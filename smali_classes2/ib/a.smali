.class public final Lib/a;
.super Ljava/lang/Thread;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Lib/l;

.field public final b:Lkotlin/jvm/internal/a0;

.field public c:Lib/b;

.field public d:J

.field public e:J

.field public f:I

.field public g:Z

.field public final synthetic h:Lib/c;

.field private volatile indexInArray:I

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field private volatile synthetic workerCtl$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lib/a;

    const-string v1, "workerCtl$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lib/a;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lib/c;I)V
    .registers 5

    iput-object p1, p0, Lib/a;->h:Lib/c;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    const-class p1, Lib/c;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p1, Lib/l;

    invoke-direct {p1}, Lib/l;-><init>()V

    iput-object p1, p0, Lib/a;->a:Lib/l;

    new-instance p1, Lkotlin/jvm/internal/a0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/a;->b:Lkotlin/jvm/internal/a0;

    sget-object p1, Lib/b;->d:Lib/b;

    iput-object p1, p0, Lib/a;->c:Lib/b;

    sget-object p1, Lib/c;->k:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p1, p0, Lib/a;->nextParkedWorker:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p1, v0

    if-eqz p1, :cond_30

    goto :goto_32

    :cond_30
    const/16 p1, 0x2a

    :goto_32
    iput p1, p0, Lib/a;->f:I

    invoke-virtual {p0, p2}, Lib/a;->f(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)Lib/h;
    .registers 13

    iget-object v0, p0, Lib/a;->c:Lib/b;

    iget-object v2, p0, Lib/a;->h:Lib/c;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, p0, Lib/a;->a:Lib/l;

    sget-object v10, Lib/b;->a:Lib/b;

    if-ne v0, v10, :cond_e

    goto/16 :goto_84

    :cond_e
    sget-object v0, Lib/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide v5, 0x7ffffc0000000000L

    and-long/2addr v5, v3

    const/16 v1, 0x2a

    shr-long/2addr v5, v1

    long-to-int v1, v5

    if-nez v1, :cond_73

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_23
    sget-object p1, Lib/l;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib/h;

    if-nez v0, :cond_2e

    goto :goto_41

    :cond_2e
    iget-boolean v1, v0, Lib/h;->b:Z

    if-ne v1, v8, :cond_41

    :cond_32
    invoke-virtual {p1, v9, v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    move-object v7, v0

    goto :goto_61

    :cond_3a
    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_32

    goto :goto_23

    :cond_41
    :goto_41
    sget-object p1, Lib/l;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    sget-object v0, Lib/l;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    :cond_4d
    if-eq p1, v0, :cond_61

    sget-object v1, Lib/l;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_58

    goto :goto_61

    :cond_58
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v9, v0, v8}, Lib/l;->c(IZ)Lib/h;

    move-result-object v1

    if-eqz v1, :cond_4d

    move-object v7, v1

    :cond_61
    :goto_61
    if-nez v7, :cond_72

    iget-object p1, v2, Lib/c;->f:Lib/f;

    invoke-virtual {p1}, Lgb/l;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lib/h;

    if-nez p1, :cond_71

    invoke-virtual {p0, v8}, Lib/a;->i(I)Lib/h;

    move-result-object p1

    :cond_71
    return-object p1

    :cond_72
    return-object v7

    :cond_73
    const-wide v5, 0x40000000000L

    sub-long v5, v3, v5

    sget-object v1, Lib/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    iput-object v10, p0, Lib/a;->c:Lib/b;

    :goto_84
    if-eqz p1, :cond_b8

    iget p1, v2, Lib/c;->a:I

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lib/a;->d(I)I

    move-result p1

    if-nez p1, :cond_91

    goto :goto_92

    :cond_91
    const/4 v8, 0x0

    :goto_92
    if-eqz v8, :cond_9b

    invoke-virtual {p0}, Lib/a;->e()Lib/h;

    move-result-object p1

    if-eqz p1, :cond_9b

    return-object p1

    :cond_9b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lib/l;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v9, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lib/h;

    if-nez p1, :cond_ac

    invoke-virtual {v9}, Lib/l;->b()Lib/h;

    move-result-object p1

    :cond_ac
    if-eqz p1, :cond_af

    return-object p1

    :cond_af
    if-nez v8, :cond_bf

    invoke-virtual {p0}, Lib/a;->e()Lib/h;

    move-result-object p1

    if-eqz p1, :cond_bf

    return-object p1

    :cond_b8
    invoke-virtual {p0}, Lib/a;->e()Lib/h;

    move-result-object p1

    if-eqz p1, :cond_bf

    return-object p1

    :cond_bf
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lib/a;->i(I)Lib/h;

    move-result-object p1

    return-object p1
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lib/a;->indexInArray:I

    return v0
