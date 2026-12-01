.class public Lkb/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:Lbb/l;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "head$volatile"

    const-class v1, Lkb/g;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkb/g;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "deqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkb/g;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "tail$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkb/g;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "enqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkb/g;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_availablePermits$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkb/g;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_21

    const/4 v0, 0x1

    if-gt p1, v0, :cond_21

    new-instance v1, Lkb/i;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Lkb/i;-><init>(JLkb/i;I)V

    iput-object v1, p0, Lkb/g;->head$volatile:Ljava/lang/Object;

    iput-object v1, p0, Lkb/g;->tail$volatile:Ljava/lang/Object;

    sub-int/2addr v0, p1

    iput v0, p0, Lkb/g;->_availablePermits$volatile:I

    new-instance p1, Lbb/l;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lbb/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkb/g;->a:Lbb/l;

    return-void

    :cond_21
    const-string p1, "The number of acquired permits should be in 0..1"

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Lkb/b;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lkb/b;->a:Lbb/m;

    iget-object v3, v1, Lkb/b;->b:Lkb/c;

    :cond_8
    :goto_8
    sget-object v4, Lkb/g;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_8

    sget-object v5, Lca/n;->a:Lca/n;

    const/4 v6, 0x0

    if-lez v4, :cond_2c

    sget-object v4, Lkb/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v3, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/ironsource/vh;

    invoke-direct {v4, v3, v1}, Lcom/ironsource/vh;-><init>(Lkb/c;Lkb/b;)V

    iget v1, v2, Lbb/p0;->c:I

    new-instance v3, Lbb/l;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lbb/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1, v3}, Lbb/m;->A(Ljava/lang/Object;ILpa/q;)V

    return-void

    :cond_2c
    sget-object v4, Lkb/g;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkb/i;

    sget-object v8, Lkb/g;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget-object v10, Lkb/e;->b:Lkb/e;

    sget v11, Lkb/h;->f:I

    int-to-long v11, v11

    div-long v11, v8, v11

    :goto_41
    invoke-static {v7, v11, v12, v10}, Lgb/b;->b(Lgb/t;JLpa/p;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lgb/b;->e(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8f

    invoke-static {v13}, Lgb/b;->c(Ljava/lang/Object;)Lgb/t;

    move-result-object v14

    :goto_4f
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgb/t;

    move-object/from16 v16, v7

    iget-wide v6, v15, Lgb/t;->c:J

    move-wide/from16 v17, v6

    iget-wide v6, v14, Lgb/t;->c:J

    cmp-long v6, v17, v6

    if-ltz v6, :cond_62

    goto :goto_8f

    :cond_62
    invoke-virtual {v14}, Lgb/t;->j()Z

    move-result v6

    if-nez v6, :cond_6c

    move-object/from16 v7, v16

    const/4 v6, 0x0

    goto :goto_41

    :cond_6c
    invoke-virtual {v4, v0, v15, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7c

    invoke-virtual {v15}, Lgb/t;->f()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-virtual {v15}, Lgb/c;->e()V

    goto :goto_8f

    :cond_7c
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v15, :cond_6c

    invoke-virtual {v14}, Lgb/t;->f()Z

    move-result v6

    if-eqz v6, :cond_8b

    invoke-virtual {v14}, Lgb/c;->e()V

    :cond_8b
    move-object/from16 v7, v16

    const/4 v6, 0x0

    goto :goto_4f

    :cond_8f
    :goto_8f
    invoke-static {v13}, Lgb/b;->c(Ljava/lang/Object;)Lgb/t;

    move-result-object v4

    check-cast v4, Lkb/i;

    iget-object v6, v4, Lkb/i;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v7, Lkb/h;->f:I

    int-to-long v10, v7

    rem-long/2addr v8, v10

    long-to-int v7, v8

    :cond_9c
    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a7

    invoke-interface {v1, v4, v7}, Lbb/l2;->b(Lgb/t;I)V

    return-void

    :cond_a7
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_9c

    sget-object v8, Lkb/h;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    sget-object v9, Lkb/h;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    :cond_b1
    invoke-virtual {v6, v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ce

    sget-object v4, Lkb/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/ironsource/vh;

    invoke-direct {v4, v3, v1}, Lcom/ironsource/vh;-><init>(Lkb/c;Lkb/b;)V

    iget v1, v2, Lbb/p0;->c:I

    new-instance v3, Lbb/l;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lbb/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1, v3}, Lbb/m;->A(Ljava/lang/Object;ILpa/q;)V

    return-void

    :cond_ce
    const/4 v10, 0x0

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_b1

    goto/16 :goto_8
.end method

.method public final b()V
    .registers 16

    :cond_0
    sget-object v0, Lkb/g;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_da

    if-ltz v1, :cond_d

    goto/16 :goto_d3

    :cond_d
    sget-object v0, Lkb/g;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkb/i;

    sget-object v3, Lkb/g;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v5, Lkb/h;->f:I

    int-to-long v5, v5

    div-long v5, v3, v5

    sget-object v7, Lkb/f;->b:Lkb/f;

    :goto_22
    invoke-static {v1, v5, v6, v7}, Lgb/b;->b(Lgb/t;JLpa/p;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lgb/b;->e(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_66

    invoke-static {v8}, Lgb/b;->c(Ljava/lang/Object;)Lgb/t;

    move-result-object v9

    :cond_30
    :goto_30
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgb/t;

    iget-wide v11, v10, Lgb/t;->c:J

    iget-wide v13, v9, Lgb/t;->c:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_3f

    goto :goto_66

    :cond_3f
    invoke-virtual {v9}, Lgb/t;->j()Z

    move-result v11

    if-nez v11, :cond_46

    goto :goto_22

    :cond_46
    invoke-virtual {v0, p0, v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_56

    invoke-virtual {v10}, Lgb/t;->f()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v10}, Lgb/c;->e()V

    goto :goto_66

    :cond_56
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_46

    invoke-virtual {v9}, Lgb/t;->f()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-virtual {v9}, Lgb/c;->e()V

    goto :goto_30

    :cond_66
    :goto_66
    invoke-static {v8}, Lgb/b;->c(Ljava/lang/Object;)Lgb/t;

    move-result-object v0

    check-cast v0, Lkb/i;

    iget-object v1, v0, Lkb/i;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Lgb/c;->b()V

    iget-wide v7, v0, Lgb/t;->c:J

    cmp-long v0, v7, v5

    const/4 v5, 0x0

    if-lez v0, :cond_7a

    :cond_78
    :goto_78
    move v2, v5

    goto :goto_d1

    :cond_7a
    sget v0, Lkb/h;->f:I

    int-to-long v6, v0

    rem-long/2addr v3, v6

    long-to-int v0, v3

    sget-object v3, Lkb/h;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_ac

    sget v3, Lkb/h;->a:I

    move v4, v5

    :goto_8a
    if-ge v4, v3, :cond_98

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkb/h;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v6, v7, :cond_95

    goto :goto_d1

    :cond_95
    add-int/lit8 v4, v4, 0x1

    goto :goto_8a

    :cond_98
    sget-object v4, Lkb/h;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    sget-object v6, Lkb/h;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    :cond_9c
    invoke-virtual {v1, v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a4

    move v5, v2

    goto :goto_aa

    :cond_a4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_9c

    :goto_aa
    xor-int/2addr v2, v5

    goto :goto_d1

    :cond_ac
    sget-object v0, Lkb/h;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v3, v0, :cond_b1

    goto :goto_78

    :cond_b1
    instance-of v0, v3, Lbb/k;

    sget-object v1, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_c5

    check-cast v3, Lbb/k;

    iget-object v0, p0, Lkb/g;->a:Lbb/l;

    invoke-interface {v3, v1, v0}, Lbb/k;->c(Ljava/lang/Object;Lpa/q;)Lcom/google/firebase/crashlytics/internal/common/v;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-interface {v3, v0}, Lbb/k;->k(Ljava/lang/Object;)V

    goto :goto_d1

    :cond_c5
    instance-of v0, v3, Ljb/e;

    if-eqz v0, :cond_d4

    check-cast v3, Ljb/e;

    invoke-virtual {v3, p0, v1}, Ljb/e;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_78

    :goto_d1
    if-eqz v2, :cond_0

    :goto_d3
    return-void

    :cond_d4
    const-string v0, "unexpected: "

    invoke-static {v3, v0}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_da
    :goto_da
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v2, :cond_e7

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_e7

    goto :goto_da

    :cond_e7
    const-string v0, "The number of released permits cannot be greater than 1"

    invoke-static {v0}, La7/l;->c(Ljava/lang/Object;)V

    return-void
.end method
