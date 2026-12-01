.class public final Ln5/n1;
.super Ln5/w1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final k:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public c:Ln5/m1;

.field public d:Ln5/m1;

.field public final e:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Ln5/k1;

.field public final h:Ln5/k1;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/concurrent/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Ln5/n1;->k:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Ln5/p1;)V
    .registers 3

    invoke-direct {p0, p1}, Ln5/w1;-><init>(Ln5/p1;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/n1;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Ln5/n1;->j:Ljava/util/concurrent/Semaphore;

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, Ln5/n1;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Ln5/n1;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Ln5/k1;

    const-string v0, "Thread death: Uncaught exception on worker thread"

    invoke-direct {p1, p0, v0}, Ln5/k1;-><init>(Ln5/n1;Ljava/lang/String;)V

    iput-object p1, p0, Ln5/n1;->g:Ln5/k1;

    new-instance p1, Ln5/k1;

    const-string v0, "Thread death: Uncaught exception on network thread"

    invoke-direct {p1, p0, v0}, Ln5/k1;-><init>(Ln5/n1;Ljava/lang/String;)V

    iput-object p1, p0, Ln5/n1;->h:Ln5/k1;

    return-void
.end method


# virtual methods
.method public final l()V
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ln5/n1;->c:Ln5/m1;

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    const-string v0, "Call expected from worker thread"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final m()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final q()V
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ln5/n1;->d:Ln5/m1;

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    const-string v0, "Call expected from network thread"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final r()V
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ln5/n1;->c:Ln5/m1;

    if-eq v0, v1, :cond_9

    return-void

    :cond_9
    const-string v0, "Call not expected from worker thread"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final s()Z
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ln5/n1;->c:Ln5/m1;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final t(Ljava/util/concurrent/Callable;)Ln5/l1;
    .registers 4

    invoke-virtual {p0}, Ln5/w1;->n()V

    new-instance v0, Ln5/l1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln5/l1;-><init>(Ln5/n1;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Ln5/n1;->c:Ln5/m1;

    if-ne p1, v1, :cond_2d

    iget-object p1, p0, Ln5/n1;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_29

    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string v1, "Callable skipped the worker queue."

    invoke-virtual {p1, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v0

    :cond_2d
    invoke-virtual {p0, v0}, Ln5/n1;->z(Ln5/l1;)V

    return-object v0
.end method

.method public final u(Ljava/util/concurrent/Callable;)Ln5/l1;
    .registers 4

    invoke-virtual {p0}, Ln5/w1;->n()V

    new-instance v0, Ln5/l1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ln5/l1;-><init>(Ln5/n1;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Ln5/n1;->c:Ln5/m1;

    if-ne p1, v1, :cond_15

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v0

    :cond_15
    invoke-virtual {p0, v0}, Ln5/n1;->z(Ln5/l1;)V

    return-object v0
.end method

.method public final v(Ljava/lang/Runnable;)V
    .registers 5

    invoke-virtual {p0}, Ln5/w1;->n()V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    new-instance v0, Ln5/l1;

    const/4 v1, 0x0

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, Ln5/l1;-><init>(Ln5/n1;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Ln5/n1;->z(Ln5/l1;)V

    return-void
.end method

.method public final w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;
    .registers 8

    const-string v0, "Interrupted waiting for "

    monitor-enter p1

    :try_start_3
    iget-object v1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v1, p5}, Ln5/n1;->v(Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_2e

    :try_start_f
    invoke-virtual {p1, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_12} :catch_30
    .catchall {:try_start_f .. :try_end_12} :catchall_2e

    :try_start_12
    monitor-exit p1
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_2e

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2d

    iget-object p2, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p2, Ln5/p1;

    iget-object p2, p2, Ln5/p1;->f:Ln5/u0;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, p2, Ln5/u0;->i:Ln5/s0;

    const-string p3, "Timed out waiting for "

    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_2d
    return-object p1

    :catchall_2e
    move-exception p2

    goto :goto_56

    :catch_30
    :try_start_30
    iget-object p2, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p2, Ln5/p1;

    iget-object p2, p2, Ln5/p1;->f:Ln5/u0;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, p2, Ln5/u0;->i:Ln5/s0;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x18

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ln5/s0;->b(Ljava/lang/String;)V

    monitor-exit p1

    const/4 p1, 0x0

    return-object p1

    :goto_56
    monitor-exit p1
    :try_end_57
    .catchall {:try_start_30 .. :try_end_57} :catchall_2e

    throw p2
.end method

.method public final x(Ljava/lang/Runnable;)V
    .registers 5

    invoke-virtual {p0}, Ln5/w1;->n()V

    new-instance v0, Ln5/l1;

    const/4 v1, 0x1

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, Ln5/l1;-><init>(Ln5/n1;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Ln5/n1;->z(Ln5/l1;)V

    return-void
.end method

.method public final y(Ljava/lang/Runnable;)V
    .registers 5

    invoke-virtual {p0}, Ln5/w1;->n()V

    const-string v0, "Task exception on network thread"

    new-instance v1, Ln5/l1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Ln5/l1;-><init>(Ln5/n1;Ljava/lang/Runnable;ZLjava/lang/String;)V

    iget-object p1, p0, Ln5/n1;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_e
    iget-object v0, p0, Ln5/n1;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ln5/n1;->d:Ln5/m1;

    if-nez v1, :cond_2d

    new-instance v1, Ln5/m1;

    const-string v2, "Measurement Network"

    invoke-direct {v1, p0, v2, v0}, Ln5/m1;-><init>(Ln5/n1;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Ln5/n1;->d:Ln5/m1;

    iget-object v0, p0, Ln5/n1;->h:Ln5/k1;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object v0, p0, Ln5/n1;->d:Ln5/m1;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_34

    :catchall_2b
    move-exception v0

    goto :goto_39

    :cond_2d
    iget-object v0, v1, Ln5/m1;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_30
    .catchall {:try_start_e .. :try_end_30} :catchall_2b

    :try_start_30
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_36

    :goto_34
    :try_start_34
    monitor-exit p1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_2b

    return-void

    :catchall_36
    move-exception v1

    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    :try_start_38
    throw v1

    :goto_39
    monitor-exit p1
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_2b

    throw v0
.end method

.method public final z(Ln5/l1;)V
    .registers 5

    iget-object v0, p0, Ln5/n1;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ln5/n1;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ln5/n1;->c:Ln5/m1;

    if-nez p1, :cond_22

    new-instance p1, Ln5/m1;

    const-string v2, "Measurement Worker"

    invoke-direct {p1, p0, v2, v1}, Ln5/m1;-><init>(Ln5/n1;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Ln5/n1;->c:Ln5/m1;

    iget-object v1, p0, Ln5/n1;->g:Ln5/k1;

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p1, p0, Ln5/n1;->c:Ln5/m1;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_29

    :catchall_20
    move-exception p1

    goto :goto_2e

    :cond_22
    iget-object p1, p1, Ln5/m1;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_20

    :try_start_25
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_2b

    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_20

    return-void

    :catchall_2b
    move-exception v1

    :try_start_2c
    monitor-exit p1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    :try_start_2d
    throw v1

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_20

    throw p1
.end method
