.class public final Ls4/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:I

.field public final b:Landroid/os/Messenger;

.field public c:Ls4/l;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Landroid/util/SparseArray;

.field public final synthetic f:Ls4/n;


# direct methods
.method public constructor <init>(Ls4/n;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/k;->f:Ls4/n;

    const/4 p1, 0x0

    iput p1, p0, Ls4/k;->a:I

    new-instance p1, Landroid/os/Messenger;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ls4/j;

    invoke-direct {v2, p0}, Ls4/j;-><init>(Ls4/k;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Ls4/k;->b:Landroid/os/Messenger;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ls4/k;->d:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ls4/k;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, p1, v0}, Ls4/k;->b(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/SecurityException;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Disconnected: "

    const-string v3, "MessengerIpcClient"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :catchall_1a
    move-exception p1

    goto/16 :goto_90

    :cond_1d
    :goto_1d
    iget v0, p0, Ls4/k;->a:I
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_1a

    if-eqz v0, :cond_8a

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_30

    if-eq v0, v3, :cond_30

    if-eq v0, v1, :cond_2c

    monitor-exit p0

    return-void

    :cond_2c
    :try_start_2c
    iput v2, p0, Ls4/k;->a:I
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_1a

    monitor-exit p0

    return-void

    :cond_30
    :try_start_30
    const-string v0, "MessengerIpcClient"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "MessengerIpcClient"

    const-string v1, "Unbinding service"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    iput v2, p0, Ls4/k;->a:I

    iget-object v0, p0, Ls4/k;->f:Ls4/n;

    invoke-static {}, Lx4/a;->b()Lx4/a;

    move-result-object v1

    iget-object v0, v0, Ls4/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, Lx4/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    new-instance v0, Lcom/google/firebase/messaging/w;

    invoke-direct {v0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ls4/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_69

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls4/m;

    invoke-virtual {p2, v0}, Ls4/m;->b(Lcom/google/firebase/messaging/w;)V

    goto :goto_59

    :cond_69
    iget-object p1, p0, Ls4/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    const/4 p1, 0x0

    :goto_6f
    iget-object p2, p0, Ls4/k;->e:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2
    :try_end_75
    .catchall {:try_start_30 .. :try_end_75} :catchall_1a

    iget-object v1, p0, Ls4/k;->e:Landroid/util/SparseArray;

    if-ge p1, p2, :cond_85

    :try_start_79
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls4/m;

    invoke-virtual {p2, v0}, Ls4/m;->b(Lcom/google/firebase/messaging/w;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_6f

    :cond_85
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V
    :try_end_88
    .catchall {:try_start_79 .. :try_end_88} :catchall_1a

    monitor-exit p0

    return-void

    :cond_8a
    :try_start_8a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_90
    monitor-exit p0
    :try_end_91
    .catchall {:try_start_8a .. :try_end_91} :catchall_1a

    throw p1
.end method

.method public final declared-synchronized c()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, Ls4/k;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3a

    iget-object v0, p0, Ls4/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Ls4/k;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "MessengerIpcClient"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "MessengerIpcClient"

    const-string v1, "Finished handling requests, unbinding"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28

    :catchall_26
    move-exception v0

    goto :goto_3c

    :cond_28
    :goto_28
    const/4 v0, 0x3

    iput v0, p0, Ls4/k;->a:I

    iget-object v0, p0, Ls4/k;->f:Ls4/n;

    invoke-static {}, Lx4/a;->b()Lx4/a;

    move-result-object v1

    iget-object v0, v0, Ls4/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, Lx4/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_26

    monitor-exit p0

    return-void

    :cond_3a
    monitor-exit p0

    return-void

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_26

    throw v0
.end method

.method public final declared-synchronized d(Ls4/m;)Z
    .registers 7

    monitor-enter p0

    :try_start_1
    iget v0, p0, Ls4/k;->a:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_24

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2d

    if-eq v0, v2, :cond_26

    if-eq v0, v1, :cond_e

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_e
    :try_start_e
    iget-object v0, p0, Ls4/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ls4/k;->f:Ls4/n;

    iget-object p1, p1, Ls4/n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ls4/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls4/i;-><init>(Ls4/k;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_24

    monitor-exit p0

    return v2

    :catchall_24
    move-exception p1

    goto :goto_8c

    :cond_26
    :try_start_26
    iget-object v0, p0, Ls4/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_24

    monitor-exit p0

    return v2

    :cond_2d
    :try_start_2d
    iget-object v0, p0, Ls4/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ls4/k;->a:I

    if-nez p1, :cond_86

    const-string p1, "MessengerIpcClient"

    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_45

    const-string p1, "MessengerIpcClient"

    const-string v0, "Starting bind to GmsCore"

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    iput v2, p0, Ls4/k;->a:I

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.c2dm.intent.REGISTER"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_53
    .catchall {:try_start_2d .. :try_end_53} :catchall_24

    :try_start_53
    invoke-static {}, Lx4/a;->b()Lx4/a;

    move-result-object v0

    iget-object v1, p0, Ls4/k;->f:Ls4/n;

    iget-object v1, v1, Ls4/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p0, v2}, Lx4/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_6b

    const-string p1, "Unable to bind to service"

    invoke-virtual {p0, p1}, Ls4/k;->a(Ljava/lang/String;)V
    :try_end_68
    .catch Ljava/lang/SecurityException; {:try_start_53 .. :try_end_68} :catch_69
    .catchall {:try_start_53 .. :try_end_68} :catchall_24

    goto :goto_84

    :catch_69
    move-exception p1

    goto :goto_7f

    :cond_6b
    :try_start_6b
    iget-object p1, p0, Ls4/k;->f:Ls4/n;

    iget-object p1, p1, Ls4/n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ls4/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls4/i;-><init>(Ls4/k;I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-interface {p1, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_84

    :goto_7f
    const-string v0, "Unable to bind to service"

    invoke-virtual {p0, v0, p1}, Ls4/k;->b(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_84
    .catchall {:try_start_6b .. :try_end_84} :catchall_24

    :goto_84
    monitor-exit p0

    return v2

    :cond_86
    :try_start_86
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_8c
    monitor-exit p0
    :try_end_8d
    .catchall {:try_start_86 .. :try_end_8d} :catchall_24

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    const/4 p1, 0x2

    const-string v0, "MessengerIpcClient"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "Service connected"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object p1, p0, Ls4/k;->f:Ls4/n;

    iget-object p1, p1, Ls4/n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ln5/p3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2}, Ln5/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    const/4 p1, 0x2

    const-string v0, "MessengerIpcClient"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "Service disconnected"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object p1, p0, Ls4/k;->f:Ls4/n;

    iget-object p1, p1, Ls4/n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ls4/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ls4/i;-><init>(Ls4/k;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