.end method

.method public final c()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lib/a;->nextParkedWorker:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(I)I
    .registers 5

    iget v0, p0, Lib/a;->f:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lib/a;->f:I

    add-int/lit8 v1, p1, -0x1

    and-int v2, v1, p1

    if-nez v2, :cond_16

    and-int p1, v0, v1

    return p1

    :cond_16
    const v1, 0x7fffffff

    and-int/2addr v0, v1

    rem-int/2addr v0, p1

    return v0
.end method

.method public final e()Lib/h;
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lib/a;->d(I)I

    move-result v0

    iget-object v1, p0, Lib/a;->h:Lib/c;

    iget-object v2, v1, Lib/c;->f:Lib/f;

    iget-object v1, v1, Lib/c;->e:Lib/f;

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Lgb/l;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib/h;

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    invoke-virtual {v2}, Lgb/l;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib/h;

    return-object v0

    :cond_1d
    invoke-virtual {v2}, Lgb/l;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib/h;

    if-eqz v0, :cond_26

    return-object v0

    :cond_26
    invoke-virtual {v1}, Lgb/l;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib/h;

    return-object v0
.end method

.method public final f(I)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lib/a;->h:Lib/c;

    iget-object v1, v1, Lib/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-worker-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_16

    const-string v1, "TERMINATED"

    goto :goto_1a

    :cond_16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput p1, p0, Lib/a;->indexInArray:I

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lib/a;->nextParkedWorker:Ljava/lang/Object;

    return-void
.end method

.method public final h(Lib/b;)Z
    .registers 8

    iget-object v0, p0, Lib/a;->c:Lib/b;

    sget-object v1, Lib/b;->a:Lib/b;

    if-ne v0, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_17

    sget-object v2, Lib/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v3, 0x40000000000L

    iget-object v5, p0, Lib/a;->h:Lib/c;

    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_17
    if-eq v0, p1, :cond_1b

    iput-object p1, p0, Lib/a;->c:Lib/b;

    :cond_1b
    return v1
.end method

