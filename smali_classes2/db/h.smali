.class public Ldb/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ldb/l;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, Ldb/h;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ldb/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ldb/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ldb/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ldb/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ldb/h;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ldb/h;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldb/h;->a:I

    if-ltz p1, :cond_44

    sget-object v0, Ldb/j;->a:Ldb/p;

    if-eqz p1, :cond_18

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_12

    int-to-long v0, p1

    goto :goto_1a

    :cond_12
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1a

    :cond_18
    const-wide/16 v0, 0x0

    :goto_1a
    iput-wide v0, p0, Ldb/h;->bufferEnd$volatile:J

    sget-object p1, Ldb/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Ldb/h;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, Ldb/p;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Ldb/p;-><init>(JLdb/p;Ldb/h;I)V

    iput-object v2, v6, Ldb/h;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, Ldb/h;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {p0}, Ldb/h;->z()Z

    move-result p1

    if-eqz p1, :cond_3d

    sget-object v2, Ldb/j;->a:Ldb/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3d
    iput-object v2, v6, Ldb/h;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p1, Ldb/j;->s:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p1, v6, Ldb/h;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_44
    move-object v6, p0

    const-string v0, "Invalid channel capacity: "

    const-string v1, ", should be >=0"

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static D(Ldb/h;Lia/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Ldb/f;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Ldb/f;

    iget v1, v0, Ldb/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Ldb/f;->v:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Ldb/f;

    invoke-direct {v0, p0, p1}, Ldb/f;-><init>(Ldb/h;Lia/c;)V

    goto :goto_12

    :goto_1a
    iget-object p1, v6, Ldb/f;->t:Ljava/lang/Object;

    iget v0, v6, Ldb/f;->v:I

    const/4 v1, 0x1

    if-eqz v0, :cond_32

    if-ne v0, v1, :cond_2b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast p1, Ldb/o;

    iget-object p0, p1, Ldb/o;->a:Ljava/lang/Object;

    return-object p0

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldb/p;

    :goto_3d
    invoke-virtual {p0}, Ldb/h;->w()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ldb/m;

    invoke-direct {p1, p0}, Ldb/m;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4d
    sget-object v0, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v0, Ldb/j;->b:I

    int-to-long v2, v0

    div-long v7, v4, v2

    rem-long v2, v4, v2

    long-to-int v3, v2

    iget-wide v9, p1, Lgb/t;->c:J

    cmp-long v0, v9, v7

    if-eqz v0, :cond_6a

    invoke-virtual {p0, v7, v8, p1}, Ldb/h;->o(JLdb/p;)Ldb/p;

    move-result-object v0

    if-nez v0, :cond_68

    goto :goto_3d

    :cond_68
    move-object v2, v0

    goto :goto_6b

    :cond_6a
    move-object v2, p1

    :goto_6b
    const/4 v12, 0x0

    move-object v7, p0

    move-object v8, v2

    move v9, v3

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p0, p1, :cond_9f

    sget-object p1, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p0, p1, :cond_8a

    invoke-virtual {v7}, Ldb/h;->t()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_87

    invoke-virtual {v2}, Lgb/c;->b()V

    :cond_87
    move-object p1, v2

    move-object p0, v7

    goto :goto_3d

    :cond_8a
    sget-object p1, Ldb/j;->n:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p0, p1, :cond_9b

    iput v1, v6, Ldb/f;->v:I

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Ldb/h;->E(Ldb/p;IJLia/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_9a

    return-object p1

    :cond_9a
    return-object p0

    :cond_9b
    invoke-virtual {v2}, Lgb/c;->b()V

    return-object p0

    :cond_9f
    const-string p0, "unexpected"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ldb/h;JLdb/p;)Ldb/p;
    .registers 15

    sget-object v0, Ldb/j;->a:Ldb/p;

    sget-object v0, Ldb/i;->b:Ldb/i;

    :goto_4
    invoke-static {p3, p1, p2, v0}, Lgb/b;->b(Lgb/t;JLpa/p;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgb/b;->e(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v1}, Lgb/b;->c(Ljava/lang/Object;)Lgb/t;

    move-result-object v2

    :cond_12
    :goto_12
    sget-object v3, Ldb/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb/t;

    iget-wide v5, v4, Lgb/t;->c:J

    iget-wide v7, v2, Lgb/t;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_23

    goto :goto_4a

    :cond_23
    invoke-virtual {v2}, Lgb/t;->j()Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_4

    :cond_2a
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Lgb/t;->f()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v4}, Lgb/c;->e()V

    goto :goto_4a

    :cond_3a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2a

    invoke-virtual {v2}, Lgb/t;->f()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lgb/c;->e()V

    goto :goto_12

    :cond_4a
    :goto_4a
    invoke-static {v1}, Lgb/b;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_68

    invoke-virtual {p0}, Ldb/h;->x()Z

    iget-wide p1, p3, Lgb/t;->c:J

    sget v0, Ldb/j;->b:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gez p0, :cond_aa

    invoke-virtual {p3}, Lgb/c;->b()V

    return-object v2

    :cond_68
    invoke-static {v1}, Lgb/b;->c(Ljava/lang/Object;)Lgb/t;

    move-result-object p3

    check-cast p3, Ldb/p;

    iget-wide v0, p3, Lgb/t;->c:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_ad

    sget p1, Ldb/j;->b:I

    int-to-long p1, p1

    mul-long/2addr p1, v0

    :goto_78
    sget-object v4, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v7

    cmp-long v6, v4, p1

    if-ltz v6, :cond_8a

    move-object v6, p0

    goto :goto_9b

    :cond_8a
    const/16 v6, 0x3c

    shr-long v9, v7, v6

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v6

    add-long/2addr v9, v4

    sget-object v5, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_ab

    :goto_9b
    sget p0, Ldb/j;->b:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_aa

    invoke-virtual {p3}, Lgb/c;->b()V

    :cond_aa
    return-object v2

    :cond_ab
    move-object p0, v6

    goto :goto_78

    :cond_ad
    return-object p3
.end method

.method public static final c(Ldb/h;Ljava/lang/Object;Lbb/m;)V
    .registers 3

    invoke-virtual {p0}, Ldb/h;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lca/g;

    invoke-direct {p1, p0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Ldb/h;Ldb/p;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 12

    invoke-virtual {p1, p2, p3}, Ldb/p;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_a

    invoke-virtual/range {p0 .. p7}, Ldb/h;->J(Ldb/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_a
    invoke-virtual {p1, p2}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2d

    invoke-virtual {p0, p4, p5}, Ldb/h;->h(J)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p2, v2, v0}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    return v1

    :cond_21
    if-nez p6, :cond_25

    const/4 p0, 0x3

    return p0

    :cond_25
    invoke-virtual {p1, p2, v2, p6}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 p0, 0x2

    return p0

    :cond_2d
    instance-of v3, v0, Lbb/l2;

    if-eqz v3, :cond_53

    invoke-virtual {p1, p2, v2}, Ldb/p;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Ldb/h;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    sget-object p0, Ldb/j;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p2, p0}, Ldb/p;->o(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_41
    sget-object p0, Ldb/j;->k:Lcom/google/firebase/crashlytics/internal/common/v;

    iget-object p3, p1, Ldb/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_51

    invoke-virtual {p1, p2, v1}, Ldb/p;->m(IZ)V

    :cond_51
    const/4 p0, 0x5

    return p0

    :cond_53
    invoke-virtual/range {p0 .. p7}, Ldb/h;->J(Ldb/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static u(Ldb/h;)V
    .registers 8

    sget-object v0, Ldb/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1b

    :goto_11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1b

    goto :goto_11

    :cond_1b
    return-void
.end method


# virtual methods
.method public final A(JLdb/p;)V
    .registers 8

    :goto_0
    iget-wide v0, p3, Lgb/t;->c:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_11

    invoke-virtual {p3}, Lgb/c;->c()Lgb/c;

    move-result-object v0

    check-cast v0, Ldb/p;

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    move-object p3, v0

    goto :goto_0

    :cond_11
    :goto_11
    invoke-virtual {p3}, Lgb/t;->d()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p3}, Lgb/c;->c()Lgb/c;

    move-result-object p1

    check-cast p1, Ldb/p;

    if-nez p1, :cond_20

    goto :goto_22

    :cond_20
    move-object p3, p1

    goto :goto_11

    :cond_22
    :goto_22
    sget-object p1, Ldb/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgb/t;

    iget-wide v0, p2, Lgb/t;->c:J

    iget-wide v2, p3, Lgb/t;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_33

    goto :goto_49

    :cond_33
    invoke-virtual {p3}, Lgb/t;->j()Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_11

    :cond_3a
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p2}, Lgb/t;->f()Z

    move-result p1

    if-eqz p1, :cond_49

    invoke-virtual {p2}, Lgb/c;->e()V

    :cond_49
    :goto_49
    return-void

    :cond_4a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_3a

    invoke-virtual {p3}, Lgb/t;->f()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p3}, Lgb/c;->e()V

    goto :goto_22
.end method

