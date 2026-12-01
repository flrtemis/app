.class public final Lads_mobile_sdk/xj2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;


# instance fields
.field public final a:Lads_mobile_sdk/ec3;

.field public final b:Lads_mobile_sdk/im2;

.field public final c:Lads_mobile_sdk/al2;

.field public final d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final e:Lads_mobile_sdk/j53;

.field public final f:Ljava/util/Optional;

.field public final g:Lads_mobile_sdk/t2;

.field public final h:Lads_mobile_sdk/lt;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ec3;Lads_mobile_sdk/im2;Lads_mobile_sdk/al2;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;Ljava/util/Optional;Lads_mobile_sdk/t2;Lads_mobile_sdk/lt;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/xj2;->a:Lads_mobile_sdk/ec3;

    iput-object p2, p0, Lads_mobile_sdk/xj2;->b:Lads_mobile_sdk/im2;

    iput-object p3, p0, Lads_mobile_sdk/xj2;->c:Lads_mobile_sdk/al2;

    iput-object p4, p0, Lads_mobile_sdk/xj2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p5, p0, Lads_mobile_sdk/xj2;->e:Lads_mobile_sdk/j53;

    iput-object p6, p0, Lads_mobile_sdk/xj2;->f:Ljava/util/Optional;

    iput-object p7, p0, Lads_mobile_sdk/xj2;->g:Lads_mobile_sdk/t2;

    iput-object p8, p0, Lads_mobile_sdk/xj2;->h:Lads_mobile_sdk/lt;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/xj2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/vj2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/vj2;

    iget v1, v0, Lads_mobile_sdk/vj2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/vj2;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/vj2;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/vj2;-><init>(Lads_mobile_sdk/xj2;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/vj2;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/vj2;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v0, v0, Lads_mobile_sdk/vj2;->a:Lads_mobile_sdk/xj2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_60

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/xj2;->g:Lads_mobile_sdk/t2;

    invoke-virtual {p1}, Lads_mobile_sdk/t2;->m()Z

    move-result p1

    if-eqz p1, :cond_81

    iget-object p1, p0, Lads_mobile_sdk/xj2;->a:Lads_mobile_sdk/ec3;

    iget-boolean v1, p1, Lads_mobile_sdk/ec3;->c:Z

    if-eqz v1, :cond_81

    iget-object v1, p0, Lads_mobile_sdk/xj2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_81

    iget-object p1, p1, Lads_mobile_sdk/ec3;->d:Lads_mobile_sdk/om2;

    if-eqz p1, :cond_81

    iput-object p0, v0, Lads_mobile_sdk/vj2;->a:Lads_mobile_sdk/xj2;

    iput v2, v0, Lads_mobile_sdk/vj2;->d:I

    iget-object v1, p0, Lads_mobile_sdk/xj2;->b:Lads_mobile_sdk/im2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/im2;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_5f

    return-object v0

    :cond_5f
    move-object v0, p0

    :goto_60
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v1, p1, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_81

    iget-object v0, v0, Lads_mobile_sdk/xj2;->h:Lads_mobile_sdk/lt;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-virtual {v1}, Lads_mobile_sdk/i01;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7a

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_7a
    check-cast v0, Lads_mobile_sdk/as3;

    const-string p1, "Cache status reset failure on ad destroyed"

    invoke-virtual {v0, p1, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_81
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final r(Lga/e;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/wj2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/wj2;

    iget v1, v0, Lads_mobile_sdk/wj2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wj2;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/wj2;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/wj2;-><init>(Lads_mobile_sdk/xj2;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/wj2;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/wj2;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v0, v0, Lads_mobile_sdk/wj2;->a:Lads_mobile_sdk/xj2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_61

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/xj2;->g:Lads_mobile_sdk/t2;

    invoke-virtual {p1}, Lads_mobile_sdk/t2;->m()Z

    move-result p1

    if-eqz p1, :cond_a8

    iget-object p1, p0, Lads_mobile_sdk/xj2;->a:Lads_mobile_sdk/ec3;

    iget-boolean v1, p1, Lads_mobile_sdk/ec3;->c:Z

    if-eqz v1, :cond_a8

    iget-object v1, p0, Lads_mobile_sdk/xj2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    iget-object p1, p1, Lads_mobile_sdk/ec3;->d:Lads_mobile_sdk/om2;

    if-eqz p1, :cond_a8

    iput-object p0, v0, Lads_mobile_sdk/wj2;->a:Lads_mobile_sdk/xj2;

    iput v2, v0, Lads_mobile_sdk/wj2;->d:I

    iget-object v1, p0, Lads_mobile_sdk/xj2;->b:Lads_mobile_sdk/im2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lads_mobile_sdk/im2;->b(Lads_mobile_sdk/im2;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_60

    return-object v0

    :cond_60
    move-object v0, p0

    :goto_61
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v1, p1, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_83

    iget-object v0, v0, Lads_mobile_sdk/xj2;->h:Lads_mobile_sdk/lt;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-virtual {v1}, Lads_mobile_sdk/i01;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7b

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_7b
    check-cast v0, Lads_mobile_sdk/as3;

    const-string p1, "Cache eviction failure on impression"

    invoke-virtual {v0, p1, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a8

    :cond_83
    iget-object p1, v0, Lads_mobile_sdk/xj2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    instance-of v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const/4 v3, 0x0

    if-eqz v1, :cond_8d

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    goto :goto_8e

    :cond_8d
    move-object p1, v3

    :goto_8e
    if-nez p1, :cond_91

    goto :goto_a8

    :cond_91
    iget-object v1, v0, Lads_mobile_sdk/xj2;->c:Lads_mobile_sdk/al2;

    iget-object v4, v0, Lads_mobile_sdk/xj2;->e:Lads_mobile_sdk/j53;

    iget-object v0, v0, Lads_mobile_sdk/xj2;->f:Ljava/util/Optional;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;->e(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p1, v4, v0, v3}, Lads_mobile_sdk/al2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;ILads_mobile_sdk/om2;)V

    :cond_a8
    :goto_a8
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
