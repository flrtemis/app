.class public final synthetic Ln5/p3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ln5/p3;->a:I

    iput-object p2, p0, Ln5/p3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln5/p3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv1/a;Lc2/o;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, Ln5/p3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/p3;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln5/p3;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 7

    iget-object v0, p0, Ln5/p3;->b:Ljava/lang/Object;

    check-cast v0, Lv5/p;

    iget-object v1, p0, Ln5/p3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, v0, Lv5/p;->k:Landroid/os/IInterface;

    const/4 v3, 0x4

    if-nez v2, :cond_5f

    iget-boolean v2, v0, Lv5/p;->f:Z

    if-nez v2, :cond_5f

    const-string v2, "ServiceConnMgrImpl"

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "ServiceConnMgrImpl"

    const-string v4, "Initiate binding to the service."

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    iget-object v2, v0, Lv5/p;->d:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_5c

    new-instance v1, Lv5/o;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lv5/o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lv5/p;->j:Lv5/o;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lv5/p;->f:Z

    iget-object v2, v0, Lv5/p;->b:Landroid/content/Context;

    iget-object v4, v0, Lv5/p;->g:Landroid/content/Intent;

    const/16 v5, 0x41

    invoke-virtual {v2, v4, v1, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_5b

    const-string v1, "ServiceConnMgrImpl"

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4d

    const-string v1, "ServiceConnMgrImpl"

    const-string v2, "Failed to bind to the service."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    const/4 v1, 0x0

    iput-boolean v1, v0, Lv5/p;->f:Z

    iget-object v0, v0, Lv5/p;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_53
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :catchall_58
    move-exception v1

    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_53 .. :try_end_5a} :catchall_58

    throw v1

    :cond_5b
    return-void

    :catchall_5c
    move-exception v0

    :try_start_5d
    monitor-exit v2
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw v0

    :cond_5f
    iget-boolean v2, v0, Lv5/p;->f:Z

    if-eqz v2, :cond_7d

    const-string v2, "ServiceConnMgrImpl"

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_72

    const-string v2, "ServiceConnMgrImpl"

    const-string v3, "Waiting to bind to the service."

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_72
    iget-object v0, v0, Lv5/p;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_7a
    move-exception v1

    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_75 .. :try_end_7c} :catchall_7a

    throw v1

    :cond_7d
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, Ln5/p3;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_1f4

    iget-object v0, p0, Ln5/p3;->b:Ljava/lang/Object;

    check-cast v0, Lv5/e;

    iget-object v4, p0, Ln5/p3;->c:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "HsdpClientImpl"

    :try_start_12
    iget-object v6, v0, Lv5/e;->b:Lv5/p;

    iget-object v6, v6, Lv5/p;->k:Landroid/os/IInterface;

    check-cast v6, Lu5/g;

    if-nez v6, :cond_1b

    goto :goto_48

    :cond_1b
    iget-object v0, v0, Lv5/e;->d:Lv5/c;

    check-cast v6, Lu5/e;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x;->F()Landroid/os/Parcel;

    move-result-object v7

    sget v8, Li5/a;->a:I

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v7, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    if-nez v0, :cond_32

    invoke-virtual {v7, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto :goto_35

    :cond_32
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    :goto_35
    invoke-virtual {v6, v7, v1}, Lcom/google/android/gms/internal/measurement/x;->G(Landroid/os/Parcel;I)V
    :try_end_38
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_38} :catch_3b
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_38} :catch_39

    goto :goto_48

    :catch_39
    move-exception v0

    goto :goto_3d

    :catch_3b
    move-exception v0

    goto :goto_43

    :goto_3d
    const-string v1, "Failed to call hsdpService.endSession"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_48

    :goto_43
    const-string v1, "hsdpService is dead"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_48
    return-void

    :pswitch_49
    iget-object v0, p0, Ln5/p3;->b:Ljava/lang/Object;

    check-cast v0, Lv5/o;

    iget-object v4, v0, Lv5/o;->b:Ljava/lang/Object;

    check-cast v4, Lv5/p;

    iget-object v5, v4, Lv5/p;->h:Lv5/l;

    iget-object v6, p0, Ln5/p3;->c:Ljava/lang/Object;

    check-cast v6, Landroid/os/IBinder;

    invoke-interface {v5, v6}, Lv5/l;->b(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/IInterface;

    iput-object v5, v4, Lv5/p;->k:Landroid/os/IInterface;

    const-string v5, "ServiceConnMgrImpl"

    const-string v6, "notifyOnConnected"

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v4, Lv5/p;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv5/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "HsdpClientImpl"

    const-string v7, "HSDP bound service connected"

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6c

    :cond_83
    const-string v5, "ServiceConnMgrImpl"

    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_92

    const-string v1, "ServiceConnMgrImpl"

    const-string v5, "linkToDeath"

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_92
    :try_start_92
    iget-object v1, v4, Lv5/p;->k:Landroid/os/IInterface;

    if-eqz v1, :cond_a4

    check-cast v1, Landroid/os/IInterface;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v4, Lv5/p;->i:Lv5/n;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_ac

    :catch_a2
    move-exception v1

    goto :goto_a5

    :cond_a4
    throw v3
    :try_end_a5
    .catch Landroid/os/RemoteException; {:try_start_92 .. :try_end_a5} :catch_a2

    :goto_a5
    const-string v3, "ServiceConnMgrImpl"

    const-string v4, "linkToDeath failed"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_ac
    iget-object v0, v0, Lv5/o;->b:Ljava/lang/Object;

    check-cast v0, Lv5/p;

    iput-boolean v2, v0, Lv5/p;->f:Z

    iget-object v1, v0, Lv5/p;->d:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_b5
    iget-object v3, v0, Lv5/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_bb
    if-ge v2, v4, :cond_cb

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_bb

    :catchall_c9
    move-exception v0

    goto :goto_d2

    :cond_cb
    iget-object v0, v0, Lv5/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    return-void

    :goto_d2
    monitor-exit v1
    :try_end_d3
    .catchall {:try_start_b5 .. :try_end_d3} :catchall_c9

    throw v0

    :pswitch_d4
    invoke-direct {p0}, Ln5/p3;->a()V

    return-void

    :pswitch_d8
    iget-object v0, p0, Ln5/p3;->b:Ljava/lang/Object;

    check-cast v0, Lj8/q;

    iget-object v1, p0, Ln5/p3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v2, "HsdpLoadingPanel"

    const-string v4, "hideLoading"

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_e7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_fb

    iget-object v4, v0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowManager;

    invoke-interface {v4, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_f4
    .catch Ljava/lang/RuntimeException; {:try_start_e7 .. :try_end_f4} :catch_f5

    goto :goto_fb

    :catch_f5
    move-exception v1

    const-string v4, "Error removing view from WindowManager"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_fb
    :goto_fb
    iput-object v3, v0, Lj8/q;->d:Ljava/lang/Object;

    return-void

    :pswitch_fe
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v1, Lv1/a;->d:Ljava/lang/String;

    iget-object v3, p0, Ln5/p3;->b:Ljava/lang/Object;

    check-cast v3, Lc2/o;

    iget-object v4, v3, Lc2/o;->a:Ljava/lang/String;

    const-string v5, "Scheduling work "

    invoke-static {v5, v4}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v4, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Ln5/p3;->c:Ljava/lang/Object;

    check-cast v0, Lv1/a;

    iget-object v0, v0, Lv1/a;->a:Lv1/b;

    filled-new-array {v3}, [Lc2/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv1/b;->f([Lc2/o;)V

    return-void

    :pswitch_123
    iget-object v0, p0, Ln5/p3;->b:Ljava/lang/Object;

    check-cast v0, Lbb/m;

    :try_start_127
    iget-object v1, p0, Ln5/p3;->c:Ljava/lang/Object;

    check-cast v1, Le6/p0;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V
    :try_end_132
    .catchall {:try_start_127 .. :try_end_132} :catchall_133

    goto :goto_14b

    :catchall_133
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_13b

    move-object v2, v1

    :cond_13b
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_143

    invoke-virtual {v0, v2}, Lbb/m;->h(Ljava/lang/Throwable;)Z

    goto :goto_14b

    :cond_143
    new-instance v1, Lca/g;

    invoke-direct {v1, v2}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :goto_14b
    return-void

    :pswitch_14c
    iget-object v0, p0, Ln5/p3;->b:Ljava/lang/Object;

    check-cast v0, Ls4/k;

    iget-object v1, p0, Ln5/p3;->c:Ljava/lang/Object;

    check-cast v1, Ls4/m;

    iget v1, v1, Ls4/m;->a:I

    const-string v2, "Timing out request: "

    monitor-enter v0

    :try_start_159
    iget-object v4, v0, Ls4/k;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls4/m;

    if-eqz v4, :cond_186

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "MessengerIpcClient"

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Ls4/k;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    const-string v1, "Timed out waiting for response"

    new-instance v2, Lcom/google/firebase/messaging/w;

    invoke-direct {v2, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2}, Ls4/m;->b(Lcom/google/firebase/messaging/w;)V

    invoke-virtual {v0}, Ls4/k;->c()V
    :try_end_186
    .catchall {:try_start_159 .. :try_end_186} :catchall_188

    :cond_186
    monitor-exit v0

    goto :goto_18a

    :catchall_188
    move-exception v1

    goto :goto_18b

    :goto_18a
    return-void

    :goto_18b
    :try_start_18b
    monitor-exit v0
    :try_end_18c
    .catchall {:try_start_18b .. :try_end_18c} :catchall_188

    throw v1

    :pswitch_18d
    iget-object v0, p0, Ln5/p3;->b:Ljava/lang/Object;

    check-cast v0, Ls4/k;

    iget-object v1, p0, Ln5/p3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    monitor-enter v0

    if-nez v1, :cond_1a1

    :try_start_198
    const-string v1, "Null service connection"

    invoke-virtual {v0, v1}, Ls4/k;->a(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_19e
    .catchall {:try_start_198 .. :try_end_19e} :catchall_19f

    goto :goto_1c4

    :catchall_19f
    move-exception v1

    goto :goto_1c5

    :cond_1a1
    :try_start_1a1
    new-instance v3, Ls4/l;

    invoke-direct {v3, v1}, Ls4/l;-><init>(Landroid/os/IBinder;)V

    iput-object v3, v0, Ls4/k;->c:Ls4/l;
    :try_end_1a8
    .catch Landroid/os/RemoteException; {:try_start_1a1 .. :try_end_1a8} :catch_1bb
    .catchall {:try_start_1a1 .. :try_end_1a8} :catchall_19f

    const/4 v1, 0x2

    :try_start_1a9
    iput v1, v0, Ls4/k;->a:I

    iget-object v1, v0, Ls4/k;->f:Ls4/n;

    iget-object v1, v1, Ls4/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Ls4/i;

    invoke-direct {v3, v0, v2}, Ls4/i;-><init>(Ls4/k;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    goto :goto_1c4

    :catch_1bb
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls4/k;->a(Ljava/lang/String;)V

    monitor-exit v0

    :goto_1c4
    return-void

    :goto_1c5
    monitor-exit v0
    :try_end_1c6
    .catchall {:try_start_1a9 .. :try_end_1c6} :catchall_19f

    throw v1

    :pswitch_1c7
    iget-object v0, p0, Ln5/p3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ln5/p3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_1cf
    invoke-static {v0}, Lo5/a;->b(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_1d5
    .catch Ljava/lang/Exception; {:try_start_1cf .. :try_end_1d5} :catch_1d6

    goto :goto_1da

    :catch_1d6
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_1da
    return-void

    :pswitch_1db
    iget-object v0, p0, Ln5/p3;->b:Ljava/lang/Object;

    check-cast v0, Lk/j;

    iget-object v1, p0, Ln5/p3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    const-string v2, "FA"

    const-string v3, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, Ln5/o3;

    invoke-interface {v0, v1}, Ln5/o3;->c(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_data_1f4
    .packed-switch 0x0
        :pswitch_1db
        :pswitch_1c7
        :pswitch_18d
        :pswitch_14c
        :pswitch_123
        :pswitch_fe
        :pswitch_d8
        :pswitch_d4
        :pswitch_49
    .end packed-switch
.end method
