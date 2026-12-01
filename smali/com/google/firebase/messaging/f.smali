.class public final synthetic Lcom/google/firebase/messaging/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/messaging/f;->b:Landroid/content/Intent;

    iput-boolean p3, p0, Lcom/google/firebase/messaging/f;->c:Z

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Ly4/b;->d()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x192

    if-eq v0, v1, :cond_15

    goto :goto_30

    :cond_15
    iget-object p1, p0, Lcom/google/firebase/messaging/f;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/firebase/messaging/f;->b:Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/google/firebase/messaging/f;->c:Z

    invoke-static {p1, v0, v1}, Lcom/google/firebase/messaging/g;->a(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lg1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg1/c;-><init>(I)V

    new-instance v1, Lbb/m1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lbb/m1;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_30
    :goto_30
    return-object p1
.end method
