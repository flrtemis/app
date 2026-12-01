.class public Lcom/google/android/gms/internal/play_billing/x5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/k1;


# static fields
.field public static final d:Z

.field public static final e:Ljava/util/logging/Logger;

.field public static final f:Ll2/i;

.field public static final g:Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Lcom/google/android/gms/internal/play_billing/j3;

.field public volatile c:Lcom/google/android/gms/internal/play_billing/w5;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const-string v0, "b"

    const-string v1, "a"

    const-class v2, Lcom/google/android/gms/internal/play_billing/w5;

    const-string v3, "guava.concurrent.generate_cancellation_cause"

    const-string v4, "false"

    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, Lcom/google/android/gms/internal/play_billing/x5;->d:Z

    const-class v3, Lcom/google/android/gms/internal/play_billing/x5;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sput-object v4, Lcom/google/android/gms/internal/play_billing/x5;->e:Ljava/util/logging/Logger;

    :try_start_20
    new-instance v5, Lcom/google/android/gms/internal/play_billing/o4;

    const-class v4, Ljava/lang/Thread;

    invoke-static {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    invoke-static {v2, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    const-string v4, "c"

    invoke-static {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    const-class v2, Lcom/google/android/gms/internal/play_billing/j3;

    invoke-static {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v9

    const-class v0, Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/play_billing/o4;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_41
    .catchall {:try_start_20 .. :try_end_41} :catchall_44

    const/4 v0, 0x0

    :goto_42
    move-object v11, v0

    goto :goto_4b

    :catchall_44
    move-exception v0

    new-instance v5, Lcom/google/android/gms/internal/play_billing/r5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_42

    :goto_4b
    sput-object v5, Lcom/google/android/gms/internal/play_billing/x5;->f:Ll2/i;

    if-eqz v11, :cond_5c

    sget-object v6, Lcom/google/android/gms/internal/play_billing/x5;->e:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v9, "<clinit>"

    const-string v10, "SafeAtomicHelper is broken!"

    const-string v8, "com.android.billingclient.util.concurrent.AbstractResolvableFuture"

    invoke-virtual/range {v6 .. v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/x5;->g:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/play_billing/x5;)V
    .registers 5

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x5;->f:Ll2/i;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/w5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    invoke-virtual {v1, p0, v0, v2}, Ll2/i;->C(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/w5;Lcom/google/android/gms/internal/play_billing/w5;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_c
    const/4 v2, 0x0

    if-nez v0, :cond_30

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->b:Lcom/google/android/gms/internal/play_billing/j3;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/j3;->d:Lcom/google/android/gms/internal/play_billing/j3;

    invoke-virtual {v1, p0, v0, v3}, Ll2/i;->A(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/j3;Lcom/google/android/gms/internal/play_billing/j3;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_19
    move-object p0, v2

    move-object v2, v0

    if-eqz v2, :cond_22

    iget-object v0, v2, Lcom/google/android/gms/internal/play_billing/j3;->c:Lcom/google/android/gms/internal/play_billing/j3;

    iput-object p0, v2, Lcom/google/android/gms/internal/play_billing/j3;->c:Lcom/google/android/gms/internal/play_billing/j3;

    goto :goto_19

    :cond_22
    :goto_22
    if-eqz p0, :cond_2f

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j3;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/j3;->c:Lcom/google/android/gms/internal/play_billing/j3;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/j3;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/play_billing/x5;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v1

    goto :goto_22

    :cond_2f
    return-void

    :cond_30
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/w5;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_39

    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/w5;->a:Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_39
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/w5;->b:Lcom/google/android/gms/internal/play_billing/w5;

    goto :goto_c
.end method

.method public static f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 8

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    move-object v5, v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RuntimeException while executing runnable "

    const-string v2, " with executor "

    invoke-static {v0, p0, v2, p1}, Lads_mobile_sdk/x6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.android.billingclient.util.concurrent.AbstractResolvableFuture"

    const-string v3, "executeListener"

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x5;->e:Ljava/util/logging/Logger;

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/r1;

    if-nez v0, :cond_18

    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/r2;

    if-nez v0, :cond_e

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x5;->g:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0

    :cond_e
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/r2;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/r2;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    check-cast p0, Lcom/google/android/gms/internal/play_billing/r1;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/r1;->a:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->b:Lcom/google/android/gms/internal/play_billing/j3;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/j3;->d:Lcom/google/android/gms/internal/play_billing/j3;

    if-eq v0, v1, :cond_1d

    new-instance v2, Lcom/google/android/gms/internal/play_billing/j3;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/play_billing/j3;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_e
    iput-object v0, v2, Lcom/google/android/gms/internal/play_billing/j3;->c:Lcom/google/android/gms/internal/play_billing/j3;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x5;->f:Ll2/i;

    invoke-virtual {v3, p0, v0, v2}, Ll2/i;->A(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/j3;Lcom/google/android/gms/internal/play_billing/j3;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    :cond_19
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->b:Lcom/google/android/gms/internal/play_billing/j3;

    if-ne v0, v1, :cond_e

    :cond_1d
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/x5;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 5

    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "remaining delay=["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0
.end method

.method public final cancel(Z)Z
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    if-nez v0, :cond_29

    sget-boolean v1, Lcom/google/android/gms/internal/play_billing/x5;->d:Z

    if-eqz v1, :cond_15

    new-instance p1, Lcom/google/android/gms/internal/play_billing/r1;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Future.cancel() was called."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/play_billing/r1;-><init>(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1c

    :cond_15
    if-eqz p1, :cond_1a

    sget-object p1, Lcom/google/android/gms/internal/play_billing/r1;->b:Lcom/google/android/gms/internal/play_billing/r1;

    goto :goto_1c

    :cond_1a
    sget-object p1, Lcom/google/android/gms/internal/play_billing/r1;->c:Lcom/google/android/gms/internal/play_billing/r1;

    :goto_1c
    sget-object v1, Lcom/google/android/gms/internal/play_billing/x5;->f:Ll2/i;

    invoke-virtual {v1, p0, v0, p1}, Ll2/i;->B(Lcom/google/android/gms/internal/play_billing/x5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/x5;->d(Lcom/google/android/gms/internal/play_billing/x5;)V

    const/4 p1, 0x1

    return p1

    :cond_29
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Ljava/lang/StringBuilder;)V
    .registers 5

    const-string v0, "]"

    const/4 v1, 0x0

    :goto_3
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/x5;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_7} :catch_5d
    .catchall {:try_start_3 .. :try_end_7} :catchall_2a

    if-eqz v1, :cond_15

    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_15

    :catch_11
    move-exception v0

    goto :goto_35

    :catch_13
    move-exception v1

    goto :goto_4d

    :cond_15
    :goto_15
    const-string v1, "SUCCESS, result=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, p0, :cond_1f

    const-string v1, "this future"

    goto :goto_23

    :cond_1f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catchall_2a
    move-exception v2

    if-eqz v1, :cond_34

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_34
    throw v2
    :try_end_35
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_35} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_35} :catch_47
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_35} :catch_11

    :goto_35
    const-string v1, "UNKNOWN, cause=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thrown from get()]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_47
    const-string v0, "CANCELLED"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :goto_4d
    const-string v2, "FAILURE, cause=["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_5d
    const/4 v1, 0x1

    goto :goto_3
.end method

.method public final g(Lcom/google/android/gms/internal/play_billing/w5;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/internal/play_billing/w5;->a:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/x5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/w5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    if-eq p1, v1, :cond_28

    move-object v1, v0

    :goto_a
    if-eqz p1, :cond_28

    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/w5;->b:Lcom/google/android/gms/internal/play_billing/w5;

    iget-object v3, p1, Lcom/google/android/gms/internal/play_billing/w5;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_14

    move-object v1, p1

    goto :goto_26

    :cond_14
    if-eqz v1, :cond_1d

    iput-object v2, v1, Lcom/google/android/gms/internal/play_billing/w5;->b:Lcom/google/android/gms/internal/play_billing/w5;

    iget-object p1, v1, Lcom/google/android/gms/internal/play_billing/w5;->a:Ljava/lang/Thread;

    if-nez p1, :cond_26

    goto :goto_3

    :cond_1d
    sget-object v3, Lcom/google/android/gms/internal/play_billing/x5;->f:Ll2/i;

    invoke-virtual {v3, p0, p1, v2}, Ll2/i;->C(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/w5;Lcom/google/android/gms/internal/play_billing/w5;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_3

    :cond_26
    :goto_26
    move-object p1, v2

    goto :goto_a

    :cond_28
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .registers 5

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/x5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/w5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    if-eq v0, v1, :cond_44

    new-instance v2, Lcom/google/android/gms/internal/play_billing/w5;

    invoke-direct {v2}, Lcom/google/android/gms/internal/play_billing/w5;-><init>()V

    :cond_1a
    sget-object v3, Lcom/google/android/gms/internal/play_billing/x5;->f:Ll2/i;

    invoke-virtual {v3, v2, v0}, Ll2/i;->y(Lcom/google/android/gms/internal/play_billing/w5;Lcom/google/android/gms/internal/play_billing/w5;)V

    invoke-virtual {v3, p0, v0, v2}, Ll2/i;->C(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/w5;Lcom/google/android/gms/internal/play_billing/w5;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_25
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/x5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_37
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/x5;->g(Lcom/google/android/gms/internal/play_billing/w5;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_40
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    if-ne v0, v1, :cond_1a

    :cond_44
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/x5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4b
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_13c

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/x5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_13
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    add-long/2addr v4, v0

    goto :goto_20

    :cond_1f
    move-wide v4, v2

    :goto_20
    const-wide/16 v6, 0x3e8

    cmp-long v8, v0, v6

    if-ltz v8, :cond_70

    iget-object v8, p0, Lcom/google/android/gms/internal/play_billing/x5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    sget-object v9, Lcom/google/android/gms/internal/play_billing/w5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    if-eq v8, v9, :cond_69

    new-instance v10, Lcom/google/android/gms/internal/play_billing/w5;

    invoke-direct {v10}, Lcom/google/android/gms/internal/play_billing/w5;-><init>()V

    :cond_31
    sget-object v11, Lcom/google/android/gms/internal/play_billing/x5;->f:Ll2/i;

    invoke-virtual {v11, v10, v8}, Ll2/i;->y(Lcom/google/android/gms/internal/play_billing/w5;Lcom/google/android/gms/internal/play_billing/w5;)V

    invoke-virtual {v11, p0, v8, v10}, Ll2/i;->C(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/w5;Lcom/google/android/gms/internal/play_billing/w5;)Z

    move-result v8

    if-eqz v8, :cond_65

    :cond_3c
    invoke-static {p0, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4e

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/x5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v4, v0

    cmp-long v8, v0, v6

    if-gez v8, :cond_3c

    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/play_billing/x5;->g(Lcom/google/android/gms/internal/play_billing/w5;)V

    goto :goto_70

    :cond_5c
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/play_billing/x5;->g(Lcom/google/android/gms/internal/play_billing/w5;)V

    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    :cond_65
    iget-object v8, p0, Lcom/google/android/gms/internal/play_billing/x5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    if-ne v8, v9, :cond_31

    :cond_69
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/x5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_70
    :goto_70
    cmp-long v8, v0, v2

    if-lez v8, :cond_90

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7d

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/x5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7d
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v4, v0

    goto :goto_70

    :cond_8a
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    :cond_90
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/x5;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Waited "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    add-long v8, v0, v6

    cmp-long v8, v8, v2

    if-gez v8, :cond_11e

    const-string v8, " (plus "

    invoke-virtual {p2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    neg-long v0, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, v1, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {p3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    sub-long/2addr v0, v10

    cmp-long p3, v8, v2

    const/4 v2, 0x1

    if-eqz p3, :cond_df

    cmp-long v3, v0, v6

    if-lez v3, :cond_de

    goto :goto_df

    :cond_de
    const/4 v2, 0x0

    :cond_df
    :goto_df
    if-lez p3, :cond_102

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_fe

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_fe
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_102
    if-eqz v2, :cond_118

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " nanoseconds "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_118
    const-string p1, "delay)"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_11e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/x5;->isDone()Z

    move-result p1

    if-eqz p1, :cond_130

    const-string p1, " but future completed as timeout expired"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_130
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p3, " for "

    invoke-static {p2, p3, v4}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13c
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public final isCancelled()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/android/gms/internal/play_billing/r1;

    return v0
.end method

.method public final isDone()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    instance-of v1, v1, Lcom/google/android/gms/internal/play_billing/r1;

    const-string v2, "]"

    if-eqz v1, :cond_1f

    const-string v1, "CANCELLED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_60

    :cond_1f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/x5;->isDone()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/x5;->e(Ljava/lang/StringBuilder;)V

    goto :goto_60

    :cond_29
    :try_start_29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/x5;->c()Ljava/lang/String;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_2d} :catch_2e

    goto :goto_3d

    :catch_2e
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Exception thrown from implementation: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3d
    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_51

    const-string v3, "PENDING, info=["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_60

    :cond_51
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/x5;->isDone()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/x5;->e(Ljava/lang/StringBuilder;)V

    goto :goto_60

    :cond_5b
    const-string v1, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