.method public final B(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    new-instance p2, Lbb/m;

    invoke-static {p1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {p2}, Lbb/m;->r()V

    invoke-virtual {p0}, Ldb/h;->s()Ljava/lang/Throwable;

    move-result-object p1

    new-instance v0, Lca/g;

    invoke-direct {v0, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_22

    return-object p1

    :cond_22
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final C(Lga/e;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb/p;

    :goto_8
    invoke-virtual {p0}, Ldb/h;->w()Z

    move-result v2

    if-nez v2, :cond_fa

    sget-object v2, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, Ldb/j;->b:I

    int-to-long v3, v3

    div-long v8, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, Lgb/t;->c:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_2b

    invoke-virtual {p0, v8, v9, v1}, Ldb/h;->o(JLdb/p;)Ldb/p;

    move-result-object v3

    if-nez v3, :cond_29

    goto :goto_8

    :cond_29
    move-object v4, v3

    goto :goto_2c

    :cond_2b
    move-object v4, v1

    :goto_2c
    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 v11, 0x0

    const-string v12, "unexpected"

    if-eq v1, v9, :cond_f6

    sget-object v10, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v1, v10, :cond_4a

    invoke-virtual {p0}, Ldb/h;->t()J

    move-result-wide v1

    cmp-long v1, v6, v1

    if-gez v1, :cond_48

    invoke-virtual {v4}, Lgb/c;->b()V

    :cond_48
    move-object v1, v4

    goto :goto_8

    :cond_4a
    sget-object v3, Ldb/j;->n:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v1, v3, :cond_f2

    invoke-static {p1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->s(Lga/e;)Lbb/m;

    move-result-object v8

    move-object v3, p0

    :try_start_57
    invoke-virtual/range {v3 .. v8}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_66

    invoke-virtual {v8, v4, v5}, Lbb/m;->b(Lgb/t;I)V

    goto/16 :goto_e9

    :catchall_62
    move-exception v0

    :goto_63
    move-object p1, v0

    goto/16 :goto_ee

    :cond_66
    if-ne p1, v10, :cond_e3

    invoke-virtual {p0}, Ldb/h;->t()J

    move-result-wide v9

    cmp-long p1, v6, v9

    if-gez p1, :cond_73

    invoke-virtual {v4}, Lgb/c;->b()V

    :cond_73
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldb/p;

    :goto_79
    invoke-virtual {p0}, Ldb/h;->w()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-virtual {p0}, Ldb/h;->r()Ljava/lang/Throwable;

    move-result-object p1

    new-instance v0, Lca/g;

    invoke-direct {v0, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V
    :try_end_8b
    .catchall {:try_start_57 .. :try_end_8b} :catchall_62

    goto/16 :goto_e9

    :cond_8d
    move-object v10, v8

    :try_start_8e
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v0, Ldb/j;->b:I

    int-to-long v0, v0

    div-long v4, v8, v0

    rem-long v0, v8, v0

    long-to-int v7, v0

    iget-wide v0, p1, Lgb/t;->c:J
    :try_end_9c
    .catchall {:try_start_8e .. :try_end_9c} :catchall_e0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_af

    :try_start_a0
    invoke-virtual {p0, v4, v5, p1}, Ldb/h;->o(JLdb/p;)Ldb/p;

    move-result-object v0
    :try_end_a4
    .catchall {:try_start_a0 .. :try_end_a4} :catchall_ab

    if-nez v0, :cond_a8

    move-object v8, v10

    goto :goto_79

    :cond_a8
    move-object v6, v0

    :goto_a9
    move-object v5, v3

    goto :goto_b1

    :catchall_ab
    move-exception v0

    move-object p1, v0

    move-object v8, v10

    goto :goto_ee

    :cond_af
    move-object v6, p1

    goto :goto_a9

    :goto_b1
    :try_start_b1
    invoke-virtual/range {v5 .. v10}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b5
    .catchall {:try_start_b1 .. :try_end_b5} :catchall_e0

    move-object v0, v6

    move-wide v3, v8

    move-object v8, v10

    :try_start_b8
    sget-object v1, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p1, v1, :cond_c0

    invoke-virtual {v8, v0, v7}, Lbb/m;->b(Lgb/t;I)V

    goto :goto_e9

    :cond_c0
    sget-object v1, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p1, v1, :cond_d2

    invoke-virtual {p0}, Ldb/h;->t()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-gez p1, :cond_cf

    invoke-virtual {v0}, Lgb/c;->b()V

    :cond_cf
    move-object v3, p0

    move-object p1, v0

    goto :goto_79

    :cond_d2
    sget-object v1, Ldb/j;->n:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p1, v1, :cond_da

    invoke-virtual {v0}, Lgb/c;->b()V

    goto :goto_e6

    :cond_da
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_e0
    move-exception v0

    move-object v8, v10

    goto :goto_63

    :cond_e3
    invoke-virtual {v4}, Lgb/c;->b()V

    :goto_e6
    invoke-virtual {v8, p1, v11}, Lbb/m;->z(Ljava/lang/Object;Lpa/q;)V
    :try_end_e9
    .catchall {:try_start_b8 .. :try_end_e9} :catchall_62

    :goto_e9
    invoke-virtual {v8}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_ee
    invoke-virtual {v8}, Lbb/m;->y()V

    throw p1

    :cond_f2
    invoke-virtual {v4}, Lgb/c;->b()V

    return-object v1

    :cond_f6
    invoke-static {v12}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v11

    :cond_fa
    invoke-virtual {p0}, Ldb/h;->r()Ljava/lang/Throwable;

    move-result-object p1

    sget v0, Lgb/u;->a:I

    throw p1
.end method

.method public final E(Ldb/p;IJLia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p5

    instance-of v1, v0, Ldb/g;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Ldb/g;

    iget v2, v1, Ldb/g;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Ldb/g;->v:I

    goto :goto_1a

    :cond_15
    new-instance v1, Ldb/g;

    invoke-direct {v1, p0, v0}, Ldb/g;-><init>(Ldb/h;Lia/c;)V

    :goto_1a
    iget-object v0, v1, Ldb/g;->t:Ljava/lang/Object;

    iget v2, v1, Ldb/g;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_28

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_f2

    :cond_28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2f
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v3, v1, Ldb/g;->v:I

    invoke-static {v1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->s(Lga/e;)Lbb/m;

    move-result-object v1

    :try_start_3c
    new-instance v7, Ldb/y;

    invoke-direct {v7, v1}, Ldb/y;-><init>(Lbb/m;)V

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide/from16 v5, p3

    invoke-virtual/range {v2 .. v7}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v5, :cond_57

    invoke-virtual {v7, p1, p2}, Ldb/y;->b(Lgb/t;I)V

    goto/16 :goto_e9

    :catchall_53
    move-exception v0

    move-object p1, v0

    goto/16 :goto_f7

    :cond_57
    sget-object p2, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 v8, 0x0

    if-ne v0, p2, :cond_de

    invoke-virtual {p0}, Ldb/h;->t()J

    move-result-wide v4

    cmp-long p2, p3, v4

    if-gez p2, :cond_67

    invoke-virtual {p1}, Lgb/c;->b()V

    :cond_67
    sget-object p1, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldb/p;

    :goto_6f
    invoke-virtual {p0}, Ldb/h;->w()Z

    move-result p2

    if-eqz p2, :cond_88

    invoke-virtual {p0}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object p1

    new-instance p2, Ldb/m;

    invoke-direct {p2, p1}, Ldb/m;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Ldb/o;

    invoke-direct {p1, p2}, Ldb/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_e9

    :cond_88
    sget-object p2, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget p2, Ldb/j;->b:I

    int-to-long v3, p2

    div-long v9, v5, v3

    rem-long v3, v5, v3

    long-to-int v4, v3

    iget-wide v11, p1, Lgb/t;->c:J

    cmp-long p2, v11, v9

    if-eqz p2, :cond_a6

    invoke-virtual {p0, v9, v10, p1}, Ldb/h;->o(JLdb/p;)Ldb/p;

    move-result-object p2

    if-nez p2, :cond_a3

    goto :goto_6f

    :cond_a3
    move-object v3, p2

    :goto_a4
    move-object v2, p0

    goto :goto_a8

    :cond_a6
    move-object v3, p1

    goto :goto_a4

    :goto_a8
    invoke-virtual/range {v2 .. v7}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, v3

    sget-object v0, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p1, v0, :cond_b5

    invoke-virtual {v7, p2, v4}, Ldb/y;->b(Lgb/t;I)V

    goto :goto_e9

    :cond_b5
    sget-object v0, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p1, v0, :cond_c6

    invoke-virtual {p0}, Ldb/h;->t()J

    move-result-wide v2

    cmp-long p1, v5, v2

    if-gez p1, :cond_c4

    invoke-virtual {p2}, Lgb/c;->b()V

    :cond_c4
    move-object p1, p2

    goto :goto_6f

    :cond_c6
    sget-object v0, Ldb/j;->n:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p1, v0, :cond_d6

    invoke-virtual {p2}, Lgb/c;->b()V

    new-instance p2, Ldb/o;

    invoke-direct {p2, p1}, Ldb/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v8}, Lbb/m;->z(Ljava/lang/Object;Lpa/q;)V

    goto :goto_e9

    :cond_d6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_de
    invoke-virtual {p1}, Lgb/c;->b()V

    new-instance p1, Ldb/o;

    invoke-direct {p1, v0}, Ldb/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v8}, Lbb/m;->z(Ljava/lang/Object;Lpa/q;)V
    :try_end_e9
    .catchall {:try_start_3c .. :try_end_e9} :catchall_53

    :goto_e9
    invoke-virtual {v1}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v0, p1, :cond_f2

    return-object p1

    :cond_f2
    :goto_f2
    check-cast v0, Ldb/o;

    iget-object p1, v0, Ldb/o;->a:Ljava/lang/Object;

    return-object p1

    :goto_f7
    invoke-virtual {v1}, Lbb/m;->y()V

    throw p1
.end method

.method public final F(Lbb/l2;Z)V
    .registers 4

    instance-of v0, p1, Lbb/k;

    if-eqz v0, :cond_1a

    check-cast p1, Lga/e;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Ldb/h;->r()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_11

    :cond_d
    invoke-virtual {p0}, Ldb/h;->s()Ljava/lang/Throwable;

    move-result-object p2

    :goto_11
    new-instance v0, Lca/g;

    invoke-direct {v0, p2}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1a
    instance-of p2, p1, Ldb/y;

    if-eqz p2, :cond_34

    check-cast p1, Ldb/y;

    iget-object p1, p1, Ldb/y;->a:Lbb/m;

    invoke-virtual {p0}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object p2

    new-instance v0, Ldb/m;

    invoke-direct {v0, p2}, Ldb/m;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Ldb/o;

    invoke-direct {p2, v0}, Ldb/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_34
    instance-of p2, p1, Ldb/c;

    if-eqz p2, :cond_5d

    check-cast p1, Ldb/c;

    iget-object p2, p1, Ldb/c;->b:Lbb/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p1, Ldb/c;->b:Lbb/m;

    sget-object v0, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object v0, p1, Ldb/c;->a:Ljava/lang/Object;

    iget-object p1, p1, Ldb/c;->c:Ldb/h;

    invoke-virtual {p1}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_54

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_54
    new-instance v0, Lca/g;

    invoke-direct {v0, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5d
    instance-of p2, p1, Ljb/e;

    if-eqz p2, :cond_69

    check-cast p1, Ljb/e;

    sget-object p2, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p0, p2}, Ljb/e;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_69
    const-string p2, "Unexpected waiter: "

    invoke-static {p1, p2}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljb/e;

    if-eqz v0, :cond_10

    check-cast p1, Ljb/e;

    invoke-virtual {p1, p0, p2}, Ljb/e;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1

    :cond_10
    instance-of v0, p1, Ldb/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    check-cast p1, Ldb/y;

    iget-object p1, p1, Ldb/y;->a:Lbb/m;

    new-instance v0, Ldb/o;

    invoke-direct {v0, p2}, Ldb/o;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Ldb/j;->a(Lbb/k;Ljava/lang/Object;Lpa/q;)Z

    move-result p1

    return p1

    :cond_23
    instance-of v0, p1, Ldb/c;

    if-eqz v0, :cond_39

    check-cast p1, Ldb/c;

    iget-object v0, p1, Ldb/c;->b:Lbb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Ldb/c;->b:Lbb/m;

    iput-object p2, p1, Ldb/c;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1, v1}, Ldb/j;->a(Lbb/k;Ljava/lang/Object;Lpa/q;)Z

    move-result p1

    return p1

    :cond_39
    instance-of v0, p1, Lbb/k;

    if-eqz v0, :cond_44

    check-cast p1, Lbb/k;

    invoke-static {p1, p2, v1}, Ldb/j;->a(Lbb/k;Ljava/lang/Object;Lpa/q;)Z

    move-result p1

    return p1

    :cond_44
    const-string p2, "Unexpected receiver type: "

    invoke-static {p1, p2}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final H(Ljava/lang/Object;Ldb/p;I)Z
    .registers 9

    instance-of v0, p1, Lbb/k;

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    check-cast p1, Lbb/k;

    invoke-static {p1, v1, v2}, Ldb/j;->a(Lbb/k;Ljava/lang/Object;Lpa/q;)Z

    move-result p1

    return p1

    :cond_e
    instance-of v0, p1, Ljb/e;

    if-eqz v0, :cond_52

    check-cast p1, Ljb/e;

    invoke-virtual {p1, p0, v1}, Ljb/e;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    sget-object v0, Ljb/h;->a:Ljb/h;

    sget-object v1, Ljb/h;->b:Ljb/h;

    const/4 v3, 0x1

    if-eqz p1, :cond_47

    if-eq p1, v3, :cond_45

    const/4 v4, 0x2

    if-eq p1, v4, :cond_42

    const/4 v4, 0x3

    if-ne p1, v4, :cond_2a

    sget-object p1, Ljb/h;->d:Ljb/h;

    goto :goto_48

    :cond_2a
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected internal result: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_42
    sget-object p1, Ljb/h;->c:Ljb/h;

    goto :goto_48

    :cond_45
    move-object p1, v1

    goto :goto_48

    :cond_47
    move-object p1, v0

    :goto_48
    if-ne p1, v1, :cond_4d

    invoke-virtual {p2, p3, v2}, Ldb/p;->n(ILjava/lang/Object;)V

    :cond_4d
    if-ne p1, v0, :cond_50

    return v3

    :cond_50
    const/4 p1, 0x0

    return p1

    :cond_52
    const-string p2, "Unexpected waiter: "

    invoke-static {p1, p2}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-virtual {p1, p2}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Ldb/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-object v5, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v0, :cond_2a

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-ltz v6, :cond_43

    if-nez p5, :cond_1e

    sget-object p1, Ldb/j;->n:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_1e
    invoke-virtual {p1, p2, v0, p5}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Ldb/h;->n()V

    sget-object p1, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_2a
    sget-object v6, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v6, :cond_43

    sget-object v6, Ldb/j;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p2, v0, v6}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Ldb/h;->n()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v2}, Ldb/p;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_43
    invoke-virtual {p1, p2}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b9

    sget-object v6, Ldb/j;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v6, :cond_4e

    goto :goto_b9

    :cond_4e
    sget-object v6, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v6, :cond_67

    sget-object v6, Ldb/j;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p2, v0, v6}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Ldb/h;->n()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v2}, Ldb/p;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_67
    sget-object v6, Ldb/j;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v6, :cond_6e

    sget-object p1, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_6e
    sget-object v7, Ldb/j;->h:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v7, :cond_75

    sget-object p1, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_75
    sget-object v7, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v7, :cond_7f

    invoke-virtual {p0}, Ldb/h;->n()V

    sget-object p1, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_7f
    sget-object v7, Ldb/j;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v0, v7, :cond_43

    sget-object v7, Ldb/j;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p2, v0, v7}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    instance-of p3, v0, Ldb/a0;

    if-eqz p3, :cond_93

    check-cast v0, Ldb/a0;

    iget-object v0, v0, Ldb/a0;->a:Lbb/l2;

    :cond_93
    invoke-virtual {p0, v0, p1, p2}, Ldb/h;->H(Ljava/lang/Object;Ldb/p;I)Z

    move-result p4

    if-eqz p4, :cond_ab

    sget-object p3, Ldb/j;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p2, p3}, Ldb/p;->o(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ldb/h;->n()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v2}, Ldb/p;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_ab
    invoke-virtual {p1, p2, v6}, Ldb/p;->o(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lgb/t;->i()V

    if-eqz p3, :cond_b6

    invoke-virtual {p0}, Ldb/h;->n()V

    :cond_b6
    sget-object p1, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_b9
    :goto_b9
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-gez v6, :cond_d0

    sget-object v6, Ldb/j;->h:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p2, v0, v6}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Ldb/h;->n()V

    sget-object p1, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_d0
    if-nez p5, :cond_d5

    sget-object p1, Ldb/j;->n:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_d5
    invoke-virtual {p1, p2, v0, p5}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Ldb/h;->n()V

    sget-object p1, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1
