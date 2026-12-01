.class public final Lcom/google/android/gms/internal/consent_sdk/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/ump/ConsentForm;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/u;

.field public final c:Lcom/google/android/gms/internal/consent_sdk/h;

.field public final d:Lcom/google/android/gms/internal/consent_sdk/q;

.field public final e:Lcom/google/android/gms/internal/consent_sdk/o;

.field public final f:Lcom/google/android/gms/internal/consent_sdk/d0;

.field public g:Landroid/app/Dialog;

.field public h:Lcom/google/android/gms/internal/consent_sdk/t;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/u;Lcom/google/android/gms/internal/consent_sdk/h;Lcom/google/android/gms/internal/consent_sdk/q;Lcom/google/android/gms/internal/consent_sdk/o;Lcom/google/android/gms/internal/consent_sdk/d0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->l:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->m:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->n:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/l;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/l;->b:Lcom/google/android/gms/internal/consent_sdk/u;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/l;->c:Lcom/google/android/gms/internal/consent_sdk/h;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/l;->d:Lcom/google/android/gms/internal/consent_sdk/q;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/l;->e:Lcom/google/android/gms/internal/consent_sdk/o;

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/l;->f:Lcom/google/android/gms/internal/consent_sdk/d0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V
    .registers 12

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->e:Lcom/google/android/gms/internal/consent_sdk/o;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/o;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/u;

    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/o;->b:Ljava/lang/Object;

    check-cast v0, Lbc/h;

    invoke-virtual {v0}, Lbc/h;->o()Lcom/google/android/gms/internal/consent_sdk/w;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/t;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/t;-><init>(Lcom/google/android/gms/internal/consent_sdk/u;Landroid/os/Handler;Lcom/google/android/gms/internal/consent_sdk/w;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/l;->h:Lcom/google/android/gms/internal/consent_sdk/t;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->m:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/l;->f:Lcom/google/android/gms/internal/consent_sdk/d0;

    if-nez v0, :cond_39

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_39
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->h:Lcom/google/android/gms/internal/consent_sdk/t;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/s;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/consent_sdk/s;-><init>(Lcom/google/android/gms/internal/consent_sdk/t;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->m:Z

    if-nez v0, :cond_6f

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    :cond_6f
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/k;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/k;-><init>(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/l;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/l;->h:Lcom/google/android/gms/internal/consent_sdk/t;

    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/l;->d:Lcom/google/android/gms/internal/consent_sdk/q;

    iget-object v4, p1, Lcom/google/android/gms/internal/consent_sdk/q;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/internal/consent_sdk/q;->b:Ljava/lang/String;

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    const-string v6, "text/html"

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/i;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/consent_sdk/i;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/consent_sdk/q1;)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/k;

    if-nez v0, :cond_c

    return-void

    :cond_c
    iget-boolean v1, p0, Lcom/google/android/gms/internal/consent_sdk/l;->m:Z

    if-eqz v1, :cond_11

    goto :goto_38

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/consent_sdk/l;->n:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/l;->f:Lcom/google/android/gms/internal/consent_sdk/d0;

    if-eqz v2, :cond_2b

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    const/16 v4, 0xa

    const/16 v5, 0xb

    invoke-virtual {v3, v2, v4, v5, v1}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    goto :goto_38

    :cond_2b
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    const/4 v4, 0x4

    const/4 v5, 0x5

    invoke-virtual {v3, v2, v4, v5, v1}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    :goto_38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/consent_sdk/k;->onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/consent_sdk/q1;)V
    .registers 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->m:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_d

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_d
    iget-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->n:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/l;->f:Lcom/google/android/gms/internal/consent_sdk/d0;

    if-eqz v0, :cond_23

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    const/16 v2, 0xa

    const/16 v3, 0xb

    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    return-void

    :cond_23
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    return-void
.end method

.method public final show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V
    .registers 9

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/i0;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->f:Lcom/google/android/gms/internal/consent_sdk/d0;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_3c

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/q1;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->m:Z

    if-eq v2, v0, :cond_2c

    const-string v0, "ConsentForm#show can only be invoked once."

    goto :goto_2e

    :cond_2c
    const-string v0, "Privacy options form is being loading. Please try again later."

    :goto_2e
    invoke-direct {p1, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/l;->c(Lcom/google/android/gms/internal/consent_sdk/q1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    :cond_3c
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->h:Lcom/google/android/gms/internal/consent_sdk/t;

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/t;->b:Lcom/google/android/gms/internal/consent_sdk/w;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/r;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/consent_sdk/r;-><init>(Lcom/google/android/gms/internal/consent_sdk/w;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/j;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/consent_sdk/j;-><init>(Lcom/google/android/gms/internal/consent_sdk/l;Landroid/app/Activity;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/l;->a:Landroid/app/Application;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/l;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->b:Lcom/google/android/gms/internal/consent_sdk/u;

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/u;->a:Landroid/app/Activity;

    new-instance v0, Landroid/app/Dialog;

    const v2, 0x1030010

    invoke-direct {v0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/l;->h:Lcom/google/android/gms/internal/consent_sdk/t;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_89

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/q1;

    const-string v0, "Activity with null windows is passed in."

    invoke-direct {p1, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/l;->c(Lcom/google/android/gms/internal/consent_sdk/q1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    :cond_89
    const/4 v2, -0x1

    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x1000000

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-static {p1}, Loc/b;->j(Landroid/view/Window;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/l;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l;->g:Landroid/app/Dialog;

    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/l;->h:Lcom/google/android/gms/internal/consent_sdk/t;

    const-string p2, "UMP_messagePresented"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/consent_sdk/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/l;->c(Lcom/google/android/gms/internal/consent_sdk/q1;)V

    return-void
.end method
