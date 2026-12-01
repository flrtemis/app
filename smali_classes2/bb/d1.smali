.class public final Lbb/d1;
.super Lbb/c1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/m0;


# instance fields
.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Lbb/a0;-><init>()V

    iput-object p1, p0, Lbb/d1;->c:Ljava/util/concurrent/Executor;

    sget-object v0, Lgb/a;->a:Ljava/lang/reflect/Method;

    :try_start_7
    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_e

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    if-nez p1, :cond_12

    goto :goto_20

    :cond_12
    sget-object v0, Lgb/a;->a:Ljava/lang/reflect/Method;

    if-nez v0, :cond_17

    goto :goto_20

    :cond_17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_20

    :catchall_20
    :goto_20
    return-void
.end method


# virtual methods
.method public final C(Lga/i;Ljava/lang/Runnable;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lbb/d1;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "The task was rejected"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    check-cast v0, Lbb/j1;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v1}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    sget-object v0, Lbb/r0;->a:Lib/e;

    sget-object v0, Lib/d;->c:Lib/d;

    invoke-virtual {v0, p1, p2}, Lib/d;->C(Lga/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G()Ljava/util/concurrent/Executor;
    .registers 2

    iget-object v0, p0, Lbb/d1;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lbb/d1;->c:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_f
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lbb/d1;

    if-eqz v0, :cond_e

    check-cast p1, Lbb/d1;

    iget-object p1, p1, Lbb/d1;->c:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lbb/d1;->c:Ljava/util/concurrent/Executor;

    if-ne p1, v0, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lbb/d1;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final t(JLbb/m;)V
    .registers 9

    iget-object v0, p0, Lbb/d1;->c:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_35

    new-instance v1, Le6/j0;

    const/16 v3, 0x8

    invoke-direct {v1, v3, p0, p3}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p3, Lbb/m;->e:Lga/i;

    :try_start_16
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_1c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_16 .. :try_end_1c} :catch_1d

    goto :goto_35

    :catch_1d
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v4, "The task was rejected"

    invoke-direct {v1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v3, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    check-cast v0, Lbb/j1;

    if-eqz v0, :cond_35

    invoke-interface {v0, v1}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_35
    :goto_35
    if-eqz v2, :cond_41

    new-instance p1, Lbb/i;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lbb/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lbb/m;->u(Lbb/z1;)V

    return-void

    :cond_41
    sget-object v0, Lbb/i0;->j:Lbb/i0;

    invoke-virtual {v0, p1, p2, p3}, Lbb/b1;->t(JLbb/m;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lbb/d1;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(JLjava/lang/Runnable;Lga/i;)Lbb/t0;
    .registers 9

    iget-object v0, p0, Lbb/d1;->c:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_2c

    :try_start_d
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p3, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_13
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_d .. :try_end_13} :catch_14

    goto :goto_2c

    :catch_14
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v3, "The task was rejected"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p4, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    check-cast v0, Lbb/j1;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v1}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    :goto_2c
    if-eqz v2, :cond_34

    new-instance p1, Lbb/s0;

    invoke-direct {p1, v2}, Lbb/s0;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1

    :cond_34
    sget-object v0, Lbb/i0;->j:Lbb/i0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lbb/i0;->z(JLjava/lang/Runnable;Lga/i;)Lbb/t0;

    move-result-object p1

    return-object p1
.end method