.end method

.method public final J(Ldb/p;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 13

    :cond_0
    invoke-virtual {p1, p2}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_34

    invoke-virtual {p0, p4, p5}, Ldb/h;->h(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez p7, :cond_1a

    sget-object v0, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p2, v3, v0}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_40

    :cond_1a
    if-eqz p7, :cond_28

    sget-object v0, Ldb/j;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p2, v3, v0}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lgb/t;->i()V

    return v1

    :cond_28
    if-nez p6, :cond_2c

    const/4 p1, 0x3

    return p1

    :cond_2c
    invoke-virtual {p1, p2, v3, p6}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_34
    sget-object v4, Ldb/j;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v4, :cond_41

    sget-object v1, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p2, v0, v1}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_40
    return v2

    :cond_41
    sget-object p4, Ldb/j;->k:Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_4a

    invoke-virtual {p1, p2, v3}, Ldb/p;->n(ILjava/lang/Object;)V

    return p5

    :cond_4a
    sget-object p6, Ldb/j;->h:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, p6, :cond_52

    invoke-virtual {p1, p2, v3}, Ldb/p;->n(ILjava/lang/Object;)V

    return p5

    :cond_52
    sget-object p6, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, p6, :cond_5d

    invoke-virtual {p1, p2, v3}, Ldb/p;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ldb/h;->x()Z

    return v1

    :cond_5d
    invoke-virtual {p1, p2, v3}, Ldb/p;->n(ILjava/lang/Object;)V

    instance-of p6, v0, Ldb/a0;

    if-eqz p6, :cond_68

    check-cast v0, Ldb/a0;

    iget-object v0, v0, Ldb/a0;->a:Lbb/l2;

    :cond_68
    invoke-virtual {p0, v0, p3}, Ldb/h;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_75

    sget-object p3, Ldb/j;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p2, p3}, Ldb/p;->o(ILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_75
    iget-object p3, p1, Ldb/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p6, p2, 0x2

    add-int/2addr p6, v2

    invoke-virtual {p3, p6, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p4, :cond_83

    invoke-virtual {p1, p2, v2}, Ldb/p;->m(IZ)V

    :cond_83
    return p5
.end method

.method public final K(J)V
    .registers 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ldb/h;->z()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_78

    :cond_a
    :goto_a
    sget-object v6, Ldb/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8c

    sget v0, Ldb/j;->c:I

    const/4 v7, 0x0

    move v2, v7

    :goto_18
    sget-object v3, Ldb/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_3a

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v3, v4, v8

    if-nez v3, :cond_37

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-nez v3, :cond_37

    goto :goto_78

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_3a
    move-object v0, v3

    :goto_3b
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-long/2addr v4, v10

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_89

    :goto_4a
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    move-wide v4, v2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v12, v2, v8

    and-long v14, v2, v10

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_5f

    const/4 v14, 0x1

    goto :goto_60

    :cond_5f
    move v14, v7

    :goto_60
    cmp-long v15, v4, v12

    if-nez v15, :cond_7c

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v4, v4, v15

    if-nez v4, :cond_7c

    :goto_6c
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_79

    :goto_78
    return-void

    :cond_79
    move-object/from16 v1, p0

    goto :goto_6c

    :cond_7c
    if-nez v14, :cond_86

    add-long v4, v10, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_4a

    :cond_86
    move-object/from16 v1, p0

    goto :goto_4a

    :cond_89
    move-object/from16 v1, p0

    goto :goto_3b

    :cond_8c
    move-object/from16 v1, p0

    goto/16 :goto_a
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .registers 3

    if-nez p1, :cond_9

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ldb/h;->k(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .registers 13

    sget-object v0, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v3, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Ldb/h;->v(JZ)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {p0}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ldb/m;

    invoke-direct {v1, v0}, Ldb/m;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_1d
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, Ldb/o;->b:Ldb/n;

    if-ltz v1, :cond_2a

    return-object v2

    :cond_2a
    sget-object v8, Ldb/j;->k:Lcom/google/firebase/crashlytics/internal/common/v;

    sget-object v1, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb/p;

    :goto_34
    invoke-virtual {p0}, Ldb/h;->w()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {p0}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ldb/m;

    invoke-direct {v1, v0}, Ldb/m;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_44
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, Ldb/j;->b:I

    int-to-long v3, v3

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, Lgb/t;->c:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_60

    invoke-virtual {p0, v9, v10, v1}, Ldb/h;->o(JLdb/p;)Ldb/p;

    move-result-object v3

    if-nez v3, :cond_5d

    goto :goto_34

    :cond_5d
    move-object v4, v3

    :goto_5e
    move-object v3, p0

    goto :goto_62

    :cond_60
    move-object v4, v1

    goto :goto_5e

    :goto_62
    invoke-virtual/range {v3 .. v8}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    sget-object v9, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v1, v9, :cond_81

    instance-of v0, v8, Lbb/l2;

    if-eqz v0, :cond_74

    check-cast v8, Lbb/l2;

    goto :goto_75

    :cond_74
    const/4 v8, 0x0

    :goto_75
    if-eqz v8, :cond_7a

    invoke-interface {v8, v3, v5}, Lbb/l2;->b(Lgb/t;I)V

    :cond_7a
    invoke-virtual {p0, v6, v7}, Ldb/h;->K(J)V

    invoke-virtual {v3}, Lgb/t;->i()V

    return-object v2

    :cond_81
    sget-object v5, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v1, v5, :cond_92

    invoke-virtual {p0}, Ldb/h;->t()J

    move-result-wide v9

    cmp-long v1, v6, v9

    if-gez v1, :cond_90

    invoke-virtual {v3}, Lgb/c;->b()V

    :cond_90
    move-object v1, v3

    goto :goto_34

    :cond_92
    sget-object v0, Ldb/j;->n:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v1, v0, :cond_9a

    invoke-virtual {v3}, Lgb/c;->b()V

    return-object v1

    :cond_9a
    const-string v0, "unexpected"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lfb/p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Ldb/h;->D(Ldb/h;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    sget-object v0, Ldb/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldb/p;

    :cond_a
    :goto_a
    sget-object v9, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide v10, 0xfffffffffffffffL

    and-long v5, v3, v10

    const/4 v12, 0x0

    invoke-virtual {v1, v3, v4, v12}, Ldb/h;->v(JZ)Z

    move-result v8

    sget v13, Ldb/j;->b:I

    int-to-long v3, v13

    div-long v14, v5, v3

    rem-long v3, v5, v3

    long-to-int v3, v3

    move-wide/from16 v16, v10

    iget-wide v10, v2, Lgb/t;->c:J

    cmp-long v4, v10, v14

    sget-object v10, Lha/a;->a:Lha/a;

    sget-object v11, Lca/n;->a:Lca/n;

    if-eqz v4, :cond_43

    invoke-static {v1, v14, v15, v2}, Ldb/h;->b(Ldb/h;JLdb/p;)Ldb/p;

    move-result-object v4

    if-nez v4, :cond_42

    if-eqz v8, :cond_a

    invoke-virtual/range {p0 .. p2}, Ldb/h;->B(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3f

    return-object v0

    :cond_3f
    move-object v4, v1

    goto/16 :goto_177

    :cond_42
    move-object v2, v4

    :cond_43
    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v8}, Ldb/h;->g(Ldb/h;Ldb/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7

    if-eqz v7, :cond_178

    const/4 v14, 0x1

    if-eq v7, v14, :cond_3f

    const/4 v15, 0x2

    if-eq v7, v15, :cond_168

    sget-object v4, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v8, 0x5

    const/4 v12, 0x4

    const/4 v15, 0x3

    if-eq v7, v15, :cond_74

    if-eq v7, v12, :cond_62

    if-eq v7, v8, :cond_5e

    goto :goto_a

    :cond_5e
    invoke-virtual {v2}, Lgb/c;->b()V

    goto :goto_a

    :cond_62
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gez v0, :cond_6d

    invoke-virtual {v2}, Lgb/c;->b()V

    :cond_6d
    invoke-virtual/range {p0 .. p2}, Ldb/h;->B(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3f

    return-object v0

    :cond_74
    invoke-static/range {p1 .. p1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v7

    invoke-static {v7}, Lbb/h0;->s(Lga/e;)Lbb/m;

    move-result-object v7

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v4

    move/from16 v15, v18

    move-object/from16 v4, p2

    :try_start_85
    invoke-static/range {v1 .. v8}, Ldb/h;->g(Ldb/h;Ldb/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v8
    :try_end_89
    .catchall {:try_start_85 .. :try_end_89} :catchall_c8

    if-eqz v8, :cond_154

    if-eq v8, v14, :cond_14f

    const/4 v14, 0x2

    if-eq v8, v14, :cond_149

    if-eq v8, v12, :cond_139

    const-string v13, "unexpected"

    if-ne v8, v15, :cond_131

    :try_start_96
    invoke-virtual {v2}, Lgb/c;->b()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb/p;

    :goto_9f
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v5, v2, v16

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v3, v14}, Ldb/h;->v(JZ)Z

    move-result v8

    sget v2, Ldb/j;->b:I

    int-to-long v14, v2

    move-object/from16 v20, v13

    div-long v12, v5, v14

    rem-long v14, v5, v14

    long-to-int v3, v14

    iget-wide v14, v0, Lgb/t;->c:J

    cmp-long v14, v14, v12

    if-eqz v14, :cond_d4

    invoke-static {v1, v12, v13, v0}, Ldb/h;->b(Ldb/h;JLdb/p;)Ldb/p;

    move-result-object v12

    if-nez v12, :cond_d1

    if-eqz v8, :cond_cc

    invoke-static {v1, v4, v7}, Ldb/h;->c(Ldb/h;Ljava/lang/Object;Lbb/m;)V

    move-object v4, v1

    goto/16 :goto_159

    :catchall_c8
    move-exception v0

    move-object v4, v1

    goto/16 :goto_164

    :cond_cc
    move-object/from16 v13, v20

    const/4 v12, 0x4

    const/4 v15, 0x5

    goto :goto_9f

    :cond_d1
    move v0, v2

    move-object v2, v12

    goto :goto_d9

    :cond_d4
    move/from16 v21, v2

    move-object v2, v0

    move/from16 v0, v21

    :goto_d9
    invoke-static/range {v1 .. v8}, Ldb/h;->g(Ldb/h;Ldb/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12
    :try_end_dd
    .catchall {:try_start_96 .. :try_end_dd} :catchall_c8

    move-object/from16 v21, v4

    move-object v4, v1

    move-object v1, v2

    move v2, v3

    move-object/from16 v3, v21

    if-eqz v12, :cond_12d

    const/4 v13, 0x1

    if-eq v12, v13, :cond_129

    const/4 v14, 0x2

    if-eq v12, v14, :cond_11d

    const/4 v15, 0x3

    if-eq v12, v15, :cond_115

    const/4 v0, 0x4

    if-eq v12, v0, :cond_104

    const/4 v2, 0x5

    if-eq v12, v2, :cond_f6

    goto :goto_f9

    :cond_f6
    :try_start_f6
    invoke-virtual {v1}, Lgb/c;->b()V

    :goto_f9
    move v12, v0

    move-object v0, v1

    move v15, v2

    move-object v1, v4

    move-object/from16 v13, v20

    move-object v4, v3

    goto :goto_9f

    :catchall_101
    move-exception v0

    goto/16 :goto_164

    :cond_104
    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v5, v8

    if-gez v0, :cond_111

    invoke-virtual {v1}, Lgb/c;->b()V

    :cond_111
    :goto_111
    invoke-static {v4, v3, v7}, Ldb/h;->c(Ldb/h;Ljava/lang/Object;Lbb/m;)V

    goto :goto_159

    :cond_115
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11d
    if-eqz v8, :cond_123

    invoke-virtual {v1}, Lgb/t;->i()V

    goto :goto_111

    :cond_123
    add-int v3, v2, v0

    invoke-virtual {v7, v1, v3}, Lbb/m;->b(Lgb/t;I)V

    goto :goto_159

    :cond_129
    :goto_129
    invoke-virtual {v7, v11}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_159

    :cond_12d
    invoke-virtual {v1}, Lgb/c;->b()V

    goto :goto_129

    :cond_131
    move-object v4, v1

    move-object v1, v13

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_139
    move-object v3, v4

    move-object/from16 v0, v19

    move-object v4, v1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_111

    invoke-virtual {v2}, Lgb/c;->b()V

    goto :goto_111

    :cond_149
    move-object v4, v1

    add-int/2addr v3, v13

    invoke-virtual {v7, v2, v3}, Lbb/m;->b(Lgb/t;I)V

    goto :goto_159

    :cond_14f
    move-object v4, v1

    invoke-virtual {v7, v11}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_159

    :cond_154
    move-object v4, v1

    invoke-virtual {v2}, Lgb/c;->b()V
    :try_end_158
    .catchall {:try_start_f6 .. :try_end_158} :catchall_101

    goto :goto_129

    :goto_159
    invoke-virtual {v7}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_160

    goto :goto_161

    :cond_160
    move-object v0, v11

    :goto_161
    if-ne v0, v10, :cond_177

    return-object v0

    :goto_164
    invoke-virtual {v7}, Lbb/m;->y()V

    throw v0

    :cond_168
    move-object/from16 v3, p2

    move-object v4, v1

    if-eqz v8, :cond_177

    invoke-virtual {v2}, Lgb/t;->i()V

    invoke-virtual/range {p0 .. p2}, Ldb/h;->B(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_177

    return-object v0

    :cond_177
    :goto_177
    return-object v11

    :cond_178
    move-object v4, v1

    invoke-virtual {v2}, Lgb/c;->b()V

    return-object v11
.end method

.method public final h(J)Z
    .registers 7

    sget-object v0, Ldb/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1b

    sget-object v0, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iget v2, p0, Ldb/h;->a:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    return p1
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    sget-object v8, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v2, v9}, Ldb/h;->v(JZ)Z

    move-result v3

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v3, :cond_15

    move v1, v9

    goto :goto_1b

    :cond_15
    and-long/2addr v1, v11

    invoke-virtual {p0, v1, v2}, Ldb/h;->h(J)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_1b
    sget-object v13, Ldb/o;->b:Ldb/n;

    if-eqz v1, :cond_20

    return-object v13

    :cond_20
    sget-object v6, Ldb/j;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    sget-object v1, Ldb/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb/p;

    :goto_2a
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {p0, v2, v3, v9}, Ldb/h;->v(JZ)Z

    move-result v7

    sget v14, Ldb/j;->b:I

    int-to-long v2, v14

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v9, v1, Lgb/t;->c:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_5d

    invoke-static {p0, v11, v12, v1}, Ldb/h;->b(Ldb/h;JLdb/p;)Ldb/p;

    move-result-object v3

    if-nez v3, :cond_5c

    if-eqz v7, :cond_54

    invoke-virtual {p0}, Ldb/h;->s()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, Ldb/m;

    invoke-direct {v2, v1}, Ldb/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_54
    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_56
    const-wide v11, 0xfffffffffffffffL

    goto :goto_2a

    :cond_5c
    move-object v1, v3

    :cond_5d
    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Ldb/h;->g(Ldb/h;Ldb/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v9

    sget-object v3, Lca/n;->a:Lca/n;

    if-eqz v9, :cond_bd

    const/4 v10, 0x1

    if-eq v9, v10, :cond_bc

    const/4 v3, 0x2

    if-eq v9, v3, :cond_9b

    const/4 v2, 0x3

    if-eq v9, v2, :cond_94

    const/4 v2, 0x4

    if-eq v9, v2, :cond_7d

    const/4 v2, 0x5

    if-eq v9, v2, :cond_78

    goto :goto_7b

    :cond_78
    invoke-virtual {v1}, Lgb/c;->b()V

    :goto_7b
    const/4 v9, 0x0

    goto :goto_56

    :cond_7d
    sget-object v2, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_8a

    invoke-virtual {v1}, Lgb/c;->b()V

    :cond_8a
    invoke-virtual {p0}, Ldb/h;->s()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, Ldb/m;

    invoke-direct {v2, v1}, Ldb/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_94
    const-string v1, "unexpected"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_9b
    if-eqz v7, :cond_aa

    invoke-virtual {v1}, Lgb/t;->i()V

    invoke-virtual {p0}, Ldb/h;->s()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, Ldb/m;

    invoke-direct {v2, v1}, Ldb/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_aa
    instance-of v3, v6, Lbb/l2;

    if-eqz v3, :cond_b1

    check-cast v6, Lbb/l2;

    goto :goto_b2

    :cond_b1
    const/4 v6, 0x0

    :goto_b2
    if-eqz v6, :cond_b8

    add-int/2addr v2, v14

    invoke-interface {v6, v1, v2}, Lbb/l2;->b(Lgb/t;I)V

    :cond_b8
    invoke-virtual {v1}, Lgb/t;->i()V

    return-object v13

    :cond_bc
    return-object v3

    :cond_bd
    invoke-virtual {v1}, Lgb/c;->b()V

    return-object v3
.end method

.method public final iterator()Ldb/c;
    .registers 2

    new-instance v0, Ldb/c;

    invoke-direct {v0, p0}, Ldb/c;-><init>(Ldb/h;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Throwable;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldb/h;->k(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public final k(Ljava/lang/Throwable;Z)Z
    .registers 15

    const/16 v0, 0x3c

    const-wide v1, 0xfffffffffffffffL

    sget-object v3, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v9, 0x1

    if-eqz p2, :cond_24

    :cond_c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long v7, v5, v0

    long-to-int v4, v7

    if-nez v4, :cond_24

    and-long v7, v5, v1

    sget-object v4, Ldb/j;->a:Ldb/p;

    int-to-long v10, v9

    shl-long/2addr v10, v0

    add-long/2addr v7, v10

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_25

    :cond_24
    move-object v4, p0

    :goto_25
    sget-object v5, Ldb/j;->s:Lcom/google/firebase/crashlytics/internal/common/v;

    :cond_27
    sget-object v6, Ldb/h;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    move v10, v9

    goto :goto_39

    :cond_31
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_27

    const/4 p1, 0x0

    move v10, p1

    :goto_39
    const/4 v11, 0x3

    if-eqz p2, :cond_4c

    :cond_3c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long p1, v5, v1

    int-to-long v7, v11

    shl-long/2addr v7, v0

    add-long/2addr v7, p1

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_3c

    goto :goto_69

    :cond_4c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long p1, v5, v0

    long-to-int p1, p1

    if-eqz p1, :cond_5e

    if-eq p1, v9, :cond_58

    goto :goto_69

    :cond_58
    and-long p1, v5, v1

    int-to-long v7, v11

    :goto_5b
    shl-long/2addr v7, v0

    add-long/2addr v7, p1

    goto :goto_63

    :cond_5e
    and-long p1, v5, v1

    const/4 v7, 0x2

    int-to-long v7, v7

    goto :goto_5b

    :goto_63
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_4c

    :goto_69
    invoke-virtual {p0}, Ldb/h;->x()Z

    if-eqz v10, :cond_98

    :goto_6e
    sget-object p1, Ldb/h;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_79

    sget-object v0, Ldb/j;->q:Lcom/google/firebase/crashlytics/internal/common/v;

    goto :goto_7b

    :cond_79
    sget-object v0, Ldb/j;->r:Lcom/google/firebase/crashlytics/internal/common/v;

    :cond_7b
    :goto_7b
    invoke-virtual {p1, p0, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    if-nez p2, :cond_84

    goto :goto_98

    :cond_84
    invoke-static {v9, p2}, Lkotlin/jvm/internal/e0;->b(ILjava/lang/Object;)V

    check-cast p2, Lpa/l;

    invoke-virtual {p0}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_91
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_7b

    goto :goto_6e

    :cond_98
    :goto_98
    return v10
.end method

.method public final l(J)Ldb/p;
    .registers 15

    sget-object v0, Ldb/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldb/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb/p;

    iget-wide v2, v1, Lgb/t;->c:J

    move-object v4, v0

    check-cast v4, Ldb/p;

    iget-wide v4, v4, Lgb/t;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1a

    move-object v0, v1

    :cond_1a
    sget-object v1, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb/p;

    iget-wide v2, v1, Lgb/t;->c:J

    move-object v4, v0

    check-cast v4, Ldb/p;

    iget-wide v4, v4, Lgb/t;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_2e

    move-object v0, v1

    :cond_2e
    check-cast v0, Lgb/c;

    :goto_30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgb/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lgb/b;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3f

    goto :goto_49

    :cond_3f
    check-cast v2, Lgb/c;

    if-nez v2, :cond_12f

    :cond_43
    invoke-virtual {v1, v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_127

    :goto_49
    check-cast v0, Ldb/p;

    invoke-virtual {p0}, Ldb/h;->y()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_a1

    move-object v1, v0

    :cond_54
    sget v5, Ldb/j;->b:I

    sub-int/2addr v5, v2

    :goto_57
    const-wide/16 v6, -0x1

    if-ge v3, v5, :cond_8d

    iget-wide v8, v1, Lgb/t;->c:J

    sget v10, Ldb/j;->b:I

    int-to-long v10, v10

    mul-long/2addr v8, v10

    int-to-long v10, v5

    add-long/2addr v8, v10

    sget-object v10, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-gez v10, :cond_6f

    :goto_6d
    move-wide v8, v6

    goto :goto_9a

    :cond_6f
    invoke-virtual {v1, v5}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_7f

    sget-object v11, Ldb/j;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v10, v11, :cond_7a

    goto :goto_7f

    :cond_7a
    sget-object v11, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v10, v11, :cond_8a

    goto :goto_9a

    :cond_7f
    :goto_7f
    sget-object v11, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v1, v5, v10, v11}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    invoke-virtual {v1}, Lgb/t;->i()V

    :cond_8a
    add-int/lit8 v5, v5, -0x1

    goto :goto_57

    :cond_8d
    sget-object v5, Lgb/c;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb/c;

    check-cast v1, Ldb/p;

    if-nez v1, :cond_54

    goto :goto_6d

    :goto_9a
    cmp-long v1, v8, v6

    if-eqz v1, :cond_a1

    invoke-virtual {p0, v8, v9}, Ldb/h;->m(J)V

    :cond_a1
    move-object v1, v0

    :goto_a2
    if-eqz v1, :cond_105

    sget v5, Ldb/j;->b:I

    sub-int/2addr v5, v2

    :goto_a7
    if-ge v3, v5, :cond_fa

    iget-wide v6, v1, Lgb/t;->c:J

    sget v8, Ldb/j;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_105

    :cond_b5
    invoke-virtual {v1, v5}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_ec

    sget-object v7, Ldb/j;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v6, v7, :cond_c0

    goto :goto_ec

    :cond_c0
    instance-of v7, v6, Ldb/a0;

    if-eqz v7, :cond_d8

    sget-object v7, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v1, v5, v6, v7}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b5

    check-cast v6, Ldb/a0;

    iget-object v6, v6, Ldb/a0;->a:Lbb/l2;

    invoke-static {v4, v6}, Lgb/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v2}, Ldb/p;->m(IZ)V

    goto :goto_f7

    :cond_d8
    instance-of v7, v6, Lbb/l2;

    if-eqz v7, :cond_f7

    sget-object v7, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v1, v5, v6, v7}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b5

    invoke-static {v4, v6}, Lgb/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v2}, Ldb/p;->m(IZ)V

    goto :goto_f7

    :cond_ec
    :goto_ec
    sget-object v7, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v1, v5, v6, v7}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b5

    invoke-virtual {v1}, Lgb/t;->i()V

    :cond_f7
    :goto_f7
    add-int/lit8 v5, v5, -0x1

    goto :goto_a7

    :cond_fa
    sget-object v5, Lgb/c;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb/c;

    check-cast v1, Ldb/p;

    goto :goto_a2

    :cond_105
    if-eqz v4, :cond_126

    instance-of p1, v4, Ljava/util/ArrayList;

    if-nez p1, :cond_111

    check-cast v4, Lbb/l2;

    invoke-virtual {p0, v4, v2}, Ldb/h;->F(Lbb/l2;Z)V

    return-object v0

    :cond_111
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_118
    if-ge v3, p1, :cond_126

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbb/l2;

    invoke-virtual {p0, p2, v2}, Ldb/h;->F(Lbb/l2;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_118

    :cond_126
    return-object v0

    :cond_127
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_43

    goto/16 :goto_30

    :cond_12f
    move-object v0, v2

    goto/16 :goto_30
.end method

.method public final m(J)V
    .registers 12

    sget-object v0, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb/p;

    :cond_8
    :goto_8
    sget-object v1, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, p0, Ldb/h;->a:I

    int-to-long v5, v2

    add-long/2addr v5, v3

    sget-object v2, Ldb/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v2, p1, v5

    if-gez v2, :cond_21

    return-void

    :cond_21
    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, Ldb/j;->b:I

    int-to-long v5, v1

    div-long v7, v3, v5

    rem-long v5, v3, v5

    long-to-int v1, v5

    iget-wide v5, v0, Lgb/t;->c:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_41

    invoke-virtual {p0, v7, v8, v0}, Ldb/h;->o(JLdb/p;)Ldb/p;

    move-result-object v5

    if-nez v5, :cond_40

    goto :goto_8

    :cond_40
    move-object v0, v5

    :cond_41
    const/4 v7, 0x0

    move-wide v5, v3

    move-object v3, v0

    move v4, v1

    invoke-virtual/range {v2 .. v7}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v1, :cond_59

    invoke-virtual {p0}, Ldb/h;->t()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_5c

    invoke-virtual {v3}, Lgb/c;->b()V

    goto :goto_5c

    :cond_59
    invoke-virtual {v3}, Lgb/c;->b()V

    :cond_5c
    :goto_5c
    move-object v0, v3

    goto :goto_8
.end method

.method public final n()V
    .registers 16

    invoke-virtual {p0}, Ldb/h;->z()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v6, Ldb/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb/p;

    move-object v7, v0

    :goto_10
    sget-object v0, Ldb/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v0, Ldb/j;->b:I

    int-to-long v2, v0

    div-long v2, v8, v2

    invoke-virtual {p0}, Ldb/h;->t()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-gtz v0, :cond_36

    iget-wide v4, v7, Lgb/t;->c:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_32

    invoke-virtual {v7}, Lgb/c;->c()Lgb/c;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {p0, v2, v3, v7}, Ldb/h;->A(JLdb/p;)V

    :cond_32
    invoke-static {p0}, Ldb/h;->u(Ldb/h;)V

    return-void

    :cond_36
    iget-wide v4, v7, Lgb/t;->c:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_d3

    sget-object v0, Ldb/i;->b:Ldb/i;

    :goto_3e
    invoke-static {v7, v2, v3, v0}, Lgb/b;->b(Lgb/t;JLpa/p;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lgb/b;->e(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_82

    invoke-static {v4}, Lgb/b;->c(Ljava/lang/Object;)Lgb/t;

    move-result-object v5

    :cond_4c
    :goto_4c
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgb/t;

    iget-wide v11, v10, Lgb/t;->c:J

    iget-wide v13, v5, Lgb/t;->c:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_5b

    goto :goto_82

    :cond_5b
    invoke-virtual {v5}, Lgb/t;->j()Z

    move-result v11

    if-nez v11, :cond_62

    goto :goto_3e

    :cond_62
    invoke-virtual {v6, p0, v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    invoke-virtual {v10}, Lgb/t;->f()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {v10}, Lgb/c;->e()V

    goto :goto_82

    :cond_72
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_62

    invoke-virtual {v5}, Lgb/t;->f()Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-virtual {v5}, Lgb/c;->e()V

    goto :goto_4c

    :cond_82
    :goto_82
    invoke-static {v4}, Lgb/b;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_93

    invoke-virtual {p0}, Ldb/h;->x()Z

    invoke-virtual {p0, v2, v3, v7}, Ldb/h;->A(JLdb/p;)V

    invoke-static {p0}, Ldb/h;->u(Ldb/h;)V

    goto :goto_ce

    :cond_93
    invoke-static {v4}, Lgb/b;->c(Ljava/lang/Object;)Lgb/t;

    move-result-object v0

    check-cast v0, Ldb/p;

    iget-wide v4, v0, Lgb/t;->c:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_cd

    const-wide/16 v2, 0x1

    add-long/2addr v2, v8

    sget v0, Ldb/j;->b:I

    int-to-long v11, v0

    mul-long/2addr v4, v11

    sget-object v0, Ldb/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_c9

    sub-long/2addr v4, v8

    sget-object v0, Ldb/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-long/2addr v2, v4

    const-wide/16 v11, 0x0

    cmp-long v2, v2, v11

    if-eqz v2, :cond_ce

    :goto_bf
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long/2addr v2, v4

    cmp-long v2, v2, v11

    if-eqz v2, :cond_ce

    goto :goto_bf

    :cond_c9
    invoke-static {p0}, Ldb/h;->u(Ldb/h;)V

    goto :goto_ce

    :cond_cd
    move-object v10, v0

    :cond_ce
    :goto_ce
    if-nez v10, :cond_d2

    goto/16 :goto_10

    :cond_d2
    move-object v7, v10

    :cond_d3
    sget v0, Ldb/j;->b:I

    int-to-long v2, v0

    rem-long v2, v8, v2

    long-to-int v0, v2

    invoke-virtual {v7, v0}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbb/l2;

    sget-object v4, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v3, :cond_109

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-ltz v3, :cond_109

    sget-object v3, Ldb/j;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v7, v0, v2, v3}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_109

    invoke-virtual {p0, v2, v7, v0}, Ldb/h;->H(Ljava/lang/Object;Ldb/p;I)Z

    move-result v2

    if-eqz v2, :cond_100

    sget-object v2, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v7, v0, v2}, Ldb/p;->o(ILjava/lang/Object;)V

    goto/16 :goto_17b

    :cond_100
    sget-object v2, Ldb/j;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v7, v0, v2}, Ldb/p;->o(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lgb/t;->i()V

    goto :goto_149

    :cond_109
    :goto_109
    invoke-virtual {v7, v0}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbb/l2;

    if-eqz v3, :cond_145

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-gez v3, :cond_128

    new-instance v3, Ldb/a0;

    move-object v5, v2

    check-cast v5, Lbb/l2;

    invoke-direct {v3, v5}, Ldb/a0;-><init>(Lbb/l2;)V

    invoke-virtual {v7, v0, v2, v3}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_109

    goto :goto_17b

    :cond_128
    sget-object v3, Ldb/j;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v7, v0, v2, v3}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_109

    invoke-virtual {p0, v2, v7, v0}, Ldb/h;->H(Ljava/lang/Object;Ldb/p;I)Z

    move-result v2

    if-eqz v2, :cond_13c

    sget-object v2, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v7, v0, v2}, Ldb/p;->o(ILjava/lang/Object;)V

    goto :goto_17b

    :cond_13c
    sget-object v2, Ldb/j;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v7, v0, v2}, Ldb/p;->o(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lgb/t;->i()V

    goto :goto_149

    :cond_145
    sget-object v3, Ldb/j;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v2, v3, :cond_14e

    :goto_149
    invoke-static {p0}, Ldb/h;->u(Ldb/h;)V

    goto/16 :goto_10

    :cond_14e
    if-nez v2, :cond_159

    sget-object v3, Ldb/j;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v7, v0, v2, v3}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_109

    goto :goto_17b

    :cond_159
    sget-object v3, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v2, v3, :cond_15e

    goto :goto_17b

    :cond_15e
    sget-object v3, Ldb/j;->h:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v2, v3, :cond_17b

    sget-object v3, Ldb/j;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v2, v3, :cond_17b

    sget-object v3, Ldb/j;->k:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v2, v3, :cond_16b

    goto :goto_17b

    :cond_16b
    sget-object v3, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v2, v3, :cond_170

    goto :goto_17b

    :cond_170
    sget-object v3, Ldb/j;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v2, v3, :cond_175

    goto :goto_109

    :cond_175
    const-string v0, "Unexpected cell state: "

    invoke-static {v2, v0}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_17b
    :goto_17b
    invoke-static {p0}, Ldb/h;->u(Ldb/h;)V

    return-void
.end method

.method public final o(JLdb/p;)Ldb/p;
    .registers 13

    sget-object v0, Ldb/j;->a:Ldb/p;

    sget-object v0, Ldb/i;->b:Ldb/i;

    :goto_4
    invoke-static {p3, p1, p2, v0}, Lgb/b;->b(Lgb/t;JLpa/p;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgb/b;->e(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v1}, Lgb/b;->c(Ljava/lang/Object;)Lgb/t;

    move-result-object v2

    :cond_12
    :goto_12
    sget-object v3, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb/t;

    iget-wide v5, v4, Lgb/t;->c:J

    iget-wide v7, v2, Lgb/t;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_23

    goto :goto_4a

    :cond_23
    invoke-virtual {v2}, Lgb/t;->j()Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_4

    :cond_2a
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Lgb/t;->f()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v4}, Lgb/c;->e()V

    goto :goto_4a

    :cond_3a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2a

    invoke-virtual {v2}, Lgb/t;->f()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lgb/c;->e()V

    goto :goto_12

    :cond_4a
    :goto_4a
    invoke-static {v1}, Lgb/b;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_66

    invoke-virtual {p0}, Ldb/h;->x()Z

    iget-wide p1, p3, Lgb/t;->c:J

    sget v0, Ldb/j;->b:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {p0}, Ldb/h;->t()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_e2

    invoke-virtual {p3}, Lgb/c;->b()V

    return-object v2

    :cond_66
    invoke-static {v1}, Lgb/b;->c(Ljava/lang/Object;)Lgb/t;

    move-result-object p3

    check-cast p3, Ldb/p;

    iget-wide v0, p3, Lgb/t;->c:J

    invoke-virtual {p0}, Ldb/h;->z()Z

    move-result v3

    if-nez v3, :cond_b6

    sget-object v3, Ldb/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    sget v5, Ldb/j;->b:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    cmp-long v3, p1, v3

    if-gtz v3, :cond_b6

    :cond_82
    :goto_82
    sget-object v3, Ldb/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb/t;

    iget-wide v5, v4, Lgb/t;->c:J

    cmp-long v5, v5, v0

    if-gez v5, :cond_b6

    invoke-virtual {p3}, Lgb/t;->j()Z

    move-result v5

    if-eqz v5, :cond_b6

    :cond_96
    invoke-virtual {v3, p0, v4, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a6

    invoke-virtual {v4}, Lgb/t;->f()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-virtual {v4}, Lgb/c;->e()V

    goto :goto_b6

    :cond_a6
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_96

    invoke-virtual {p3}, Lgb/t;->f()Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-virtual {p3}, Lgb/c;->e()V

    goto :goto_82

    :cond_b6
    :goto_b6
    cmp-long p1, v0, p1

    if-lez p1, :cond_e3

    sget p1, Ldb/j;->b:I

    int-to-long p1, p1

    mul-long v7, v0, p1

    :cond_bf
    sget-object p1, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long p1, v5, v7

    if-ltz p1, :cond_ca

    goto :goto_d3

    :cond_ca
    sget-object v3, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_bf

    :goto_d3
    sget p1, Ldb/j;->b:I

    int-to-long p1, p1

    mul-long/2addr v0, p1

    invoke-virtual {p0}, Ldb/h;->t()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_e2

    invoke-virtual {p3}, Lgb/c;->b()V

    :cond_e2
    return-object v2

    :cond_e3
    return-object p3
.end method

.method public final p()Ljava/lang/Throwable;
    .registers 2

    sget-object v0, Ldb/h;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final q()La2/h;
    .registers 7

    new-instance v0, La2/h;

    sget-object v2, Ldb/d;->b:Ldb/d;

    const/4 v1, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e0;->b(ILjava/lang/Object;)V

    sget-object v3, Ldb/e;->b:Ldb/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e0;->b(ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, La2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final r()Ljava/lang/Throwable;
    .registers 3

    invoke-virtual {p0}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Ldb/r;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object v0
.end method

.method public final s()Ljava/lang/Throwable;
    .registers 3

    invoke-virtual {p0}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Ldb/s;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object v0
.end method

.method public final t()J
    .registers 5

    sget-object v0, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1e

    if-eq v2, v3, :cond_18

    goto :goto_23

    :cond_18
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_1e
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_23
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Ldb/h;->a:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [Ldb/p;

    sget-object v3, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    sget-object v3, Ldb/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    sget-object v3, Ldb/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6b
    :goto_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ldb/p;

    sget-object v9, Ldb/j;->a:Ldb/p;

    if-eq v8, v9, :cond_6b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :cond_80
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1fa

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_95

    goto :goto_af

    :cond_95
    move-object v4, v3

    check-cast v4, Ldb/p;

    iget-wide v8, v4, Lgb/t;->c:J

    :cond_9a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ldb/p;

    iget-wide v10, v10, Lgb/t;->c:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_a9

    move-object v3, v4

    move-wide v8, v10

    :cond_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9a

    :goto_af
    check-cast v3, Ldb/p;

    sget-object v2, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v0}, Ldb/h;->t()J

    move-result-wide v12

    :goto_bb
    sget v2, Ldb/j;->b:I

    move v4, v6

    :goto_be
    if-ge v4, v2, :cond_1b9

    iget-wide v8, v3, Lgb/t;->c:J

    sget v14, Ldb/j;->b:I

    int-to-long v14, v14

    mul-long/2addr v8, v14

    int-to-long v14, v4

    add-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-ltz v14, :cond_d5

    cmp-long v15, v8, v10

    if-gez v15, :cond_d1

    goto :goto_d5

    :cond_d1
    move/from16 v16, v7

    goto/16 :goto_1c4

    :cond_d5
    :goto_d5
    invoke-virtual {v3, v4}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v6, v3, Ldb/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move/from16 v16, v7

    mul-int/lit8 v7, v4, 0x2

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v15, Lbb/k;

    if-eqz v7, :cond_fd

    cmp-long v7, v8, v10

    if-gez v7, :cond_f1

    if-ltz v14, :cond_f1

    const-string v7, "receive"

    goto/16 :goto_181

    :cond_f1
    if-gez v14, :cond_f9

    if-ltz v7, :cond_f9

    const-string v7, "send"

    goto/16 :goto_181

    :cond_f9
    const-string v7, "cont"

    goto/16 :goto_181

    :cond_fd
    instance-of v7, v15, Ljb/e;

    if-eqz v7, :cond_117

    cmp-long v7, v8, v10

    if-gez v7, :cond_10b

    if-ltz v14, :cond_10b

    const-string v7, "onReceive"

    goto/16 :goto_181

    :cond_10b
    if-gez v14, :cond_113

    if-ltz v7, :cond_113

    const-string v7, "onSend"

    goto/16 :goto_181

    :cond_113
    const-string v7, "select"

    goto/16 :goto_181

    :cond_117
    instance-of v7, v15, Ldb/y;

    if-eqz v7, :cond_11e

    const-string v7, "receiveCatching"

    goto :goto_181

    :cond_11e
    instance-of v7, v15, Ldb/a0;

    if-eqz v7, :cond_136

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_181

    :cond_136
    sget-object v7, Ldb/j;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17f

    sget-object v7, Ldb/j;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_147

    goto :goto_17f

    :cond_147
    if-eqz v15, :cond_1b2

    sget-object v7, Ldb/j;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    sget-object v7, Ldb/j;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    sget-object v7, Ldb/j;->h:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    sget-object v7, Ldb/j;->k:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    sget-object v7, Ldb/j;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    sget-object v7, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17a

    goto :goto_1b2

    :cond_17a
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_181

    :cond_17f
    :goto_17f
    const-string v7, "resuming_sender"

    :goto_181
    if-eqz v6, :cond_1a0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "),"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b2

    :cond_1a0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b2
    :goto_1b2
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_be

    :cond_1b9
    move/from16 v16, v7

    invoke-virtual {v3}, Lgb/c;->c()Lgb/c;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldb/p;

    if-nez v3, :cond_1f5

    :goto_1c4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_1ed

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_1e3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1e3
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1ed
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Char sequence is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f5
    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_bb

    :cond_1fa
    invoke-static {}, La7/l;->a()V

    const/4 v1, 0x0

    return-object v1
.end method

.method public final v(JZ)Z
    .registers 17

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16a

    const/4 v3, 0x2

    sget-object v4, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v5, 0xfffffffffffffffL

    if-eq v0, v3, :cond_db

    const/4 v3, 0x3

    if-ne v0, v3, :cond_d0

    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, Ldb/h;->l(J)Ldb/p;

    move-result-object v0

    const/4 v3, 0x0

    move-object v5, v3

    :cond_1f
    sget v6, Ldb/j;->b:I

    sub-int/2addr v6, v2

    :goto_22
    const/4 v7, -0x1

    if-ge v7, v6, :cond_a2

    iget-wide v8, v0, Lgb/t;->c:J

    sget v10, Ldb/j;->b:I

    int-to-long v10, v10

    mul-long/2addr v8, v10

    int-to-long v10, v6

    add-long/2addr v8, v10

    :cond_2d
    invoke-virtual {v0, v6}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ldb/j;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v10, v11, :cond_ae

    sget-object v11, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v10, v11, :cond_50

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v11, v8, v11

    if-ltz v11, :cond_ae

    sget-object v11, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v0, v6, v10, v11}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v0, v6, v3}, Ldb/p;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lgb/t;->i()V

    goto :goto_9f

    :cond_50
    sget-object v11, Ldb/j;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v10, v11, :cond_94

    if-nez v10, :cond_57

    goto :goto_94

    :cond_57
    instance-of v11, v10, Lbb/l2;

    if-nez v11, :cond_6c

    instance-of v11, v10, Ldb/a0;

    if-eqz v11, :cond_60

    goto :goto_6c

    :cond_60
    sget-object v11, Ldb/j;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v10, v11, :cond_ae

    sget-object v12, Ldb/j;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v10, v12, :cond_69

    goto :goto_ae

    :cond_69
    if-eq v10, v11, :cond_2d

    goto :goto_9f

    :cond_6c
    :goto_6c
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v11, v8, v11

    if-ltz v11, :cond_ae

    instance-of v11, v10, Ldb/a0;

    if-eqz v11, :cond_7e

    move-object v11, v10

    check-cast v11, Ldb/a0;

    iget-object v11, v11, Ldb/a0;->a:Lbb/l2;

    goto :goto_81

    :cond_7e
    move-object v11, v10

    check-cast v11, Lbb/l2;

    :goto_81
    sget-object v12, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v0, v6, v10, v12}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-static {v5, v11}, Lgb/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v3}, Ldb/p;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lgb/t;->i()V

    goto :goto_9f

    :cond_94
    :goto_94
    sget-object v11, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v0, v6, v10, v11}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v0}, Lgb/t;->i()V

    :goto_9f
    add-int/lit8 v6, v6, -0x1

    goto :goto_22

    :cond_a2
    sget-object v6, Lgb/c;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/c;

    check-cast v0, Ldb/p;

    if-nez v0, :cond_1f

    :cond_ae
    :goto_ae
    if-eqz v5, :cond_169

    instance-of v0, v5, Ljava/util/ArrayList;

    if-nez v0, :cond_bb

    check-cast v5, Lbb/l2;

    invoke-virtual {p0, v5, v1}, Ldb/h;->F(Lbb/l2;Z)V

    goto/16 :goto_169

    :cond_bb
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_c2
    if-ge v7, v0, :cond_169

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb/l2;

    invoke-virtual {p0, v3, v1}, Ldb/h;->F(Lbb/l2;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_c2

    :cond_d0
    const-string v1, "unexpected close status: "

    invoke-static {v0, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La7/l;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :cond_db
    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, Ldb/h;->l(J)Ldb/p;

    if-eqz p3, :cond_169

    :cond_e1
    :goto_e1
    sget-object v0, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldb/p;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p0}, Ldb/h;->t()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gtz v5, :cond_f7

    goto/16 :goto_169

    :cond_f7
    sget v5, Ldb/j;->b:I

    int-to-long v5, v5

    div-long v9, v7, v5

    iget-wide v11, v3, Lgb/t;->c:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_115

    invoke-virtual {p0, v9, v10, v3}, Ldb/h;->o(JLdb/p;)Ldb/p;

    move-result-object v3

    if-nez v3, :cond_115

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb/p;

    iget-wide v5, v0, Lgb/t;->c:J

    cmp-long v0, v5, v9

    if-gez v0, :cond_e1

    goto :goto_169

    :cond_115
    invoke-virtual {v3}, Lgb/c;->b()V

    rem-long v5, v7, v5

    long-to-int v0, v5

    :cond_11b
    invoke-virtual {v3, v0}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_152

    sget-object v6, Ldb/j;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v5, v6, :cond_126

    goto :goto_152

    :cond_126
    sget-object v0, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v5, v0, :cond_12b

    goto :goto_16a

    :cond_12b
    sget-object v0, Ldb/j;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v5, v0, :cond_130

    goto :goto_15d

    :cond_130
    sget-object v0, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v5, v0, :cond_135

    goto :goto_15d

    :cond_135
    sget-object v0, Ldb/j;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v5, v0, :cond_13a

    goto :goto_15d

    :cond_13a
    sget-object v0, Ldb/j;->h:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v5, v0, :cond_13f

    goto :goto_15d

    :cond_13f
    sget-object v0, Ldb/j;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v5, v0, :cond_144

    goto :goto_16a

    :cond_144
    sget-object v0, Ldb/j;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v5, v0, :cond_149

    goto :goto_15d

    :cond_149
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_15d

    goto :goto_16a

    :cond_152
    :goto_152
    sget-object v6, Ldb/j;->h:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v3, v0, v5, v6}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11b

    invoke-virtual {p0}, Ldb/h;->n()V

    :cond_15d
    :goto_15d
    const-wide/16 v5, 0x1

    add-long v9, v7, v5

    sget-object v5, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto/16 :goto_e1

    :cond_169
    :goto_169
    return v2

    :cond_16a
    :goto_16a
    return v1
.end method

.method public final w()Z
    .registers 4

    sget-object v0, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Ldb/h;->v(JZ)Z

    move-result v0

    return v0
.end method

.method public final x()Z
    .registers 4

    sget-object v0, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ldb/h;->v(JZ)Z

    move-result v0

    return v0
.end method

.method public y()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .registers 5

    sget-object v0, Ldb/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_18

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_16

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    return v0

    :cond_18
    :goto_18
    const/4 v0, 0x1

    return v0
.end method
