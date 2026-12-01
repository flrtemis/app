.class public abstract Lbb/b1;
.super Lbb/w0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/m0;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "_queue$volatile"

    const-class v1, Lbb/b1;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbb/b1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_delayed$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbb/b1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_isCompleted$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lbb/b1;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method


# virtual methods
.method public final C(Lga/i;Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0, p2}, Lbb/b1;->L(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J()J
    .registers 11

    sget-object v0, Lbb/h0;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    sget-object v1, Lbb/b1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, Lbb/w0;->K()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_e

    goto/16 :goto_b4

    :cond_e
    invoke-virtual {p0}, Lbb/b1;->M()V

    :goto_11
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_1a

    :goto_18
    move-object v7, v5

    goto :goto_4a

    :cond_1a
    instance-of v6, v2, Lgb/n;

    if-eqz v6, :cond_3e

    move-object v6, v2

    check-cast v6, Lgb/n;

    invoke-virtual {v6}, Lgb/n;->d()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lgb/n;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v7, v8, :cond_2c

    check-cast v7, Ljava/lang/Runnable;

    goto :goto_4a

    :cond_2c
    invoke-virtual {v6}, Lgb/n;->c()Lgb/n;

    move-result-object v6

    :cond_30
    invoke-virtual {v1, p0, v2, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    goto :goto_11

    :cond_37
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_30

    goto :goto_11

    :cond_3e
    if-ne v2, v0, :cond_41

    goto :goto_18

    :cond_41
    invoke-virtual {v1, p0, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b9

    move-object v7, v2

    check-cast v7, Ljava/lang/Runnable;

    :goto_4a
    if-eqz v7, :cond_50

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-wide v3

    :cond_50
    iget-object v2, p0, Lbb/w0;->e:Lda/i;

    const-wide v6, 0x7fffffffffffffffL

    if-nez v2, :cond_5b

    :goto_59
    move-wide v8, v6

    goto :goto_63

    :cond_5b
    invoke-virtual {v2}, Lda/i;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_62

    goto :goto_59

    :cond_62
    move-wide v8, v3

    :goto_63
    cmp-long v2, v8, v3

    if-nez v2, :cond_68

    goto :goto_b4

    :cond_68
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_90

    instance-of v2, v1, Lgb/n;

    if-eqz v2, :cond_8d

    check-cast v1, Lgb/n;

    sget-object v0, Lgb/n;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/32 v8, 0x3fffffff

    and-long/2addr v8, v0

    long-to-int v2, v8

    const-wide v8, 0xfffffffc0000000L

    and-long/2addr v0, v8

    const/16 v8, 0x1e

    shr-long/2addr v0, v8

    long-to-int v0, v0

    if-ne v2, v0, :cond_8c

    goto :goto_90

    :cond_8c
    return-wide v3

    :cond_8d
    if-ne v1, v0, :cond_b4

    goto :goto_b8

    :cond_90
    :goto_90
    sget-object v0, Lbb/b1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/a1;

    if-eqz v0, :cond_b8

    monitor-enter v0

    :try_start_9b
    iget-object v1, v0, Lgb/w;->a:[Lbb/z0;

    if-eqz v1, :cond_a5

    const/4 v2, 0x0

    aget-object v5, v1, v2
    :try_end_a2
    .catchall {:try_start_9b .. :try_end_a2} :catchall_a3

    goto :goto_a5

    :catchall_a3
    move-exception v1

    goto :goto_b6

    :cond_a5
    :goto_a5
    monitor-exit v0

    if-nez v5, :cond_a9

    goto :goto_b8

    :cond_a9
    iget-wide v0, v5, Lbb/z0;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v0, v5

    cmp-long v2, v0, v3

    if-gez v2, :cond_b5

    :cond_b4
    :goto_b4
    return-wide v3

    :cond_b5
    return-wide v0

    :goto_b6
    monitor-exit v0

    throw v1

    :cond_b8
    :goto_b8
    return-wide v6

    :cond_b9
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_41

    goto/16 :goto_11
.end method

.method public L(Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0}, Lbb/b1;->M()V

    invoke-virtual {p0, p1}, Lbb/b1;->N(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lbb/b1;->O()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, p1, :cond_16

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_16
    return-void

    :cond_17
    sget-object v0, Lbb/i0;->j:Lbb/i0;

    invoke-virtual {v0, p1}, Lbb/i0;->L(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M()V
    .registers 11

    sget-object v0, Lbb/b1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/a1;

    if-eqz v0, :cond_44

    sget-object v1, Lgb/w;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :cond_17
    monitor-enter v0

    :try_start_18
    iget-object v3, v0, Lgb/w;->a:[Lbb/z0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_21

    aget-object v3, v3, v5
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_35

    goto :goto_22

    :cond_21
    move-object v3, v4

    :goto_22
    if-nez v3, :cond_26

    monitor-exit v0

    goto :goto_3f

    :cond_26
    :try_start_26
    iget-wide v6, v3, Lbb/z0;->a:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_37

    invoke-virtual {p0, v3}, Lbb/b1;->N(Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_38

    :catchall_35
    move-exception v1

    goto :goto_42

    :cond_37
    move v3, v5

    :goto_38
    if-eqz v3, :cond_3e

    invoke-virtual {v0, v5}, Lgb/w;->b(I)Lbb/z0;

    move-result-object v4
    :try_end_3e
    .catchall {:try_start_26 .. :try_end_3e} :catchall_35

    :cond_3e
    monitor-exit v0

    :goto_3f
    if-nez v4, :cond_17

    goto :goto_44

    :goto_42
    monitor-exit v0

    throw v1

    :cond_44
    :goto_44
    return-void
.end method

.method public final N(Ljava/lang/Runnable;)Z
    .registers 7

    :goto_0
    sget-object v0, Lbb/b1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbb/b1;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_10

    goto :goto_4a

    :cond_10
    if-nez v1, :cond_21

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_62

    :cond_1a
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    goto :goto_0

    :cond_21
    instance-of v2, v1, Lgb/n;

    if-eqz v2, :cond_46

    move-object v2, v1

    check-cast v2, Lgb/n;

    invoke-virtual {v2, p1}, Lgb/n;->a(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_62

    if-eq v4, v3, :cond_34

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4a

    goto :goto_0

    :cond_34
    invoke-virtual {v2}, Lgb/n;->c()Lgb/n;

    move-result-object v2

    :cond_38
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_0

    :cond_3f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_38

    goto :goto_0

    :cond_46
    sget-object v2, Lbb/h0;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v1, v2, :cond_4c

    :cond_4a
    :goto_4a
    const/4 p1, 0x0

    return p1

    :cond_4c
    new-instance v2, Lgb/n;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v3}, Lgb/n;-><init>(IZ)V

    move-object v4, v1

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Lgb/n;->a(Ljava/lang/Object;)I

    invoke-virtual {v2, p1}, Lgb/n;->a(Ljava/lang/Object;)I

    :cond_5c
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    :cond_62
    :goto_62
    return v3

    :cond_63
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_5c

    goto :goto_0
.end method

.method public abstract O()Ljava/lang/Thread;
.end method

.method public final P()Z
    .registers 8

    iget-object v0, p0, Lbb/w0;->e:Lda/i;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lda/i;->isEmpty()Z

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    const/4 v2, 0x0

    if-nez v0, :cond_f

    goto :goto_54

    :cond_f
    sget-object v0, Lbb/b1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/a1;

    if-eqz v0, :cond_27

    sget-object v3, Lgb/w;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_23

    move v0, v1

    goto :goto_24

    :cond_23
    move v0, v2

    :goto_24
    if-nez v0, :cond_27

    goto :goto_54

    :cond_27
    sget-object v0, Lbb/b1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    goto :goto_53

    :cond_30
    instance-of v3, v0, Lgb/n;

    if-eqz v3, :cond_4f

    check-cast v0, Lgb/n;

    sget-object v3, Lgb/n;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v5, 0x3fffffff

    and-long/2addr v5, v3

    long-to-int v0, v5

    const-wide v5, 0xfffffffc0000000L

    and-long/2addr v3, v5

    const/16 v5, 0x1e

    shr-long/2addr v3, v5

    long-to-int v3, v3

    if-ne v0, v3, :cond_4e

    return v1

    :cond_4e
    return v2

    :cond_4f
    sget-object v3, Lbb/h0;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v3, :cond_54

    :goto_53
    return v1

    :cond_54
    :goto_54
    return v2
.end method

.method public Q(JLbb/z0;)V
    .registers 5

    sget-object v0, Lbb/i0;->j:Lbb/i0;

    invoke-virtual {v0, p1, p2, p3}, Lbb/b1;->R(JLbb/z0;)V

    return-void
.end method

.method public final R(JLbb/z0;)V
    .registers 9

    sget-object v0, Lbb/b1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lbb/b1;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_e

    move v1, v3

    goto :goto_37

    :cond_e
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/a1;

    if-nez v1, :cond_33

    new-instance v4, Lbb/a1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v4, Lbb/a1;->c:J

    :cond_1d
    invoke-virtual {v0, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_2a

    :cond_24
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    :goto_2a
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lbb/a1;

    :cond_33
    invoke-virtual {p3, p1, p2, v1, p0}, Lbb/z0;->b(JLbb/a1;Lbb/b1;)I

    move-result v1

    :goto_37
    if-eqz v1, :cond_49

    if-eq v1, v3, :cond_45

    const/4 p1, 0x2

    if-ne v1, p1, :cond_3f

    goto :goto_6f

    :cond_3f
    const-string p1, "unexpected result"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_45
    invoke-virtual {p0, p1, p2, p3}, Lbb/b1;->Q(JLbb/z0;)V

    return-void

    :cond_49
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb/a1;

    if-eqz p1, :cond_60

    monitor-enter p1

    :try_start_52
    iget-object p2, p1, Lgb/w;->a:[Lbb/z0;

    if-eqz p2, :cond_5c

    const/4 v0, 0x0

    aget-object v2, p2, v0
    :try_end_59
    .catchall {:try_start_52 .. :try_end_59} :catchall_5a

    goto :goto_5c

    :catchall_5a
    move-exception p2

    goto :goto_5e

    :cond_5c
    :goto_5c
    monitor-exit p1

    goto :goto_60

    :goto_5e
    monitor-exit p1

    throw p2

    :cond_60
    :goto_60
    if-ne v2, p3, :cond_6f

    invoke-virtual {p0}, Lbb/b1;->O()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    if-eq p2, p1, :cond_6f

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_6f
    :goto_6f
    return-void
.end method

.method public shutdown()V
    .registers 8

    sget-object v0, Lbb/e2;->a:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lbb/b1;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v0, Lbb/h0;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    sget-object v3, Lbb/b1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_10
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_24

    :cond_16
    invoke-virtual {v3, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_44

    :cond_1d
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    goto :goto_10

    :cond_24
    instance-of v5, v4, Lgb/n;

    if-eqz v5, :cond_2e

    check-cast v4, Lgb/n;

    invoke-virtual {v4}, Lgb/n;->b()Z

    goto :goto_44

    :cond_2e
    if-ne v4, v0, :cond_31

    goto :goto_44

    :cond_31
    new-instance v5, Lgb/n;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v2}, Lgb/n;-><init>(IZ)V

    move-object v6, v4

    check-cast v6, Ljava/lang/Runnable;

    invoke-virtual {v5, v6}, Lgb/n;->a(Ljava/lang/Object;)I

    :cond_3e
    invoke-virtual {v3, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_79

    :cond_44
    :goto_44
    invoke-virtual {p0}, Lbb/b1;->J()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_44

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_52
    sget-object v0, Lbb/b1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/a1;

    if-eqz v0, :cond_78

    monitor-enter v0

    :try_start_5d
    sget-object v4, Lgb/w;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_6d

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lgb/w;->b(I)Lbb/z0;

    move-result-object v4
    :try_end_6a
    .catchall {:try_start_5d .. :try_end_6a} :catchall_6b

    goto :goto_6e

    :catchall_6b
    move-exception v1

    goto :goto_76

    :cond_6d
    move-object v4, v1

    :goto_6e
    monitor-exit v0

    if-nez v4, :cond_72

    goto :goto_78

    :cond_72
    invoke-virtual {p0, v2, v3, v4}, Lbb/b1;->Q(JLbb/z0;)V

    goto :goto_52

    :goto_76
    monitor-exit v0

    throw v1

    :cond_78
    :goto_78
    return-void

    :cond_79
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_3e

    goto :goto_10
.end method

.method public final t(JLbb/m;)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    goto :goto_1a

    :cond_7
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p1, v0

    if-ltz v0, :cond_16

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1a

    :cond_16
    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, p1

    :goto_1a
    const-wide p1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p1, v0, p1

    if-gez p1, :cond_39

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    new-instance v2, Lbb/x0;

    add-long/2addr v0, p1

    invoke-direct {v2, p0, v0, v1, p3}, Lbb/x0;-><init>(Lbb/b1;JLbb/m;)V

    invoke-virtual {p0, p1, p2, v2}, Lbb/b1;->R(JLbb/z0;)V

    new-instance p1, Lbb/i;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p2}, Lbb/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lbb/m;->u(Lbb/z1;)V

    :cond_39
    return-void
.end method

.method public z(JLjava/lang/Runnable;Lga/i;)Lbb/t0;
    .registers 6

    sget-object v0, Lbb/j0;->a:Lbb/m0;

    invoke-interface {v0, p1, p2, p3, p4}, Lbb/m0;->z(JLjava/lang/Runnable;Lga/i;)Lbb/t0;

    move-result-object p1

    return-object p1
.end method
