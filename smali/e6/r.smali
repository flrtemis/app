.class public abstract Le6/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/p0;


# static fields
.field public static final d:Z

.field public static final e:Ljava/util/logging/Logger;

.field public static final f:Ll2/i;

.field public static final g:Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Le6/f;

.field public volatile c:Le6/q;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const-string v1, "b"

    const-string v2, "a"

    const-class v3, Le6/q;

    :try_start_6
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    const-string v4, "false"

    invoke-static {v0, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    const/4 v0, 0x0

    :goto_14
    sput-boolean v0, Le6/r;->d:Z

    const-class v4, Le6/r;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Le6/r;->e:Ljava/util/logging/Logger;

    const/4 v5, 0x0

    :try_start_23
    new-instance v0, Le6/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_28} :catch_2d
    .catch Ljava/lang/Error; {:try_start_23 .. :try_end_28} :catch_2a

    move-object v6, v5

    goto :goto_5c

    :catch_2a
    move-exception v0

    :goto_2b
    move-object v6, v0

    goto :goto_2f

    :catch_2d
    move-exception v0

    goto :goto_2b

    :goto_2f
    :try_start_2f
    new-instance v7, Le6/g;

    const-class v0, Ljava/lang/Thread;

    invoke-static {v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    invoke-static {v3, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v9

    const-string v0, "c"

    invoke-static {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v10

    const-class v0, Le6/f;

    invoke-static {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v11

    const-class v0, Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Le6/g;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_50
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_50} :catch_55
    .catch Ljava/lang/Error; {:try_start_2f .. :try_end_50} :catch_52

    move-object v0, v7

    goto :goto_5c

    :catch_52
    move-exception v0

    :goto_53
    move-object v5, v0

    goto :goto_57

    :catch_55
    move-exception v0

    goto :goto_53

    :goto_57
    new-instance v0, Le6/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_5c
    sput-object v0, Le6/r;->f:Ll2/i;

    if-eqz v5, :cond_6e

    sget-object v0, Le6/r;->e:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "UnsafeAtomicHelper is broken!"

    invoke-virtual {v0, v1, v2, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "SafeAtomicHelper is broken!"

    invoke-virtual {v0, v1, v2, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le6/r;->g:Ljava/lang/Object;

    return-void
.end method

.method public static f(Le6/r;Z)V
    .registers 8

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    sget-object v2, Le6/r;->f:Ll2/i;

    invoke-virtual {v2, p0}, Ll2/i;->h(Le6/r;)Le6/q;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_16

    iget-object v3, v2, Le6/q;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_13

    iput-object v0, v2, Le6/q;->a:Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_13
    iget-object v2, v2, Le6/q;->b:Le6/q;

    goto :goto_8

    :cond_16
    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Le6/r;->j()V

    const/4 p1, 0x0

    :cond_1c
    invoke-virtual {p0}, Le6/r;->d()V

    sget-object v2, Le6/r;->f:Ll2/i;

    invoke-virtual {v2, p0}, Ll2/i;->g(Le6/r;)Le6/f;

    move-result-object p0

    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    :goto_28
    if-eqz v1, :cond_31

    iget-object v2, v1, Le6/f;->c:Le6/f;

    iput-object p0, v1, Le6/f;->c:Le6/f;

    move-object p0, v1

    move-object v1, v2

    goto :goto_28

    :cond_31
    :goto_31
    if-eqz p0, :cond_5f

    iget-object v1, p0, Le6/f;->c:Le6/f;

    iget-object v2, p0, Le6/f;->a:Ljava/lang/Runnable;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v3, v2, Le6/h;

    if-eqz v3, :cond_55

    check-cast v2, Le6/h;

    iget-object p0, v2, Le6/h;->a:Le6/r;

    iget-object v3, p0, Le6/r;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_5d

    iget-object v3, v2, Le6/h;->b:Le6/p0;

    invoke-static {v3}, Le6/r;->i(Le6/p0;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Le6/r;->f:Ll2/i;

    invoke-virtual {v4, p0, v2, v3}, Ll2/i;->d(Le6/r;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    goto :goto_2

    :cond_55
    iget-object p0, p0, Le6/f;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0}, Le6/r;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5d
    move-object p0, v1

    goto :goto_31

    :cond_5f
    return-void
.end method

.method public static g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 6

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RuntimeException while executing runnable "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with executor "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Le6/r;->e:Ljava/util/logging/Logger;

    invoke-virtual {p1, v1, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Le6/d;

    if-nez v0, :cond_18

    instance-of v0, p0, Le6/e;

    if-nez v0, :cond_e

    sget-object v0, Le6/r;->g:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0

    :cond_e
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    check-cast p0, Le6/e;

    iget-object p0, p0, Le6/e;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    check-cast p0, Le6/d;

    iget-object p0, p0, Le6/d;->b:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static i(Le6/p0;)Ljava/lang/Object;
    .registers 7

    const-string v0, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    instance-of v1, p0, Le6/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    check-cast p0, Le6/r;

    iget-object p0, p0, Le6/r;->a:Ljava/lang/Object;

    instance-of v0, p0, Le6/d;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, Le6/d;

    iget-boolean v1, v0, Le6/d;->a:Z

    if-eqz v1, :cond_24

    iget-object p0, v0, Le6/d;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_22

    new-instance p0, Le6/d;

    iget-object v0, v0, Le6/d;->b:Ljava/lang/Throwable;

    invoke-direct {p0, v0, v2}, Le6/d;-><init>(Ljava/lang/Throwable;Z)V

    goto :goto_24

    :cond_22
    sget-object p0, Le6/d;->d:Le6/d;

    :cond_24
    :goto_24
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_28
    instance-of v1, p0, Le6/r;

    if-eqz v1, :cond_3b

    move-object v1, p0

    check-cast v1, Le6/r;

    invoke-virtual {v1}, Le6/r;->p()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance p0, Le6/e;

    invoke-direct {p0, v1}, Le6/e;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_3b
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    sget-boolean v3, Le6/r;->d:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    and-int/2addr v3, v1

    if-eqz v3, :cond_4c

    sget-object p0, Le6/d;->d:Le6/d;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_4c
    move v3, v2

    :goto_4d
    :try_start_4d
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_51
    .catch Ljava/lang/InterruptedException; {:try_start_4d .. :try_end_51} :catch_d5
    .catchall {:try_start_4d .. :try_end_51} :catchall_7f

    if-eqz v3, :cond_5a

    :try_start_53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_5a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_53 .. :try_end_5a} :catch_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_5a} :catch_73
    .catch Ljava/lang/RuntimeException; {:try_start_53 .. :try_end_5a} :catch_7c
    .catch Ljava/lang/Error; {:try_start_53 .. :try_end_5a} :catch_8a

    :cond_5a
    if-eqz v1, :cond_77

    :try_start_5c
    new-instance v3, Le6/d;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, v2}, Le6/d;-><init>(Ljava/lang/Throwable;Z)V

    return-object v3

    :catch_73
    move-exception v0

    goto :goto_91

    :catch_75
    move-exception v3

    goto :goto_b2

    :cond_77
    if-nez v4, :cond_7e

    sget-object p0, Le6/r;->g:Ljava/lang/Object;
    :try_end_7b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5c .. :try_end_7b} :catch_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_7b} :catch_73
    .catch Ljava/lang/RuntimeException; {:try_start_5c .. :try_end_7b} :catch_7c
    .catch Ljava/lang/Error; {:try_start_5c .. :try_end_7b} :catch_7c

    return-object p0

    :catch_7c
    move-exception p0

    goto :goto_8b

    :cond_7e
    return-object v4

    :catchall_7f
    move-exception v4

    if-eqz v3, :cond_89

    :try_start_82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_89
    throw v4
    :try_end_8a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_82 .. :try_end_8a} :catch_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_8a} :catch_73
    .catch Ljava/lang/RuntimeException; {:try_start_82 .. :try_end_8a} :catch_7c
    .catch Ljava/lang/Error; {:try_start_82 .. :try_end_8a} :catch_8a

    :catch_8a
    move-exception p0

    :goto_8b
    new-instance v0, Le6/e;

    invoke-direct {v0, p0}, Le6/e;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :goto_91
    if-nez v1, :cond_ac

    new-instance v1, Le6/e;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Le6/e;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_ac
    new-instance p0, Le6/d;

    invoke-direct {p0, v0, v2}, Le6/d;-><init>(Ljava/lang/Throwable;Z)V

    return-object p0

    :goto_b2
    if-eqz v1, :cond_cb

    new-instance v1, Le6/d;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v4, v2}, Le6/d;-><init>(Ljava/lang/Throwable;Z)V

    return-object v1

    :cond_cb
    new-instance p0, Le6/e;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v0}, Le6/e;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :catch_d5
    move v3, v4

    goto/16 :goto_4d
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 7

    sget-object v0, Le6/f;->d:Le6/f;

    const-string v1, "Executor was null."

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/k4;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le6/r;->isDone()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, p0, Le6/r;->b:Le6/f;

    if-eq v1, v0, :cond_25

    new-instance v2, Le6/f;

    invoke-direct {v2, p1, p2}, Le6/f;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_16
    iput-object v1, v2, Le6/f;->c:Le6/f;

    sget-object v3, Le6/r;->f:Ll2/i;

    invoke-virtual {v3, p0, v1, v2}, Ll2/i;->c(Le6/r;Le6/f;Le6/f;)Z

    move-result v1

    if-eqz v1, :cond_21

    return-void

    :cond_21
    iget-object v1, p0, Le6/r;->b:Le6/f;

    if-ne v1, v0, :cond_16

    :cond_25
    invoke-static {p1, p2}, Le6/r;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(Ljava/lang/StringBuilder;)V
    .registers 5

    const-string v0, "]"

    const/4 v1, 0x0

    :goto_3
    :try_start_3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_7} :catch_53
    .catchall {:try_start_3 .. :try_end_7} :catchall_20

    if-eqz v1, :cond_10

    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_10
    const-string v1, "SUCCESS, result=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v2}, Le6/r;->e(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_1c
    move-exception v0

    goto :goto_2b

    :catch_1e
    move-exception v1

    goto :goto_43

    :catchall_20
    move-exception v2

    if-eqz v1, :cond_2a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_2a
    throw v2
    :try_end_2b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_2b} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_2b} :catch_3d
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_2b} :catch_1c

    :goto_2b
    const-string v1, "UNKNOWN, cause=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thrown from get()]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_52

    :catch_3d
    const-string v0, "CANCELLED"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_52

    :goto_43
    const-string v2, "FAILURE, cause=["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_52
    return-void

    :catch_53
    const/4 v1, 0x1

    goto :goto_3
