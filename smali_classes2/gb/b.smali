.class public abstract Lgb/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final b:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final c:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final d:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final e:Lbb/w;

.field public static final f:Lbb/w;

.field public static final g:Lbb/w;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "CLOSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgb/b;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgb/b;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgb/b;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgb/b;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lbb/w;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lbb/w;-><init>(I)V

    sput-object v0, Lgb/b;->e:Lbb/w;

    new-instance v0, Lbb/w;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbb/w;-><init>(I)V

    sput-object v0, Lgb/b;->f:Lbb/w;

    new-instance v0, Lbb/w;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbb/w;-><init>(I)V

    sput-object v0, Lgb/b;->g:Lbb/w;

    return-void
.end method

.method public static final a(I)V
    .registers 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_4

    return-void

    :cond_4
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lgb/t;JLpa/p;)Ljava/lang/Object;
    .registers 9

    :goto_0
    iget-wide v0, p0, Lgb/t;->c:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_e

    invoke-virtual {p0}, Lgb/t;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    return-object p0

    :cond_e
    :goto_e
    sget-object v0, Lgb/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lgb/b;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v1, v2, :cond_19

    return-object v2

    :cond_19
    check-cast v1, Lgb/c;

    check-cast v1, Lgb/t;

    if-eqz v1, :cond_21

    :cond_1f
    :goto_1f
    move-object p0, v1

    goto :goto_0

    :cond_21
    iget-wide v1, p0, Lgb/t;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb/t;

    :cond_30
    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {p0}, Lgb/t;->d()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lgb/c;->e()V

    goto :goto_1f

    :cond_41
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    goto :goto_0
.end method

