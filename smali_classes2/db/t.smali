.class public final Ldb/t;
.super Ldb/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final k:Ldb/a;


# direct methods
.method public constructor <init>(ILdb/a;)V
    .registers 4

    invoke-direct {p0, p1}, Ldb/h;-><init>(I)V

    iput-object p2, p0, Ldb/t;->k:Ldb/a;

    sget-object v0, Ldb/a;->a:Ldb/a;

    if-eq p2, v0, :cond_1a

    const/4 p2, 0x1

    if-lt p1, p2, :cond_d

    return-void

    :cond_d
    const-string p2, "Buffered channel capacity must be at least 1, but "

    const-string v0, " was specified"

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_1a
    const-class p1, Ldb/h;

    invoke-static {p1}, Lkotlin/jvm/internal/b0;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "This implementation does not support suspension for senders, use "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final L(Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 18

    iget-object v1, p0, Ldb/t;->k:Ldb/a;

    sget-object v2, Ldb/a;->c:Ldb/a;

    sget-object v8, Lca/n;->a:Lca/n;

    if-ne v1, v2, :cond_17

    invoke-super/range {p0 .. p1}, Ldb/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldb/n;

    if-eqz v2, :cond_16

    instance-of v2, v1, Ldb/m;

    if-eqz v2, :cond_15

    goto :goto_16

    :cond_15
    return-object v8

    :cond_16
    :goto_16
    return-object v1

    :cond_17
    sget-object v6, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    sget-object v1, Ldb/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb/p;

    :cond_21
    :goto_21
    sget-object v2, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v3, v7}, Ldb/h;->v(JZ)Z

    move-result v7

    sget v9, Ldb/j;->b:I

    int-to-long v10, v9

    div-long v2, v4, v10

    rem-long v12, v4, v10

    long-to-int v12, v12

    iget-wide v13, v1, Lgb/t;->c:J

    cmp-long v13, v13, v2

    if-eqz v13, :cond_53

    invoke-static {p0, v2, v3, v1}, Ldb/h;->b(Ldb/h;JLdb/p;)Ldb/p;

    move-result-object v2

    if-nez v2, :cond_52

    if-eqz v7, :cond_21

    invoke-virtual {p0}, Ldb/h;->s()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, Ldb/m;

    invoke-direct {v2, v1}, Ldb/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_52
    move-object v1, v2

    :cond_53
    move-object v0, p0

    move-object/from16 v3, p1

    move v2, v12

    invoke-static/range {v0 .. v7}, Ldb/h;->g(Ldb/h;Ldb/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_b6

    const/4 v3, 0x1

    if-eq v12, v3, :cond_b5

    const/4 v3, 0x2

    if-eq v12, v3, :cond_8f

    const/4 v2, 0x3

    if-eq v12, v2, :cond_88

    const/4 v2, 0x4

    if-eq v12, v2, :cond_71

    const/4 v2, 0x5

    if-eq v12, v2, :cond_6d

    goto :goto_21

    :cond_6d
    invoke-virtual {v1}, Lgb/c;->b()V

    goto :goto_21

    :cond_71
    sget-object v2, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7e

    invoke-virtual {v1}, Lgb/c;->b()V

    :cond_7e
    invoke-virtual {p0}, Ldb/h;->s()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, Ldb/m;

    invoke-direct {v2, v1}, Ldb/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_88
    const-string v1, "unexpected"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_8f
    if-eqz v7, :cond_9e

    invoke-virtual {v1}, Lgb/t;->i()V

    invoke-virtual {p0}, Ldb/h;->s()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, Ldb/m;

    invoke-direct {v2, v1}, Ldb/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_9e
    instance-of v3, v6, Lbb/l2;

    if-eqz v3, :cond_a5

    check-cast v6, Lbb/l2;

    goto :goto_a6

    :cond_a5
    const/4 v6, 0x0

    :goto_a6
    if-eqz v6, :cond_ad

    add-int v12, v2, v9

    invoke-interface {v6, v1, v12}, Lbb/l2;->b(Lgb/t;I)V

    :cond_ad
    iget-wide v3, v1, Lgb/t;->c:J

    mul-long/2addr v3, v10

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Ldb/h;->m(J)V

    :cond_b5
    return-object v8

    :cond_b6
    invoke-virtual {v1}, Lgb/c;->b()V

    return-object v8
.end method

.method public final f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Ldb/t;->L(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ldb/m;

    if-nez p1, :cond_c

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_c
    invoke-virtual {p0}, Ldb/h;->s()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldb/t;->L(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y()Z
    .registers 3

    iget-object v0, p0, Ldb/t;->k:Ldb/a;

    sget-object v1, Ldb/a;->b:Ldb/a;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
