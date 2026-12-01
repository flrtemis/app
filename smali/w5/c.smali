.class public final Lw5/c;
.super Lx5/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Lw5/c;->b:I

    iput-object p1, p0, Lw5/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw5/c;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lx5/e;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public constructor <init>(Lv5/o;Landroid/os/IBinder;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lw5/c;->b:I

    iput-object p1, p0, Lw5/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw5/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lx5/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget v0, p0, Lw5/c;->b:I

    const/4 v1, 0x6

    const-string v2, "PlayCore"

    const/4 v3, 0x0

    iget-object v4, p0, Lw5/c;->c:Ljava/lang/Object;

    iget-object v5, p0, Lw5/c;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_124

    check-cast v5, Lv5/o;

    iget-object v0, v5, Lv5/o;->b:Ljava/lang/Object;

    check-cast v0, Lx5/g;

    check-cast v4, Landroid/os/IBinder;

    sget v5, Lx5/c;->j:I

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    goto :goto_2f

    :cond_1b
    const-string v5, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lx5/d;

    if-eqz v6, :cond_29

    move-object v4, v5

    check-cast v4, Lx5/d;

    goto :goto_2f

    :cond_29
    new-instance v5, Lx5/b;

    invoke-direct {v5, v4}, Lx5/b;-><init>(Landroid/os/IBinder;)V

    move-object v4, v5

    :goto_2f
    check-cast v4, Lx5/d;

    iput-object v4, v0, Lx5/g;->m:Lx5/d;

    iget-object v4, v0, Lx5/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v5, "linkToDeath"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_3c
    iget-object v4, v0, Lx5/g;->m:Lx5/d;

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    iget-object v5, v0, Lx5/g;->j:Lv5/n;

    invoke-interface {v4, v5, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_47
    .catch Landroid/os/RemoteException; {:try_start_3c .. :try_end_47} :catch_48

    goto :goto_61

    :catch_48
    move-exception v4

    iget-object v5, v0, Lx5/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v5, Lcom/google/firebase/crashlytics/internal/common/v;->b:Ljava/lang/String;

    const-string v5, "linkToDeath failed"

    invoke-static {v1, v5, v6}, Lcom/google/firebase/crashlytics/internal/common/v;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_61
    :goto_61
    iput-boolean v3, v0, Lx5/g;->g:Z

    iget-object v1, v0, Lx5/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_69
    if-ge v3, v2, :cond_77

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_69

    :cond_77
    iget-object v0, v0, Lx5/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_7d
    check-cast v5, Lx5/g;

    check-cast v4, Lw5/c;

    iget-object v0, v5, Lx5/g;->m:Lx5/d;

    iget-object v1, v5, Lx5/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    iget-object v2, v5, Lx5/g;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_d3

    iget-boolean v0, v5, Lx5/g;->g:Z

    if-nez v0, :cond_d3

    const-string v0, "Initiate binding to the service."

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v6}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lv5/o;

    const/4 v4, 0x1

    invoke-direct {v0, v5, v4}, Lv5/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lx5/g;->l:Lv5/o;

    iput-boolean v4, v5, Lx5/g;->g:Z

    iget-object v6, v5, Lx5/g;->a:Landroid/content/Context;

    iget-object v7, v5, Lx5/g;->h:Landroid/content/Intent;

    invoke-virtual {v6, v7, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_e5

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "Failed to bind to the service."

    invoke-virtual {v1, v4, v0}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v5, Lx5/g;->g:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_b8
    :goto_b8
    if-ge v3, v0, :cond_cf

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lx5/e;

    new-instance v5, Lads_mobile_sdk/w4;

    invoke-direct {v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lx5/e;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v1, :cond_b8

    invoke-virtual {v1, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_b8

    :cond_cf
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_e5

    :cond_d3
    iget-boolean v0, v5, Lx5/g;->g:Z

    if-eqz v0, :cond_e2

    const-string v0, "Waiting to bind to the service."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e5

    :cond_e2
    invoke-virtual {v4}, Lx5/e;->run()V

    :cond_e5
    :goto_e5
    return-void

    :pswitch_e6
    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v5, Lw5/e;

    :try_start_ea
    iget-object v0, v5, Lw5/e;->a:Lx5/g;

    iget-object v0, v0, Lx5/g;->m:Lx5/d;

    iget-object v3, v5, Lw5/e;->b:Ljava/lang/String;

    invoke-static {}, Lw5/f;->a()Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Lw5/d;

    invoke-direct {v7, v5, v4}, Lw5/d;-><init>(Lw5/e;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v0, v3, v6, v7}, Lx5/d;->e(Ljava/lang/String;Landroid/os/Bundle;Lw5/d;)V
    :try_end_fc
    .catch Landroid/os/RemoteException; {:try_start_ea .. :try_end_fc} :catch_fd

    goto :goto_122

    :catch_fd
    move-exception v0

    sget-object v3, Lw5/e;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    iget-object v5, v5, Lw5/e;->b:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_11a

    iget-object v1, v3, Lcom/google/firebase/crashlytics/internal/common/v;->b:Ljava/lang/String;

    const-string v3, "error requesting in-app review for %s"

    invoke-static {v1, v3, v5}, Lcom/google/firebase/crashlytics/internal/common/v;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11a
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_122
    return-void

    nop

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_e6
        :pswitch_7d
    .end packed-switch
.end method