.method public final i(I)Lib/h;
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lib/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v3, v0, Lib/a;->h:Lib/c;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v6, 0x1fffff

    and-long/2addr v4, v6

    long-to-int v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ge v2, v5, :cond_16

    return-object v4

    :cond_16
    invoke-virtual {v0, v2}, Lib/a;->d(I)I

    move-result v6

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    :goto_20
    if-ge v10, v2, :cond_f0

    const/4 v15, 0x1

    add-int/2addr v6, v15

    if-le v6, v2, :cond_27

    move v6, v15

    :cond_27
    iget-object v5, v3, Lib/c;->g:Lgb/r;

    invoke-virtual {v5, v6}, Lgb/r;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lib/a;

    if-eqz v5, :cond_e5

    if-eq v5, v0, :cond_e5

    iget-object v5, v5, Lib/a;->a:Lib/l;

    const/4 v7, 0x3

    if-ne v1, v7, :cond_44

    invoke-virtual {v5}, Lib/l;->b()Lib/h;

    move-result-object v7

    const-wide v16, 0x7fffffffffffffffL

    const-wide/16 v18, 0x0

    goto :goto_7a

    :cond_44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lib/l;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v7

    const-wide v16, 0x7fffffffffffffffL

    sget-object v8, Lib/l;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v8

    if-ne v1, v15, :cond_5c

    move v9, v15

    goto :goto_5d

    :cond_5c
    const/4 v9, 0x0

    :goto_5d
    if-eq v7, v8, :cond_77

    const-wide/16 v18, 0x0

    if-eqz v9, :cond_6d

    sget-object v13, Lib/l;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v13, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v13

    if-nez v13, :cond_6d

    :goto_6b
    move-object v7, v4

    goto :goto_7a

    :cond_6d
    add-int/lit8 v13, v7, 0x1

    invoke-virtual {v5, v7, v9}, Lib/l;->c(IZ)Lib/h;

    move-result-object v7

    if-nez v7, :cond_7a

    move v7, v13

    goto :goto_5d

    :cond_77
    const-wide/16 v18, 0x0

    goto :goto_6b

    :cond_7a
    :goto_7a
    iget-object v13, v0, Lib/a;->b:Lkotlin/jvm/internal/a0;

    if-eqz v7, :cond_86

    iput-object v7, v13, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    move-object v5, v4

    const-wide/16 v7, -0x1

    const-wide/16 v20, -0x1

    goto :goto_c8

    :cond_86
    :goto_86
    sget-object v7, Lib/l;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lib/h;

    if-nez v14, :cond_93

    const-wide/16 v20, -0x1

    goto :goto_9f

    :cond_93
    const-wide/16 v20, -0x1

    iget-boolean v8, v14, Lib/h;->b:Z

    if-eqz v8, :cond_9b

    move v8, v15

    goto :goto_9c

    :cond_9b
    const/4 v8, 0x2

    :goto_9c
    and-int/2addr v8, v1

    if-nez v8, :cond_a3

    :goto_9f
    const-wide/16 v7, -0x2

    move-object v5, v4

    goto :goto_c8

    :cond_a3
    sget-object v8, Lib/j;->f:Lib/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object/from16 v23, v5

    iget-wide v4, v14, Lib/h;->a:J

    sub-long/2addr v8, v4

    sget-wide v4, Lib/j;->b:J

    cmp-long v24, v8, v4

    if-gez v24, :cond_bb

    sub-long v7, v4, v8

    const/4 v5, 0x0

    goto :goto_c8

    :cond_bb
    move-object/from16 v4, v23

    :cond_bd
    const/4 v5, 0x0

    invoke-virtual {v7, v4, v14, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_dc

    iput-object v14, v13, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    move-wide/from16 v7, v20

    :goto_c8
    cmp-long v4, v7, v20

    if-nez v4, :cond_d3

    iget-object v1, v13, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v1, Lib/h;

    iput-object v5, v13, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    return-object v1

    :cond_d3
    cmp-long v4, v7, v18

    if-lez v4, :cond_ea

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_ea

    :cond_dc
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v14, :cond_bd

    move-object v5, v4

    const/4 v4, 0x0

    goto :goto_86

    :cond_e5
    const-wide v16, 0x7fffffffffffffffL

    :cond_ea
    :goto_ea
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_20

    :cond_f0
    const-wide v16, 0x7fffffffffffffffL

    const-wide/16 v18, 0x0

    cmp-long v1, v11, v16

    if-eqz v1, :cond_fc

    goto :goto_fe

    :cond_fc
    move-wide/from16 v11, v18

    :goto_fe
    iput-wide v11, v0, Lib/a;->e:J

    const/16 v22, 0x0

    return-object v22
.end method

.method public final run()V
    .registers 24

    move-object/from16 v1, p0

    const/4 v2, 0x0

    :cond_3
    :goto_3
    move v0, v2

    :cond_4
    :goto_4
    iget-object v3, v1, Lib/a;->h:Lib/c;

    sget-object v4, Lib/c;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_11

    goto/16 :goto_19b

    :cond_11
    iget-object v3, v1, Lib/a;->c:Lib/b;

    sget-object v5, Lib/b;->e:Lib/b;

    if-eq v3, v5, :cond_19b

    iget-boolean v3, v1, Lib/a;->g:Z

    invoke-virtual {v1, v3}, Lib/a;->a(Z)Lib/h;

    move-result-object v3

    const-wide/32 v6, -0x200000

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_87

    iput-wide v8, v1, Lib/a;->e:J

    iget-object v4, v1, Lib/a;->h:Lib/c;

    iput-wide v8, v1, Lib/a;->d:J

    iget-object v0, v1, Lib/a;->c:Lib/b;

    sget-object v8, Lib/b;->c:Lib/b;

    if-ne v0, v8, :cond_34

    sget-object v0, Lib/b;->b:Lib/b;

    iput-object v0, v1, Lib/a;->c:Lib/b;

    :cond_34
    iget-boolean v0, v3, Lib/h;->b:Z

    if-eqz v0, :cond_75

    sget-object v0, Lib/b;->b:Lib/b;

    invoke-virtual {v1, v0}, Lib/a;->h(Lib/b;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v4}, Lib/c;->q()Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_57

    :cond_47
    sget-object v0, Lib/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lib/c;->n(J)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_57

    :cond_54
    invoke-virtual {v4}, Lib/c;->q()Z

    :cond_57
    :goto_57
    :try_start_57
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5b

    goto :goto_67

    :catchall_5b
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v8

    invoke-interface {v8, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_67
    sget-object v0, Lib/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    iget-object v0, v1, Lib/a;->c:Lib/b;

    if-eq v0, v5, :cond_3

    sget-object v0, Lib/b;->d:Lib/b;

    iput-object v0, v1, Lib/a;->c:Lib/b;

    goto :goto_3

    :cond_75
    :try_start_75
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_79

    goto :goto_3

    :catchall_79
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-interface {v4, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_87
    iput-boolean v2, v1, Lib/a;->g:Z

    iget-wide v10, v1, Lib/a;->e:J

    cmp-long v3, v10, v8

    if-eqz v3, :cond_a5

    if-nez v0, :cond_94

    move v0, v4

    goto/16 :goto_4

    :cond_94
    sget-object v0, Lib/b;->c:Lib/b;

    invoke-virtual {v1, v0}, Lib/a;->h(Lib/b;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v3, v1, Lib/a;->e:J

    invoke-static {v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v8, v1, Lib/a;->e:J

    goto/16 :goto_3

    :cond_a5
    iget-object v3, v1, Lib/a;->nextParkedWorker:Ljava/lang/Object;

    sget-object v5, Lib/c;->k:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v3, v5, :cond_165

    sget-object v3, Lib/a;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v5, -0x1

    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    :cond_b1
    :goto_b1
    iget-object v3, v1, Lib/a;->nextParkedWorker:Ljava/lang/Object;

    sget-object v6, Lib/c;->k:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v3, v6, :cond_4

    sget-object v3, Lib/a;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v6

    if-ne v6, v5, :cond_4

    iget-object v6, v1, Lib/a;->h:Lib/c;

    sget-object v7, Lib/c;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v6

    if-ne v6, v4, :cond_cb

    goto/16 :goto_4

    :cond_cb
    iget-object v6, v1, Lib/a;->c:Lib/b;

    sget-object v12, Lib/b;->e:Lib/b;

    if-ne v6, v12, :cond_d3

    goto/16 :goto_4

    :cond_d3
    sget-object v6, Lib/b;->c:Lib/b;

    invoke-virtual {v1, v6}, Lib/a;->h(Lib/b;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v13, v1, Lib/a;->d:J

    cmp-long v6, v13, v8

    if-nez v6, :cond_f0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    iget-object v6, v1, Lib/a;->h:Lib/c;

    const-wide/32 v15, 0x1fffff

    iget-wide v10, v6, Lib/c;->c:J

    add-long/2addr v13, v10

    iput-wide v13, v1, Lib/a;->d:J

    goto :goto_f3

    :cond_f0
    const-wide/32 v15, 0x1fffff

    :goto_f3
    iget-object v6, v1, Lib/a;->h:Lib/c;

    iget-wide v10, v6, Lib/c;->c:J

    invoke-static {v10, v11}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-wide v13, v1, Lib/a;->d:J

    sub-long/2addr v10, v13

    cmp-long v6, v10, v8

    if-ltz v6, :cond_b1

    iput-wide v8, v1, Lib/a;->d:J

    iget-object v6, v1, Lib/a;->h:Lib/c;

    iget-object v10, v6, Lib/c;->g:Lgb/r;

    monitor-enter v10

    :try_start_10c
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v7
    :try_end_110
    .catchall {:try_start_10c .. :try_end_110} :catchall_156

    if-ne v7, v4, :cond_114

    move v7, v4

    goto :goto_115

    :cond_114
    move v7, v2

    :goto_115
    if-eqz v7, :cond_119

    monitor-exit v10

    goto :goto_b1

    :cond_119
    :try_start_119
    sget-object v7, Lib/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v13

    and-long/2addr v13, v15

    long-to-int v11, v13

    iget v13, v6, Lib/c;->a:I
    :try_end_123
    .catchall {:try_start_119 .. :try_end_123} :catchall_156

    if-gt v11, v13, :cond_127

    monitor-exit v10

    goto :goto_b1

    :cond_127
    :try_start_127
    invoke-virtual {v3, v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3
    :try_end_12b
    .catchall {:try_start_127 .. :try_end_12b} :catchall_156

    if-nez v3, :cond_12f

    monitor-exit v10

    goto :goto_b1

    :cond_12f
    :try_start_12f
    iget v3, v1, Lib/a;->indexInArray:I

    invoke-virtual {v1, v2}, Lib/a;->f(I)V

    invoke-virtual {v6, v1, v3, v2}, Lib/c;->j(Lib/a;II)V

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v13

    and-long/2addr v13, v15

    long-to-int v7, v13

    if-eq v7, v3, :cond_158

    iget-object v11, v6, Lib/c;->g:Lgb/r;

    invoke-virtual {v11, v7}, Lgb/r;->b(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lib/a;

    iget-object v13, v6, Lib/c;->g:Lgb/r;

    invoke-virtual {v13, v3, v11}, Lgb/r;->c(ILib/a;)V

    invoke-virtual {v11, v3}, Lib/a;->f(I)V

    invoke-virtual {v6, v11, v7, v3}, Lib/c;->j(Lib/a;II)V

    goto :goto_158

    :catchall_156
    move-exception v0

    goto :goto_163

    :cond_158
    :goto_158
    iget-object v3, v6, Lib/c;->g:Lgb/r;

    const/4 v6, 0x0

    invoke-virtual {v3, v7, v6}, Lgb/r;->c(ILib/a;)V
    :try_end_15e
    .catchall {:try_start_12f .. :try_end_15e} :catchall_156

    monitor-exit v10

    iput-object v12, v1, Lib/a;->c:Lib/b;

    goto/16 :goto_b1

    :goto_163
    monitor-exit v10

    throw v0

    :cond_165
    const-wide/32 v15, 0x1fffff

    iget-object v3, v1, Lib/a;->h:Lib/c;

    iget-object v4, v1, Lib/a;->nextParkedWorker:Ljava/lang/Object;

    if-eq v4, v5, :cond_170

    goto/16 :goto_4

    :cond_170
    sget-object v4, Lib/c;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :goto_172
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v19

    and-long v8, v19, v15

    long-to-int v5, v8

    const-wide/32 v8, 0x200000

    add-long v8, v19, v8

    and-long/2addr v8, v6

    iget v10, v1, Lib/a;->indexInArray:I

    iget-object v11, v3, Lib/c;->g:Lgb/r;

    invoke-virtual {v11, v5}, Lgb/r;->b(I)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lib/a;->nextParkedWorker:Ljava/lang/Object;

    sget-object v17, Lib/c;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    int-to-long v10, v10

    or-long v21, v8, v10

    move-object/from16 v18, v3

    invoke-virtual/range {v17 .. v22}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v3

    if-eqz v3, :cond_198

    goto/16 :goto_4

    :cond_198
    move-object/from16 v3, v18

    goto :goto_172

    :cond_19b
    :goto_19b
    sget-object v0, Lib/b;->e:Lib/b;

    invoke-virtual {v1, v0}, Lib/a;->h(Lib/b;)Z

    return-void
.end method