.method public static final c(Ljava/lang/Object;)Lgb/t;
    .registers 2

    sget-object v0, Lgb/b;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p0, v0, :cond_7

    check-cast p0, Lgb/t;

    return-object p0

    :cond_7
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lga/i;Ljava/lang/Throwable;)V
    .registers 6

    sget-object v0, Lgb/e;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/c0;

    :try_start_12
    invoke-interface {v1, p0, p1}, Lbb/c0;->handleException(Lga/i;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_6

    :catchall_16
    move-exception v1

    if-ne p1, v1, :cond_1b

    move-object v2, p1

    goto :goto_25

    :cond_1b
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_31
    :try_start_31
    new-instance v0, Lgb/f;

    invoke-direct {v0, p0}, Lgb/f;-><init>(Lga/i;)V

    invoke-static {p1, v0}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_39

    :catchall_39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final e(Ljava/lang/Object;)Z
    .registers 2

    sget-object v0, Lgb/b;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final g(Lga/i;Ljava/lang/Object;)V
    .registers 7

    sget-object v0, Lgb/b;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p1, v0, :cond_5

    goto :goto_25

    :cond_5
    instance-of v0, p1, Lgb/x;

    if-eqz v0, :cond_26

    check-cast p1, Lgb/x;

    iget-object v0, p1, Lgb/x;->c:[Lbb/d2;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_25

    :goto_12
    add-int/lit8 v2, v1, -0x1

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lgb/x;->b:[Ljava/lang/Object;

    aget-object v1, v4, v1

    invoke-interface {v3, p0, v1}, Lbb/d2;->restoreThreadContext(Lga/i;Ljava/lang/Object;)V

    if-gez v2, :cond_23

    goto :goto_25

    :cond_23
    move v1, v2

    goto :goto_12

    :cond_25
    :goto_25
    return-void

    :cond_26
    const/4 v0, 0x0

    sget-object v1, Lgb/b;->f:Lbb/w;

    invoke-interface {p0, v0, v1}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lbb/d2;

    invoke-interface {v0, p0, p1}, Lbb/d2;->restoreThreadContext(Lga/i;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lga/e;Ljava/lang/Object;)V
    .registers 11

    instance-of v0, p0, Lgb/g;

    if-eqz v0, :cond_ae

    check-cast p0, Lgb/g;

    iget-object v0, p0, Lgb/g;->d:Lbb/a0;

    iget-object v1, p0, Lgb/g;->e:Lia/c;

    invoke-static {p1}, Lca/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_12

    move-object v3, p1

    goto :goto_18

    :cond_12
    new-instance v3, Lbb/v;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lbb/v;-><init>(Ljava/lang/Throwable;Z)V

    :goto_18
    invoke-interface {v1}, Lga/e;->getContext()Lga/i;

    move-result-object v2

    invoke-static {v0, v2}, Lgb/b;->j(Lbb/a0;Lga/i;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2f

    iput-object v3, p0, Lgb/g;->f:Ljava/lang/Object;

    iput v4, p0, Lbb/p0;->c:I

    invoke-interface {v1}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lgb/b;->i(Lbb/a0;Lga/i;Ljava/lang/Runnable;)V

    return-void

    :cond_2f
    invoke-static {}, Lbb/e2;->a()Lbb/w0;

    move-result-object v0

    iget-wide v5, v0, Lbb/w0;->c:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_46

    iput-object v3, p0, Lgb/g;->f:Ljava/lang/Object;

    iput v4, p0, Lbb/p0;->c:I

    invoke-virtual {v0, p0}, Lbb/w0;->H(Lbb/p0;)V

    goto :goto_a8

    :cond_46
    invoke-virtual {v0, v4}, Lbb/w0;->I(Z)V

    :try_start_49
    invoke-interface {v1}, Lga/e;->getContext()Lga/i;

    move-result-object v2

    sget-object v3, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v2, v3}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v2

    check-cast v2, Lbb/j1;

    if-eqz v2, :cond_6b

    invoke-interface {v2}, Lbb/j1;->isActive()Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-interface {v2}, Lbb/j1;->g()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lr3/a;->d(Ljava/lang/Throwable;)Lca/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgb/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8d

    :catchall_69
    move-exception p1

    goto :goto_a4

    :cond_6b
    iget-object v2, p0, Lgb/g;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lga/e;->getContext()Lga/i;

    move-result-object v3

    invoke-static {v3, v2}, Lgb/b;->n(Lga/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lgb/b;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v2, v5, :cond_7e

    invoke-static {v1, v3, v2}, Lbb/h0;->J(Lga/e;Lga/i;Ljava/lang/Object;)Lbb/j2;

    move-result-object v5
    :try_end_7d
    .catchall {:try_start_49 .. :try_end_7d} :catchall_69

    goto :goto_7f

    :cond_7e
    const/4 v5, 0x0

    :goto_7f
    :try_start_7f
    invoke-interface {v1, p1}, Lga/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_97

    if-eqz v5, :cond_8a

    :try_start_84
    invoke-virtual {v5}, Lbb/j2;->d0()Z

    move-result p1

    if-eqz p1, :cond_8d

    :cond_8a
    invoke-static {v3, v2}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    :cond_8d
    :goto_8d
    invoke-virtual {v0}, Lbb/w0;->K()Z

    move-result p1
    :try_end_91
    .catchall {:try_start_84 .. :try_end_91} :catchall_69

    if-nez p1, :cond_8d

    :goto_93
    invoke-virtual {v0, v4}, Lbb/w0;->G(Z)V

    goto :goto_a8

    :catchall_97
    move-exception p1

    if-eqz v5, :cond_a0

    :try_start_9a
    invoke-virtual {v5}, Lbb/j2;->d0()Z

    move-result v1

    if-eqz v1, :cond_a3

    :cond_a0
    invoke-static {v3, v2}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    :cond_a3
    throw p1
    :try_end_a4
    .catchall {:try_start_9a .. :try_end_a4} :catchall_69

    :goto_a4
    :try_start_a4
    invoke-virtual {p0, p1}, Lbb/p0;->g(Ljava/lang/Throwable;)V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a9

    goto :goto_93

    :goto_a8
    return-void

    :catchall_a9
    move-exception p0

    invoke-virtual {v0, v4}, Lbb/w0;->G(Z)V

    throw p0

    :cond_ae
    invoke-interface {p0, p1}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Lbb/a0;Lga/i;Ljava/lang/Runnable;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lbb/a0;->C(Lga/i;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p2

    new-instance v0, Lbb/n0;

    invoke-direct {v0, p2, p0, p1}, Lbb/n0;-><init>(Ljava/lang/Throwable;Lbb/a0;Lga/i;)V

    throw v0
.end method

.method public static final j(Lbb/a0;Lga/i;)Z
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1}, Lbb/a0;->E(Lga/i;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return p0

    :catchall_5
    move-exception v0

    new-instance v1, Lbb/n0;

    invoke-direct {v1, v0, p0, p1}, Lbb/n0;-><init>(Ljava/lang/Throwable;Lbb/a0;Lga/i;)V

    throw v1
.end method

.method public static final k(Ljava/lang/String;JJJ)J
    .registers 11

    sget v0, Lgb/v;->a:I

    :try_start_2
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_b

    return-wide p1

    :cond_b
    invoke-static {v0}, Lza/q;->I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_53

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_22

    cmp-long p1, v2, p5

    if-gtz p1, :cond_22

    return-wide v2

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' should be in range "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", but is \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l(IILjava/lang/String;)I
    .registers 10

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_8

    const p1, 0x7fffffff

    goto :goto_b

    :cond_8
    const p1, 0x1ffffe

    :goto_b
    int-to-long v1, p0

    const/4 p0, 0x1

    int-to-long v3, p0

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lgb/b;->k(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final m(Lga/i;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lgb/b;->e:Lbb/w;

    invoke-interface {p0, v0, v1}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final n(Lga/i;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_6

    invoke-static {p0}, Lgb/b;->m(Lga/i;)Ljava/lang/Object;

    move-result-object p1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_10

    sget-object p0, Lgb/b;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p0

    :cond_10
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_26

    new-instance v0, Lgb/x;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lgb/x;-><init>(ILga/i;)V

    sget-object p1, Lgb/b;->g:Lbb/w;

    invoke-interface {p0, v0, p1}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_26
    check-cast p1, Lbb/d2;

    invoke-interface {p1, p0}, Lbb/d2;->updateThreadContext(Lga/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
