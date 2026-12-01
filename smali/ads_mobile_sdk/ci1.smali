.class public abstract Lads_mobile_sdk/ci1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ez;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lads_mobile_sdk/i2;

.field private final c:Lads_mobile_sdk/zy;

.field private final d:Lads_mobile_sdk/ks3;

.field private final e:Ljava/util/Optional;

.field private final f:Lads_mobile_sdk/v3;

.field private final g:Lads_mobile_sdk/fm0;

.field private final h:Lads_mobile_sdk/bn2;

.field private final i:Lads_mobile_sdk/s93;

.field private final j:Lads_mobile_sdk/eo2;

.field public k:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

.field private final l:Ljava/lang/String;

.field private volatile m:Lbb/j1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ks3;Ljava/util/Optional;Lads_mobile_sdk/v3;Lads_mobile_sdk/fm0;Lads_mobile_sdk/bn2;Lads_mobile_sdk/s93;Lads_mobile_sdk/eo2;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ci1;->a:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/ci1;->b:Lads_mobile_sdk/i2;

    iput-object p3, p0, Lads_mobile_sdk/ci1;->c:Lads_mobile_sdk/zy;

    iput-object p4, p0, Lads_mobile_sdk/ci1;->d:Lads_mobile_sdk/ks3;

    iput-object p5, p0, Lads_mobile_sdk/ci1;->e:Ljava/util/Optional;

    iput-object p6, p0, Lads_mobile_sdk/ci1;->f:Lads_mobile_sdk/v3;

    iput-object p7, p0, Lads_mobile_sdk/ci1;->g:Lads_mobile_sdk/fm0;

    iput-object p8, p0, Lads_mobile_sdk/ci1;->h:Lads_mobile_sdk/bn2;

    iput-object p9, p0, Lads_mobile_sdk/ci1;->i:Lads_mobile_sdk/s93;

    iput-object p10, p0, Lads_mobile_sdk/ci1;->j:Lads_mobile_sdk/eo2;

    invoke-virtual {p11}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_40

    const-string p1, ""

    :cond_40
    iput-object p1, p0, Lads_mobile_sdk/ci1;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lads_mobile_sdk/ci1;->a()Lads_mobile_sdk/ks3;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    invoke-virtual {p0}, Lads_mobile_sdk/ci1;->f()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lads_mobile_sdk/zb;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lads_mobile_sdk/ci1;->a()Lads_mobile_sdk/ks3;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    invoke-virtual {p0}, Lads_mobile_sdk/ci1;->b()Lads_mobile_sdk/i2;

    move-result-object p2

    iget-object p2, p2, Lads_mobile_sdk/i2;->f0:Ljava/lang/String;

    iput-object p2, p1, Lads_mobile_sdk/zb;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lads_mobile_sdk/ci1;Lga/e;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/bi1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/bi1;

    iget v1, v0, Lads_mobile_sdk/bi1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/bi1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/bi1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/bi1;-><init>(Lads_mobile_sdk/ci1;Lga/e;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/bi1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/bi1;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_37

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-object p0, v0, Lads_mobile_sdk/bi1;->a:Lads_mobile_sdk/ci1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_37
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ci1;->f:Lads_mobile_sdk/v3;

    iput-object p0, v0, Lads_mobile_sdk/bi1;->a:Lads_mobile_sdk/ci1;

    iput v3, v0, Lads_mobile_sdk/bi1;->d:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/v3;->j(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_47

    goto :goto_59

    :cond_47
    :goto_47
    iget-object p1, p0, Lads_mobile_sdk/ci1;->h:Lads_mobile_sdk/bn2;

    iget-object v1, p0, Lads_mobile_sdk/ci1;->i:Lads_mobile_sdk/s93;

    const/4 v3, 0x0

    iput-object v3, v0, Lads_mobile_sdk/bi1;->a:Lads_mobile_sdk/ci1;

    iput v2, v0, Lads_mobile_sdk/bi1;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v1, v0}, Lads_mobile_sdk/bn2;->a(Lads_mobile_sdk/bn2;Ljava/lang/Object;Lads_mobile_sdk/zu;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5a

    :goto_59
    return-object v4

    :cond_5a
    :goto_5a
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/ks3;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->d:Lads_mobile_sdk/ks3;

    return-object v0
.end method

.method public final a(Lia/c;)Lca/n;
    .registers 2

    iget-object p1, p0, Lads_mobile_sdk/ci1;->f:Lads_mobile_sdk/v3;

    invoke-virtual {p1}, Lads_mobile_sdk/v3;->e()Lca/n;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public a(Lga/e;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lads_mobile_sdk/ci1;->a(Lads_mobile_sdk/ci1;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lbb/j1;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/ci1;->m:Lbb/j1;

    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/ci1;->k:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    return-void
.end method

.method public final b()Lads_mobile_sdk/i2;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->b:Lads_mobile_sdk/i2;

    return-object v0
.end method

.method public final c()Lads_mobile_sdk/eo2;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->j:Lads_mobile_sdk/eo2;

    return-object v0
.end method

.method public final d()Lads_mobile_sdk/st2;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->b:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/i2;->z0:Lads_mobile_sdk/st2;

    return-object v0
.end method

.method public destroy()V
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/ci1;->m:Lbb/j1;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, p0, Lads_mobile_sdk/ci1;->m:Lbb/j1;

    iget-object v0, p0, Lads_mobile_sdk/ci1;->f:Lads_mobile_sdk/v3;

    iget-object v2, v0, Lads_mobile_sdk/v3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_52

    iget-object v2, v0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/vh;

    iget-object v5, v0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    new-instance v6, Lads_mobile_sdk/c3;

    const/16 v7, 0x12

    invoke-direct {v6, v4, v3, v1, v7}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu0/c;

    const/4 v7, 0x1

    invoke-direct {v4, v6, v1, v7}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v6, 0x2

    invoke-static {v5, v3, v4, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_21

    :cond_52
    return-void
.end method

.method public final e()D
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ci1;->b:Lads_mobile_sdk/i2;

    iget-wide v0, v0, Lads_mobile_sdk/i2;->y0:D

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lm8/l;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->k:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "responseInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final h()Lads_mobile_sdk/v3;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->f:Lads_mobile_sdk/v3;

    return-object v0
.end method

.method public final i()Lads_mobile_sdk/zy;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->c:Lads_mobile_sdk/zy;

    return-object v0
.end method

.method public final j()Lads_mobile_sdk/fm0;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->g:Lads_mobile_sdk/fm0;

    return-object v0
.end method

.method public final k()Ljava/util/Optional;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->e:Ljava/util/Optional;

    return-object v0
.end method

.method public final l()Lbb/j1;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ci1;->m:Lbb/j1;

    return-object v0
.end method
