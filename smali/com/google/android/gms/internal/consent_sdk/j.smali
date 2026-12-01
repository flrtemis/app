.class public final Lcom/google/android/gms/internal/consent_sdk/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final synthetic b:Lcom/google/android/gms/internal/consent_sdk/l;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/l;Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/j;->b:Lcom/google/android/gms/internal/consent_sdk/l;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/j;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 6

    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/j;->b:Lcom/google/android/gms/internal/consent_sdk/l;

    iget-object v0, p2, Lcom/google/android/gms/internal/consent_sdk/l;->g:Landroid/app/Dialog;

    iget-object v1, p2, Lcom/google/android/gms/internal/consent_sdk/l;->l:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_39

    iget-boolean v2, p2, Lcom/google/android/gms/internal/consent_sdk/l;->m:Z

    if-eqz v2, :cond_39

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    iget-object v0, p2, Lcom/google/android/gms/internal/consent_sdk/l;->b:Lcom/google/android/gms/internal/consent_sdk/u;

    if-eqz v0, :cond_15

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/u;->a:Landroid/app/Activity;

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/j;

    if-eqz v0, :cond_32

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/j;->b:Lcom/google/android/gms/internal/consent_sdk/l;

    iget-object v2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->a:Landroid/app/Application;

    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/j;

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/consent_sdk/j;-><init>(Lcom/google/android/gms/internal/consent_sdk/l;Landroid/app/Activity;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/consent_sdk/l;->a:Landroid/app/Application;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_32
    iget-object p1, p2, Lcom/google/android/gms/internal/consent_sdk/l;->g:Landroid/app/Dialog;

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_39
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/j;->a:Landroid/app/Activity;

    if-eq p1, v0, :cond_5

    goto :goto_4a

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/j;->b:Lcom/google/android/gms/internal/consent_sdk/l;

    if-eqz p1, :cond_19

    iget-boolean p1, v0, Lcom/google/android/gms/internal/consent_sdk/l;->m:Z

    if-eqz p1, :cond_19

    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/l;->g:Landroid/app/Dialog;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_19
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/q1;

    const/4 v1, 0x3

    const-string v2, "Activity is destroyed."

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/l;->g:Landroid/app/Dialog;

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/l;->g:Landroid/app/Dialog;

    :cond_2b
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/l;->b:Lcom/google/android/gms/internal/consent_sdk/u;

    iput-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/u;->a:Landroid/app/Activity;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/l;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/j;

    if-eqz v1, :cond_40

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/j;->b:Lcom/google/android/gms/internal/consent_sdk/l;

    iget-object v3, v3, Lcom/google/android/gms/internal/consent_sdk/l;->a:Landroid/app/Application;

    invoke-virtual {v3, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_40
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/l;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    if-nez v1, :cond_4b

    :goto_4a
    return-void

    :cond_4b
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/consent_sdk/l;->c(Lcom/google/android/gms/internal/consent_sdk/q1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