.end method

.method public cancel(Z)Z
    .registers 9

    iget-object v0, p0, Le6/r;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move v3, v1

    goto :goto_9

    :cond_8
    move v3, v2

    :goto_9
    instance-of v4, v0, Le6/h;

    or-int/2addr v3, v4

    if-eqz v3, :cond_5e

    sget-boolean v3, Le6/r;->d:Z

    if-eqz v3, :cond_1f

    new-instance v3, Le6/d;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "Future.cancel() was called."

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, p1}, Le6/d;-><init>(Ljava/lang/Throwable;Z)V

    goto :goto_29

    :cond_1f
    if-eqz p1, :cond_24

    sget-object v3, Le6/d;->c:Le6/d;

    goto :goto_26

    :cond_24
    sget-object v3, Le6/d;->d:Le6/d;

    :goto_26
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    move-object v4, p0

    move v5, v2

    :cond_2b
    :goto_2b
    sget-object v6, Le6/r;->f:Ll2/i;

    invoke-virtual {v6, v4, v0, v3}, Ll2/i;->d(Le6/r;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-static {v4, p1}, Le6/r;->f(Le6/r;Z)V

    instance-of v4, v0, Le6/h;

    if-eqz v4, :cond_56

    check-cast v0, Le6/h;

    iget-object v0, v0, Le6/h;->b:Le6/p0;

    instance-of v4, v0, Le6/j;

    if-eqz v4, :cond_53

    move-object v4, v0

    check-cast v4, Le6/r;

    iget-object v0, v4, Le6/r;->a:Ljava/lang/Object;

    if-nez v0, :cond_4b

    move v5, v1

    goto :goto_4c

    :cond_4b
    move v5, v2

    :goto_4c
    instance-of v6, v0, Le6/h;

    or-int/2addr v5, v6

    if-eqz v5, :cond_56

    move v5, v1

    goto :goto_2b

    :cond_53
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_56
    return v1

    :cond_57
    iget-object v0, v4, Le6/r;->a:Ljava/lang/Object;

    instance-of v6, v0, Le6/h;

    if-nez v6, :cond_2b

    return v5

    :cond_5e
    return v2
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public final e(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .registers 4

    if-nez p2, :cond_8

    const-string p2, "null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_8
    if-ne p2, p0, :cond_10

    const-string p2, "this future"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 7

    sget-object v0, Le6/q;->c:Le6/q;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_62

    iget-object v1, p0, Le6/r;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    move v4, v3

    goto :goto_11

    :cond_10
    move v4, v2

    :goto_11
    instance-of v5, v1, Le6/h;

    xor-int/2addr v5, v3

    and-int/2addr v4, v5

    if-eqz v4, :cond_1c

    invoke-static {v1}, Le6/r;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v1, p0, Le6/r;->c:Le6/q;

    if-eq v1, v0, :cond_58

    new-instance v4, Le6/q;

    invoke-direct {v4}, Le6/q;-><init>()V

    :cond_25
    sget-object v5, Le6/r;->f:Ll2/i;

    invoke-virtual {v5, v4, v1}, Ll2/i;->s(Le6/q;Le6/q;)V

    invoke-virtual {v5, p0, v1, v4}, Ll2/i;->e(Le6/r;Le6/q;Le6/q;)Z

    move-result v1

    if-eqz v1, :cond_54

    :cond_30
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Le6/r;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3f

    move v1, v3

    goto :goto_40

    :cond_3f
    move v1, v2

    :goto_40
    instance-of v5, v0, Le6/h;

    xor-int/2addr v5, v3

    and-int/2addr v1, v5

    if-eqz v1, :cond_30

    invoke-static {v0}, Le6/r;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4b
    invoke-virtual {p0, v4}, Le6/r;->l(Le6/q;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_54
    iget-object v1, p0, Le6/r;->c:Le6/q;

    if-ne v1, v0, :cond_25

    :cond_58
    iget-object v0, p0, Le6/r;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Le6/r;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_62
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Le6/q;->c:Le6/q;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v7

    if-nez v7, :cond_17f

    iget-object v7, v0, Le6/r;->a:Ljava/lang/Object;

    const/4 v9, 0x1

    if-eqz v7, :cond_19

    move v10, v9

    goto :goto_1a

    :cond_19
    const/4 v10, 0x0

    :goto_1a
    instance-of v11, v7, Le6/h;

    xor-int/2addr v11, v9

    and-int/2addr v10, v11

    if-eqz v10, :cond_25

    invoke-static {v7}, Le6/r;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_25
    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    if-lez v7, :cond_31

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    add-long/2addr v12, v5

    goto :goto_32

    :cond_31
    move-wide v12, v10

    :goto_32
    const-wide/16 v14, 0x3e8

    cmp-long v7, v5, v14

    if-ltz v7, :cond_a1

    iget-object v7, v0, Le6/r;->c:Le6/q;

    if-eq v7, v4, :cond_97

    new-instance v8, Le6/q;

    invoke-direct {v8}, Le6/q;-><init>()V

    move/from16 v17, v9

    :goto_43
    sget-object v9, Le6/r;->f:Ll2/i;

    invoke-virtual {v9, v8, v7}, Ll2/i;->s(Le6/q;Le6/q;)V

    invoke-virtual {v9, v0, v7, v8}, Ll2/i;->e(Le6/r;Le6/q;Le6/q;)Z

    move-result v7

    if-eqz v7, :cond_8d

    move-wide/from16 v18, v10

    :cond_50
    const-wide v10, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_84

    iget-object v4, v0, Le6/r;->a:Ljava/lang/Object;

    if-eqz v4, :cond_69

    move/from16 v5, v17

    goto :goto_6a

    :cond_69
    const/4 v5, 0x0

    :goto_6a
    instance-of v6, v4, Le6/h;

    xor-int/lit8 v6, v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_76

    invoke-static {v4}, Le6/r;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v5, v12, v4

    cmp-long v4, v5, v14

    if-gez v4, :cond_50

    invoke-virtual {v0, v8}, Le6/r;->l(Le6/q;)V

    goto :goto_a5

    :cond_84
    invoke-virtual {v0, v8}, Le6/r;->l(Le6/q;)V

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    :cond_8d
    move-wide/from16 v18, v10

    iget-object v7, v0, Le6/r;->c:Le6/q;

    if-ne v7, v4, :cond_94

    goto :goto_97

    :cond_94
    move-wide/from16 v10, v18

    goto :goto_43

    :cond_97
    :goto_97
    iget-object v1, v0, Le6/r;->a:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Le6/r;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_a1
    move/from16 v17, v9

    move-wide/from16 v18, v10

    :goto_a5
    cmp-long v4, v5, v18

    if-lez v4, :cond_d0

    iget-object v4, v0, Le6/r;->a:Ljava/lang/Object;

    if-eqz v4, :cond_b0

    move/from16 v5, v17

    goto :goto_b1

    :cond_b0
    const/4 v5, 0x0

    :goto_b1
    instance-of v6, v4, Le6/h;

    xor-int/lit8 v6, v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_bd

    invoke-static {v4}, Le6/r;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_bd
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_ca

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v5, v12, v4

    goto :goto_a5

    :cond_ca
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    :cond_d0
    invoke-virtual {v0}, Le6/r;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Waited "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-long v8, v5, v14

    cmp-long v8, v8, v18

    if-gez v8, :cond_161

    const-string v8, " (plus "

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    neg-long v5, v5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v6, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    sub-long/2addr v5, v10

    cmp-long v3, v8, v18

    if-eqz v3, :cond_120

    cmp-long v10, v5, v14

    if-lez v10, :cond_11d

    goto :goto_120

    :cond_11d
    const/16 v16, 0x0

    goto :goto_122

    :cond_120
    :goto_120
    move/from16 v16, v17

    :goto_122
    if-lez v3, :cond_145

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_141

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_141
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_145
    if-eqz v16, :cond_15b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " nanoseconds "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_15b
    const-string v1, "delay)"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_161
    invoke-virtual {v0}, Le6/r;->isDone()Z

    move-result v1

    if-eqz v1, :cond_173

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v3, " but future completed as timeout expired"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_173
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v3, " for "

    invoke-static {v2, v3, v4}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17f
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1
.end method

.method public isCancelled()Z
    .registers 2

    iget-object v0, p0, Le6/r;->a:Ljava/lang/Object;

    instance-of v0, v0, Le6/d;

    return v0
.end method

.method public isDone()Z
    .registers 4

    iget-object v0, p0, Le6/r;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    move v2, v1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    instance-of v0, v0, Le6/h;

    xor-int/2addr v0, v1

    and-int/2addr v0, v2

    return v0
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public k()Ljava/lang/String;
    .registers 4

    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remaining delay=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l(Le6/q;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, Le6/q;->a:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, Le6/r;->c:Le6/q;

    sget-object v1, Le6/q;->c:Le6/q;

    if-ne p1, v1, :cond_a

    goto :goto_29

    :cond_a
    move-object v1, v0

    :goto_b
    if-eqz p1, :cond_29

    iget-object v2, p1, Le6/q;->b:Le6/q;

    iget-object v3, p1, Le6/q;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_15

    move-object v1, p1

    goto :goto_27

    :cond_15
    if-eqz v1, :cond_1e

    iput-object v2, v1, Le6/q;->b:Le6/q;

    iget-object p1, v1, Le6/q;->a:Ljava/lang/Thread;

    if-nez p1, :cond_27

    goto :goto_3

    :cond_1e
    sget-object v3, Le6/r;->f:Ll2/i;

    invoke-virtual {v3, p0, p1, v2}, Ll2/i;->e(Le6/r;Le6/q;Le6/q;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_3

    :cond_27
    :goto_27
    move-object p1, v2

    goto :goto_b

    :cond_29
    :goto_29
    return-void
.end method

.method public m(Ljava/lang/Object;)Z
    .registers 4

    if-nez p1, :cond_4

    sget-object p1, Le6/r;->g:Ljava/lang/Object;

    :cond_4
    sget-object v0, Le6/r;->f:Ll2/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ll2/i;->d(Le6/r;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    invoke-static {p0, v0}, Le6/r;->f(Le6/r;Z)V

    const/4 p1, 0x1

    return p1

    :cond_13
    return v0
.end method

.method public n(Ljava/lang/Throwable;)Z
    .registers 4

    new-instance v0, Le6/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Le6/e;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Le6/r;->f:Ll2/i;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Ll2/i;->d(Le6/r;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    invoke-static {p0, v0}, Le6/r;->f(Le6/r;Z)V

    const/4 p1, 0x1

    return p1

    :cond_17
    return v0
.end method

.method public final o(Le6/p0;)Z
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le6/r;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_46

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    invoke-static {p1}, Le6/r;->i(Le6/p0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Le6/r;->f:Ll2/i;

    invoke-virtual {v0, p0, v3, p1}, Ll2/i;->d(Le6/r;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_51

    invoke-static {p0, v1}, Le6/r;->f(Le6/r;Z)V

    return v2

    :cond_20
    new-instance v0, Le6/h;

    invoke-direct {v0, p0, p1}, Le6/h;-><init>(Le6/r;Le6/p0;)V

    sget-object v4, Le6/r;->f:Ll2/i;

    invoke-virtual {v4, p0, v3, v0}, Ll2/i;->d(Le6/r;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    :try_start_2d
    sget-object v1, Le6/e0;->a:Le6/e0;

    invoke-interface {p1, v0, v1}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_32
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_32} :catch_35
    .catch Ljava/lang/Error; {:try_start_2d .. :try_end_32} :catch_33

    return v2

    :catch_33
    move-exception p1

    goto :goto_36

    :catch_35
    move-exception p1

    :goto_36
    :try_start_36
    new-instance v1, Le6/e;

    invoke-direct {v1, p1}, Le6/e;-><init>(Ljava/lang/Throwable;)V
    :try_end_3b
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_3b} :catch_3c
    .catch Ljava/lang/Error; {:try_start_36 .. :try_end_3b} :catch_3c

    goto :goto_3e

    :catch_3c
    sget-object v1, Le6/e;->b:Le6/e;

    :goto_3e
    sget-object p1, Le6/r;->f:Ll2/i;

    invoke-virtual {p1, p0, v0, v1}, Ll2/i;->d(Le6/r;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_44
    iget-object v0, p0, Le6/r;->a:Ljava/lang/Object;

    :cond_46
    instance-of v2, v0, Le6/d;

    if-eqz v2, :cond_51

    check-cast v0, Le6/d;

    iget-boolean v0, v0, Le6/d;->a:Z

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_51
    return v1
.end method

.method public final p()Ljava/lang/Throwable;
    .registers 3

    instance-of v0, p0, Le6/j;

    if-eqz v0, :cond_f

    iget-object v0, p0, Le6/r;->a:Ljava/lang/Object;

    instance-of v1, v0, Le6/e;

    if-eqz v1, :cond_f

    check-cast v0, Le6/e;

    iget-object v0, v0, Le6/e;->a:Ljava/lang/Throwable;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Z
    .registers 3

    iget-object v0, p0, Le6/r;->a:Ljava/lang/Object;

    instance-of v1, v0, Le6/d;

    if-eqz v1, :cond_e

    check-cast v0, Le6/d;

    iget-boolean v0, v0, Le6/d;->a:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.common.util.concurrent."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2c

    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2c
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le6/r;->isCancelled()Z

    move-result v1

    const-string v2, "]"

    if-eqz v1, :cond_50

    const-string v1, "CANCELLED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_cf

    :cond_50
    invoke-virtual {p0}, Le6/r;->isDone()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {p0, v0}, Le6/r;->c(Ljava/lang/StringBuilder;)V

    goto/16 :goto_cf

    :cond_5b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v3, "PENDING"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Le6/r;->a:Ljava/lang/Object;

    instance-of v4, v3, Le6/h;

    const-string v5, "Exception thrown from implementation: "

    if-eqz v4, :cond_93

    const-string v4, ", setFuture=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Le6/h;

    iget-object v3, v3, Le6/h;->b:Le6/p0;

    if-ne v3, p0, :cond_81

    :try_start_77
    const-string v3, "this future"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8f

    :catch_7d
    move-exception v3

    goto :goto_85

    :catch_7f
    move-exception v3

    goto :goto_85

    :cond_81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_84
    .catch Ljava/lang/RuntimeException; {:try_start_77 .. :try_end_84} :catch_7f
    .catch Ljava/lang/StackOverflowError; {:try_start_77 .. :try_end_84} :catch_7d

    goto :goto_8f

    :goto_85
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_8f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bf

    :cond_93
    :try_start_93
    invoke-virtual {p0}, Le6/r;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lz5/d;->a(Ljava/lang/String;)Z

    move-result v4
    :try_end_9b
    .catch Ljava/lang/RuntimeException; {:try_start_93 .. :try_end_9b} :catch_a1
    .catch Ljava/lang/StackOverflowError; {:try_start_93 .. :try_end_9b} :catch_9f

    if-eqz v4, :cond_b2

    const/4 v3, 0x0

    goto :goto_b2

    :catch_9f
    move-exception v3

    goto :goto_a2

    :catch_a1
    move-exception v3

    :goto_a2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_b2
    :goto_b2
    if-eqz v3, :cond_bf

    const-string v4, ", info=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_bf
    :goto_bf
    invoke-virtual {p0}, Le6/r;->isDone()Z

    move-result v3

    if-eqz v3, :cond_cf

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Le6/r;->c(Ljava/lang/StringBuilder;)V

    :cond_cf
    :goto_cf
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
