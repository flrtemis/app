.class public abstract Lbb/h0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final b:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final c:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final d:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final e:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final f:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final g:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final h:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final i:Lbb/v0;

.field public static final j:Lbb/v0;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbb/h0;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbb/h0;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbb/h0;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbb/h0;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbb/h0;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbb/h0;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbb/h0;->h:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lbb/v0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbb/v0;-><init>(Z)V

    sput-object v0, Lbb/h0;->i:Lbb/v0;

    new-instance v0, Lbb/v0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbb/v0;-><init>(Z)V

    sput-object v0, Lbb/h0;->j:Lbb/v0;

    return-void
.end method

.method public static final A(Lbb/e0;Lga/i;)Lgb/d;
    .registers 3

    new-instance v0, Lgb/d;

    invoke-interface {p0}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p0

    invoke-interface {p0, p1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p0

    invoke-direct {v0, p0}, Lgb/d;-><init>(Lga/i;)V

    return-object v0
.end method

.method public static final B(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Lbb/v;

    if-eqz v0, :cond_c

    check-cast p0, Lbb/v;

    iget-object p0, p0, Lbb/v;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lr3/a;->d(Ljava/lang/Throwable;)Lca/g;

    move-result-object p0

    :cond_c
    return-object p0
.end method

.method public static final C(Lbb/m;Lga/e;Z)V
    .registers 5

    sget-object v0, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbb/m;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance p0, Lca/g;

    invoke-direct {p0, v1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_12
    invoke-virtual {p0, v0}, Lbb/m;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_16
    if-eqz p2, :cond_51

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgb/g;

    iget-object p2, p1, Lgb/g;->e:Lia/c;

    iget-object p1, p1, Lgb/g;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    invoke-static {v0, p1}, Lgb/b;->n(Lga/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lgb/b;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p1, v1, :cond_32

    invoke-static {p2, v0, p1}, Lbb/h0;->J(Lga/e;Lga/i;Ljava/lang/Object;)Lbb/j2;

    move-result-object v1

    goto :goto_33

    :cond_32
    const/4 v1, 0x0

    :goto_33
    :try_start_33
    invoke-interface {p2, p0}, Lga/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_44

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lbb/j2;->d0()Z

    move-result p0

    if-eqz p0, :cond_3f

    goto :goto_40

    :cond_3f
    return-void

    :cond_40
    :goto_40
    invoke-static {v0, p1}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    return-void

    :catchall_44
    move-exception p0

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lbb/j2;->d0()Z

    move-result p2

    if-eqz p2, :cond_50

    :cond_4d
    invoke-static {v0, p1}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    :cond_50
    throw p0

    :cond_51
    invoke-interface {p1, p0}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final D(Lga/i;Lpa/p;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lga/f;->a:Lga/f;

    invoke-interface {p0, v1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v2

    check-cast v2, Lbb/a0;

    sget-object v3, Lga/j;->a:Lga/j;

    const/4 v4, 0x1

    if-nez v2, :cond_2c

    invoke-static {}, Lbb/e2;->a()Lbb/w0;

    move-result-object v2

    invoke-interface {p0, v2}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p0

    invoke-static {v3, p0, v4}, Lbb/h0;->n(Lga/i;Lga/i;Z)Lga/i;

    move-result-object p0

    sget-object v3, Lbb/r0;->a:Lib/e;

    if-eq p0, v3, :cond_4c

    invoke-interface {p0, v1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v1

    if-nez v1, :cond_4c

    invoke-interface {p0, v3}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p0

    goto :goto_4c

    :cond_2c
    instance-of v5, v2, Lbb/w0;

    if-eqz v5, :cond_32

    check-cast v2, Lbb/w0;

    :cond_32
    sget-object v2, Lbb/e2;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb/w0;

    invoke-static {v3, p0, v4}, Lbb/h0;->n(Lga/i;Lga/i;Z)Lga/i;

    move-result-object p0

    sget-object v3, Lbb/r0;->a:Lib/e;

    if-eq p0, v3, :cond_4c

    invoke-interface {p0, v1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v1

    if-nez v1, :cond_4c

    invoke-interface {p0, v3}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p0

    :cond_4c
    :goto_4c
    new-instance v1, Lbb/g;

    invoke-direct {v1, p0, v0, v2}, Lbb/g;-><init>(Lga/i;Ljava/lang/Thread;Lbb/w0;)V

    sget-object p0, Lbb/f0;->a:Lbb/f0;

    invoke-virtual {v1, p0, v1, p1}, Lbb/a;->b0(Lbb/f0;Lbb/a;Lpa/p;)V

    const/4 p0, 0x0

    iget-object p1, v1, Lbb/g;->e:Lbb/w0;

    if-eqz p1, :cond_60

    sget v0, Lbb/w0;->f:I

    invoke-virtual {p1, p0}, Lbb/w0;->I(Z)V

    :cond_60
    :goto_60
    if-eqz p1, :cond_69

    :try_start_62
    invoke-virtual {p1}, Lbb/w0;->J()J

    move-result-wide v2

    goto :goto_6e

    :catchall_67
    move-exception v0

    goto :goto_a6

    :cond_69
    const-wide v2, 0x7fffffffffffffffL

    :goto_6e
    invoke-virtual {v1}, Lbb/u1;->x()Z

    move-result v0

    if-nez v0, :cond_86

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, Lbb/u1;->p(Ljava/lang/Object;)Z
    :try_end_85
    .catchall {:try_start_62 .. :try_end_85} :catchall_67

    goto :goto_60

    :cond_86
    if-eqz p1, :cond_8d

    sget v0, Lbb/w0;->f:I

    invoke-virtual {p1, p0}, Lbb/w0;->G(Z)V

    :cond_8d
    sget-object p0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbb/h0;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lbb/v;

    if-eqz p1, :cond_9f

    move-object p1, p0

    check-cast p1, Lbb/v;

    goto :goto_a0

    :cond_9f
    const/4 p1, 0x0

    :goto_a0
    if-nez p1, :cond_a3

    return-object p0

    :cond_a3
    iget-object p0, p1, Lbb/v;->a:Ljava/lang/Throwable;

    throw p0

    :goto_a6
    if-eqz p1, :cond_ad

    sget v1, Lbb/w0;->f:I

    invoke-virtual {p1, p0}, Lbb/w0;->G(Z)V

    :cond_ad
    throw v0
.end method

.method public static synthetic E(Lpa/p;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-static {v0, p0}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lbb/g2;Lpa/p;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lgb/s;->d:Lga/e;

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->p(Lga/i;)Lbb/m0;

    move-result-object v0

    iget-wide v1, p0, Lbb/g2;->e:J

    iget-object v3, p0, Lbb/a;->c:Lga/i;

    invoke-interface {v0, v1, v2, p0, v3}, Lbb/m0;->z(JLjava/lang/Runnable;Lga/i;)Lbb/t0;

    move-result-object v0

    new-instance v1, Lbb/u0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lbb/u0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lbb/h0;->u(Lbb/j1;ZLbb/n1;)Lbb/t0;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Ll2/r;->n(Lgb/s;ZLgb/s;Lpa/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lga/e;)Ljava/lang/String;
    .registers 4

    instance-of v0, p0, Lgb/g;

    if-eqz v0, :cond_b

    check-cast p0, Lgb/g;

    invoke-virtual {p0}, Lgb/g;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/16 v0, 0x40

    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lbb/h0;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_24

    goto :goto_2b

    :catchall_24
    move-exception v1

    new-instance v2, Lca/g;

    invoke-direct {v2, v1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_2b
    invoke-static {v1}, Lca/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_32

    goto :goto_50

    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lbb/h0;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_50
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final H(J)J
    .registers 6

    sget v0, Lab/a;->d:I

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_b

    move v2, v3

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    if-ne v2, v3, :cond_20

    const-wide/32 v0, 0xf423f

    sget-object v2, Lab/c;->b:Lab/c;

    invoke-static {v0, v1, v2}, Le5/f;->j(JLab/c;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lab/a;->h(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lab/a;->e(J)J

    move-result-wide p0

    return-wide p0

    :cond_20
    if-nez v2, :cond_23

    return-wide v0

    :cond_23
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-wide v0
.end method

.method public static final I(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Lbb/g1;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lbb/g1;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    iget-object v0, v0, Lbb/g1;->a:Lbb/f1;

    if-nez v0, :cond_10

    goto :goto_11

    :cond_10
    return-object v0

    :cond_11
    :goto_11
    return-object p0
.end method

.method public static final J(Lga/e;Lga/i;Ljava/lang/Object;)Lbb/j2;
    .registers 5

    instance-of v0, p0, Lia/d;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_28

    :cond_6
    sget-object v0, Lbb/k2;->a:Lbb/k2;

    invoke-interface {p1, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast p0, Lia/d;

    :cond_10
    instance-of v0, p0, Lbb/o0;

    if-eqz v0, :cond_15

    goto :goto_23

    :cond_15
    invoke-interface {p0}, Lia/d;->getCallerFrame()Lia/d;

    move-result-object p0

    if-nez p0, :cond_1c

    goto :goto_23

    :cond_1c
    instance-of v0, p0, Lbb/j2;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Lbb/j2;

    :goto_23
    if-eqz v1, :cond_28

    invoke-virtual {v1, p1, p2}, Lbb/j2;->f0(Lga/i;Ljava/lang/Object;)V

    :cond_28
    :goto_28
    return-object v1
.end method

.method public static final K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;
    .registers 8

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lbb/w;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lbb/w;-><init>(I)V

    invoke-interface {p0, v1, v2}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1e

    invoke-interface {v0, p0}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p0

    goto :goto_22

    :cond_1e
    invoke-static {v0, p0, v2}, Lbb/h0;->n(Lga/i;Lga/i;Z)Lga/i;

    move-result-object p0

    :goto_22
    invoke-static {p0}, Lbb/h0;->m(Lga/i;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_32

    new-instance v0, Lgb/s;

    invoke-direct {v0, p2, p0}, Lgb/s;-><init>(Lga/e;Lga/i;)V

    invoke-static {v0, v1, v0, p1}, Ll2/r;->n(Lgb/s;ZLgb/s;Lpa/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_9e

    :cond_32
    sget-object v3, Lga/f;->a:Lga/f;

    invoke-interface {p0, v3}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v4

    invoke-interface {v0, v3}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance v0, Lbb/j2;

    invoke-direct {v0, p2, p0}, Lbb/j2;-><init>(Lga/e;Lga/i;)V

    const/4 p0, 0x0

    iget-object p2, v0, Lbb/a;->c:Lga/i;

    invoke-static {p2, p0}, Lgb/b;->n(Lga/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_4e
    invoke-static {v0, v1, v0, p1}, Ll2/r;->n(Lgb/s;ZLgb/s;Lpa/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_57

    invoke-static {p2, p0}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_9e

    :catchall_57
    move-exception p1

    invoke-static {p2, p0}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    throw p1

    :cond_5c
    new-instance v0, Lbb/o0;

    invoke-direct {v0, p2, p0}, Lgb/s;-><init>(Lga/e;Lga/i;)V

    :try_start_61
    check-cast p1, Lia/a;

    invoke-virtual {p1, v0, v0}, Lia/a;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p0

    invoke-static {p0}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p0

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-static {p0, p1}, Lgb/b;->h(Lga/e;Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_61 .. :try_end_70} :catchall_9f

    sget-object p0, Lbb/o0;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_72
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_96

    const/4 p0, 0x2

    if-ne p1, p0, :cond_8f

    sget-object p0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbb/h0;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lbb/v;

    if-nez p1, :cond_8a

    goto :goto_9e

    :cond_8a
    check-cast p0, Lbb/v;

    iget-object p0, p0, Lbb/v;->a:Ljava/lang/Throwable;

    throw p0

    :cond_8f
    const-string p0, "Already suspended"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_96
    invoke-virtual {p0, v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_72

    sget-object p0, Lha/a;->a:Lha/a;

    :goto_9e
    return-object p0

    :catchall_9f
    move-exception p0

    instance-of p1, p0, Lbb/n0;

    if-eqz p1, :cond_a8

    check-cast p0, Lbb/n0;

    iget-object p0, p0, Lbb/n0;->a:Ljava/lang/Throwable;

    :cond_a8
    invoke-static {p0}, Lr3/a;->d(Ljava/lang/Throwable;)Lca/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbb/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final L(JLpa/p;Lia/c;)Ljava/lang/Object;
    .registers 6

    invoke-static {p0, p1}, Lbb/h0;->H(J)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_14

    new-instance v0, Lbb/g2;

    invoke-direct {v0, p0, p1, p3}, Lbb/g2;-><init>(JLia/c;)V

    invoke-static {v0, p2}, Lbb/h0;->F(Lbb/g2;Lpa/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p0, Lbb/f2;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lbb/f2;-><init>(Ljava/lang/String;Lbb/g2;)V

    throw p0
.end method

.method public static final M(JLpa/p;Lga/e;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lbb/h2;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lbb/h2;

    iget v1, v0, Lbb/h2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbb/h2;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lbb/h2;

    invoke-direct {v0, p3}, Lia/c;-><init>(Lga/e;)V

    :goto_18
    iget-object p3, v0, Lbb/h2;->u:Ljava/lang/Object;

    iget v1, v0, Lbb/h2;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p0, v0, Lbb/h2;->t:Lkotlin/jvm/internal/a0;

    :try_start_23
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_26
    .catch Lbb/f2; {:try_start_23 .. :try_end_26} :catch_27

    return-object p3

    :catch_27
    move-exception p1

    goto :goto_56

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long p3, p0, v3

    if-gtz p3, :cond_3a

    goto :goto_5c

    :cond_3a
    new-instance p3, Lkotlin/jvm/internal/a0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_3f
    iput-object p3, v0, Lbb/h2;->t:Lkotlin/jvm/internal/a0;

    iput v2, v0, Lbb/h2;->v:I

    new-instance v1, Lbb/g2;

    invoke-direct {v1, p0, p1, v0}, Lbb/g2;-><init>(JLia/c;)V

    iput-object v1, p3, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    invoke-static {v1, p2}, Lbb/h0;->F(Lbb/g2;Lpa/p;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4e
    .catch Lbb/f2; {:try_start_3f .. :try_end_4e} :catch_54

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_53

    return-object p1

    :cond_53
    return-object p0

    :catch_54
    move-exception p1

    move-object p0, p3

    :goto_56
    iget-object p2, p1, Lbb/f2;->a:Lbb/j1;

    iget-object p0, p0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5e

    :goto_5c
    const/4 p0, 0x0

    return-object p0

    :cond_5e
    throw p1
.end method

.method public static final N(Lia/c;)Ljava/lang/Object;
    .registers 9

    invoke-interface {p0}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->m(Lga/i;)V

    invoke-static {p0}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p0

    instance-of v1, p0, Lgb/g;

    if-eqz v1, :cond_12

    check-cast p0, Lgb/g;

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    sget-object v1, Lha/a;->a:Lha/a;

    sget-object v2, Lca/n;->a:Lca/n;

    if-nez p0, :cond_1c

    :goto_19
    move-object p0, v2

    goto/16 :goto_87

    :cond_1c
    iget-object v3, p0, Lgb/g;->d:Lbb/a0;

    invoke-static {v3, v0}, Lgb/b;->j(Lbb/a0;Lga/i;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2d

    iput-object v2, p0, Lgb/g;->f:Ljava/lang/Object;

    iput v5, p0, Lbb/p0;->c:I

    invoke-virtual {v3, v0, p0}, Lbb/a0;->D(Lga/i;Ljava/lang/Runnable;)V

    goto :goto_6b

    :cond_2d
    new-instance v4, Lbb/m2;

    sget-object v6, Lbb/m2;->c:Lbb/i1;

    invoke-direct {v4, v6}, Lga/a;-><init>(Lga/h;)V

    invoke-interface {v0, v4}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v0

    iput-object v2, p0, Lgb/g;->f:Ljava/lang/Object;

    iput v5, p0, Lbb/p0;->c:I

    invoke-virtual {v3, v0, p0}, Lbb/a0;->D(Lga/i;Ljava/lang/Runnable;)V

    iget-boolean v0, v4, Lbb/m2;->b:Z

    if-eqz v0, :cond_6b

    invoke-static {}, Lbb/e2;->a()Lbb/w0;

    move-result-object v0

    iget-object v3, v0, Lbb/w0;->e:Lda/i;

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lda/i;->isEmpty()Z

    move-result v3

    goto :goto_51

    :cond_50
    move v3, v5

    :goto_51
    if-eqz v3, :cond_54

    goto :goto_19

    :cond_54
    iget-wide v3, v0, Lbb/w0;->c:J

    const-wide v6, 0x100000000L

    cmp-long v3, v3, v6

    if-ltz v3, :cond_61

    move v3, v5

    goto :goto_62

    :cond_61
    const/4 v3, 0x0

    :goto_62
    if-eqz v3, :cond_6d

    iput-object v2, p0, Lgb/g;->f:Ljava/lang/Object;

    iput v5, p0, Lbb/p0;->c:I

    invoke-virtual {v0, p0}, Lbb/w0;->H(Lbb/p0;)V

    :cond_6b
    :goto_6b
    move-object p0, v1

    goto :goto_87

    :cond_6d
    invoke-virtual {v0, v5}, Lbb/w0;->I(Z)V

    :try_start_70
    invoke-virtual {p0}, Lbb/p0;->run()V

    :cond_73
    invoke-virtual {v0}, Lbb/w0;->K()Z

    move-result v3
    :try_end_77
    .catchall {:try_start_70 .. :try_end_77} :catchall_7d

    if-nez v3, :cond_73

    :goto_79
    invoke-virtual {v0, v5}, Lbb/w0;->G(Z)V

    goto :goto_19

    :catchall_7d
    move-exception v3

    :try_start_7e
    invoke-virtual {p0, v3}, Lbb/p0;->g(Ljava/lang/Throwable;)V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    goto :goto_79

    :catchall_82
    move-exception p0

    invoke-virtual {v0, v5}, Lbb/w0;->G(Z)V

    throw p0

    :goto_87
    if-ne p0, v1, :cond_8a

    return-object p0

    :cond_8a
    return-object v2
.end method

.method public static final a(Ljava/lang/Object;)Lbb/s;
    .registers 2

    new-instance v0, Lbb/s;

    invoke-direct {v0}, Lbb/s;-><init>()V

    invoke-virtual {v0, p0}, Lbb/u1;->M(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final b(Lga/i;)Lgb/d;
    .registers 3

    new-instance v0, Lgb/d;

    sget-object v1, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p0, v1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_13

    :cond_b
    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object v1

    invoke-interface {p0, v1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p0

    :goto_13
    invoke-direct {v0, p0}, Lgb/d;-><init>(Lga/i;)V

    return-object v0
.end method

.method public static c()Lbb/l1;
    .registers 2

    new-instance v0, Lbb/l1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbb/l1;-><init>(Lbb/j1;)V

    return-object v0
.end method

.method public static final d()Lgb/d;
    .registers 3

    new-instance v0, Lgb/d;

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v1

    sget-object v2, Lbb/r0;->a:Lib/e;

    sget-object v2, Lgb/o;->a:Lcb/e;

    invoke-static {v1, v2}, Lcc/d;->n(Lga/g;Lga/i;)Lga/i;

    move-result-object v1

    invoke-direct {v0, v1}, Lgb/d;-><init>(Lga/i;)V

    return-object v0
.end method

.method public static e()Lbb/c2;
    .registers 2

    new-instance v0, Lbb/c2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbb/l1;-><init>(Lbb/j1;)V

    return-object v0
.end method

.method public static final f(Lbb/a0;)Ljava/util/concurrent/Executor;
    .registers 2

    instance-of v0, p0, Lbb/c1;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lbb/c1;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lbb/c1;->G()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_13

    :cond_12
    return-object v0

    :cond_13
    :goto_13
    new-instance v0, Lbb/q0;

    invoke-direct {v0, p0}, Lbb/q0;-><init>(Lbb/a0;)V

    return-object v0
.end method

.method public static g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;
    .registers 5

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_6

    sget-object p1, Lga/j;->a:Lga/j;

    :cond_6
    invoke-static {p0, p1}, Lbb/h0;->z(Lbb/e0;Lga/i;)Lga/i;

    move-result-object p0

    new-instance p1, Lbb/l0;

    invoke-direct {p1, p0, v0}, Lbb/a;-><init>(Lga/i;Z)V

    sget-object p0, Lbb/f0;->a:Lbb/f0;

    invoke-virtual {p1, p0, p1, p2}, Lbb/a;->b0(Lbb/f0;Lbb/a;Lpa/p;)V

    return-object p1
.end method

.method public static final h(Ljava/util/List;Lia/c;)Ljava/lang/Object;
    .registers 4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lda/u;->a:Lda/u;

    return-object p0

    :cond_9
    new-instance v0, Lbb/e;

    const/4 v1, 0x0

    new-array v1, v1, [Lbb/k0;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lbb/k0;

    invoke-direct {v0, p0}, Lbb/e;-><init>([Lbb/k0;)V

    invoke-virtual {v0, p1}, Lbb/e;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lbb/e0;)V
    .registers 3

    invoke-interface {p0}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object v0

    sget-object v1, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v0, v1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    check-cast v0, Lbb/j1;

    if-eqz v0, :cond_13

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_13
    const-string v0, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p0, v0}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Lpa/p;Lga/e;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lgb/s;

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lgb/s;-><init>(Lga/e;Lga/i;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Ll2/r;->n(Lgb/s;ZLgb/s;Lpa/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final k(JLga/e;)Ljava/lang/Object;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_7

    goto :goto_2f

    :cond_7
    new-instance v0, Lbb/m;

    invoke-static {p2}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_26

    iget-object p2, v0, Lbb/m;->e:Lga/i;

    invoke-static {p2}, Lbb/h0;->p(Lga/i;)Lbb/m0;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lbb/m0;->t(JLbb/m;)V

    :cond_26
    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_2f

    return-object p0

    :cond_2f
    :goto_2f
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static final l(JLga/e;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1}, Lbb/h0;->H(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, Lbb/h0;->k(JLga/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static final m(Lga/i;)V
    .registers 2

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p0, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p0

    check-cast p0, Lbb/j1;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Lbb/j1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_16

    :cond_11
    invoke-interface {p0}, Lbb/j1;->g()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_16
    :goto_16
    return-void
.end method

.method public static final n(Lga/i;Lga/i;Z)Lga/i;
    .registers 7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lbb/w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbb/w;-><init>(I)V

    invoke-interface {p0, v0, v1}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lbb/w;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lbb/w;-><init>(I)V

    invoke-interface {p1, v0, v2}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_2b

    if-nez v0, :cond_2b

    invoke-interface {p0, p1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p0

    return-object p0

    :cond_2b
    new-instance v1, Lkotlin/jvm/internal/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance p1, Lbb/x;

    invoke-direct {p1, v1, p2}, Lbb/x;-><init>(Lkotlin/jvm/internal/a0;Z)V

    sget-object p2, Lga/j;->a:Lga/j;

    invoke-interface {p0, p2, p1}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga/i;

    if-eqz v0, :cond_51

    iget-object p1, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast p1, Lga/i;

    new-instance v0, Lbb/w;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lbb/w;-><init>(I)V

    invoke-interface {p1, p2, v0}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    :cond_51
    iget-object p1, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast p1, Lga/i;

    invoke-interface {p0, p1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Ljava/util/concurrent/Executor;)Lbb/a0;
    .registers 2

    instance-of v0, p0, Lbb/q0;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lbb/q0;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    iget-object v0, v0, Lbb/q0;->a:Lbb/a0;

    if-nez v0, :cond_10

    goto :goto_11

    :cond_10
    return-object v0

    :cond_11
    :goto_11
    new-instance v0, Lbb/d1;

    invoke-direct {v0, p0}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final p(Lga/i;)Lbb/m0;
    .registers 2

    sget-object v0, Lga/f;->a:Lga/f;

    invoke-interface {p0, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p0

    instance-of v0, p0, Lbb/m0;

    if-eqz v0, :cond_d

    check-cast p0, Lbb/m0;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-nez p0, :cond_12

    sget-object p0, Lbb/j0;->a:Lbb/m0;

    :cond_12
    return-object p0
.end method

.method public static final q(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lga/i;)Lbb/j1;
    .registers 2

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p0, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    check-cast v0, Lbb/j1;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {p0, v0}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s(Lga/e;)Lbb/m;
    .registers 7

    instance-of v0, p0, Lgb/g;

    if-nez v0, :cond_b

    new-instance v0, Lbb/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lbb/m;-><init>(ILga/e;)V

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, Lgb/g;

    sget-object v1, Lgb/b;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    sget-object v2, Lgb/g;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_12
    :goto_12
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_2a

    :cond_1e
    instance-of v5, v3, Lbb/m;

    if-eqz v5, :cond_60

    :cond_22
    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    check-cast v3, Lbb/m;

    :goto_2a
    if-eqz v3, :cond_52

    sget-object v0, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbb/u;

    if-eqz v2, :cond_40

    check-cast v1, Lbb/u;

    iget-object v1, v1, Lbb/u;->d:Ljava/lang/Object;

    if-eqz v1, :cond_40

    invoke-virtual {v3}, Lbb/m;->n()V

    goto :goto_4e

    :cond_40
    sget-object v1, Lbb/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v2, 0x1fffffff

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lbb/b;->a:Lbb/b;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    :goto_4e
    if-nez v4, :cond_51

    goto :goto_52

    :cond_51
    return-object v4

    :cond_52
    :goto_52
    new-instance v0, Lbb/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lbb/m;-><init>(ILga/e;)V

    return-object v0

    :cond_59
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_22

    goto :goto_12

    :cond_60
    if-eq v3, v1, :cond_12

    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_67

    goto :goto_12

    :cond_67
    const-string p0, "Inconsistent state "

    invoke-static {v3, p0}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(Lga/i;Ljava/lang/Throwable;)V
    .registers 5

    instance-of v0, p1, Lbb/n0;

    if-eqz v0, :cond_8

    check-cast p1, Lbb/n0;

    iget-object p1, p1, Lbb/n0;->a:Ljava/lang/Throwable;

    :cond_8
    :try_start_8
    sget-object v0, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p0, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    check-cast v0, Lbb/c0;

    if-eqz v0, :cond_18

    invoke-interface {v0, p0, p1}, Lbb/c0;->handleException(Lga/i;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    invoke-static {p0, p1}, Lgb/b;->d(Lga/i;Ljava/lang/Throwable;)V

    return-void

    :goto_1c
    if-ne p1, v0, :cond_1f

    goto :goto_2a

    :cond_1f
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_2a
    invoke-static {p0, p1}, Lgb/b;->d(Lga/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final u(Lbb/j1;ZLbb/n1;)Lbb/t0;
    .registers 12

    instance-of v0, p0, Lbb/u1;

    if-eqz v0, :cond_b

    check-cast p0, Lbb/u1;

    invoke-virtual {p0, p1, p2}, Lbb/u1;->K(ZLbb/n1;)Lbb/t0;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p2}, Lbb/n1;->i()Z

    move-result v0

    new-instance v1, Lads_mobile_sdk/s;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x1

    const-class v4, Lbb/n1;

    const-string v5, "invoke"

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, v0, p1, v1}, Lbb/j1;->j(ZZLads_mobile_sdk/s;)Lbb/t0;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lbb/e0;)Z
    .registers 2

    invoke-interface {p0}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p0

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p0, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p0

    check-cast p0, Lbb/j1;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lbb/j1;->isActive()Z

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public static final w(Ljava/util/List;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lbb/f;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lbb/f;

    iget v1, v0, Lbb/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbb/f;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lbb/f;

    invoke-direct {v0, p1}, Lia/c;-><init>(Lga/e;)V

    :goto_18
    iget-object p1, v0, Lbb/f;->u:Ljava/lang/Object;

    iget v1, v0, Lbb/f;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p0, v0, Lbb/f;->t:Ljava/util/Iterator;

    check-cast p0, Ljava/util/Iterator;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_39

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_39
    :goto_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb/j1;

    move-object v1, p0

    check-cast v1, Ljava/util/Iterator;

    iput-object v1, v0, Lbb/f;->t:Ljava/util/Iterator;

    iput v2, v0, Lbb/f;->v:I

    invoke-interface {p1, v0}, Lbb/j1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p1, v1, :cond_39

    return-object v1

    :cond_55
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static final x(Lbb/e0;Lga/i;Lbb/f0;Lpa/p;)Lbb/a2;
    .registers 5

    invoke-static {p0, p1}, Lbb/h0;->z(Lbb/e0;Lga/i;)Lga/i;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbb/f0;->b:Lbb/f0;

    if-ne p2, p1, :cond_11

    new-instance p1, Lbb/v1;

    invoke-direct {p1, p0, p3}, Lbb/v1;-><init>(Lga/i;Lpa/p;)V

    goto :goto_17

    :cond_11
    new-instance p1, Lbb/a2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lbb/a;-><init>(Lga/i;Z)V

    :goto_17
    invoke-virtual {p1, p2, p1, p3}, Lbb/a;->b0(Lbb/f0;Lbb/a;Lpa/p;)V

    return-object p1
.end method

.method public static synthetic y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    .registers 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    sget-object p1, Lga/j;->a:Lga/j;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_d

    sget-object p3, Lbb/f0;->a:Lbb/f0;

    goto :goto_f

    :cond_d
    sget-object p3, Lbb/f0;->d:Lbb/f0;

    :goto_f
    invoke-static {p0, p1, p3, p2}, Lbb/h0;->x(Lbb/e0;Lga/i;Lbb/f0;Lpa/p;)Lbb/a2;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lbb/e0;Lga/i;)Lga/i;
    .registers 3

    invoke-interface {p0}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lbb/h0;->n(Lga/i;Lga/i;Z)Lga/i;

    move-result-object p0

    sget-object p1, Lbb/r0;->a:Lib/e;

    if-eq p0, p1, :cond_19

    sget-object v0, Lga/f;->a:Lga/f;

    invoke-interface {p0, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-interface {p0, p1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p0

    :cond_19
    return-object p0
.end method
