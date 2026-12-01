.class public abstract Lads_mobile_sdk/px2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lbb/e0;

.field public final c:Lads_mobile_sdk/ks3;

.field public final d:Lads_mobile_sdk/ex0;

.field public final e:Lads_mobile_sdk/g83;

.field public final f:Ljava/lang/String;

.field public final g:Lads_mobile_sdk/j53;

.field public final h:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final i:Z

.field public final j:Lads_mobile_sdk/ja1;

.field public final k:Lads_mobile_sdk/md1;

.field public final l:Leb/a1;

.field public final m:Lads_mobile_sdk/qn;


# direct methods
.method public constructor <init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/ks3;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Ljava/lang/String;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;ZLads_mobile_sdk/ja1;Lads_mobile_sdk/md1;Leb/a1;Lads_mobile_sdk/qn;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/px2;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/px2;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/px2;->c:Lads_mobile_sdk/ks3;

    iput-object p4, p0, Lads_mobile_sdk/px2;->d:Lads_mobile_sdk/ex0;

    iput-object p5, p0, Lads_mobile_sdk/px2;->e:Lads_mobile_sdk/g83;

    iput-object p6, p0, Lads_mobile_sdk/px2;->f:Ljava/lang/String;

    iput-object p7, p0, Lads_mobile_sdk/px2;->g:Lads_mobile_sdk/j53;

    iput-object p8, p0, Lads_mobile_sdk/px2;->h:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-boolean p9, p0, Lads_mobile_sdk/px2;->i:Z

    iput-object p10, p0, Lads_mobile_sdk/px2;->j:Lads_mobile_sdk/ja1;

    iput-object p11, p0, Lads_mobile_sdk/px2;->k:Lads_mobile_sdk/md1;

    iput-object p12, p0, Lads_mobile_sdk/px2;->l:Leb/a1;

    iput-object p13, p0, Lads_mobile_sdk/px2;->m:Lads_mobile_sdk/qn;

    return-void
.end method

.method public static a(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-virtual {p0}, Lads_mobile_sdk/i01;->a()I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/x6;->_d(I)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    move-result-object v1

    invoke-static {p0}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    return-object v0
.end method

.method public static final a(Lads_mobile_sdk/px2;Lads_mobile_sdk/rn;Lia/c;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lads_mobile_sdk/px2;->b:Lbb/e0;

    instance-of v1, p2, Lads_mobile_sdk/dx2;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/dx2;

    iget v2, v1, Lads_mobile_sdk/dx2;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/dx2;->f:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/dx2;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/dx2;-><init>(Lads_mobile_sdk/px2;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lads_mobile_sdk/dx2;->d:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/dx2;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_3f

    if-eq v2, v4, :cond_35

    if-ne v2, v3, :cond_2e

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_a9

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_35
    iget-object p0, v1, Lads_mobile_sdk/dx2;->c:Lga/i;

    iget-object p1, v1, Lads_mobile_sdk/dx2;->b:Lads_mobile_sdk/rn;

    iget-object v0, v1, Lads_mobile_sdk/dx2;->a:Lads_mobile_sdk/px2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_3f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-interface {v0}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p2

    sget-object v2, Lga/f;->a:Lga/f;

    invoke-interface {p2, v2}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p2

    instance-of v2, p2, Lbb/a0;

    if-eqz v2, :cond_53

    check-cast p2, Lbb/a0;

    goto :goto_54

    :cond_53
    move-object p2, v5

    :goto_54
    if-eqz p2, :cond_5d

    const-string v2, "Publisher Callback"

    invoke-virtual {p2, v4, v2}, Lbb/a0;->F(ILjava/lang/String;)Lbb/a0;

    move-result-object p2

    goto :goto_5e

    :cond_5d
    move-object p2, v5

    :goto_5e
    if-eqz p2, :cond_61

    goto :goto_65

    :cond_61
    invoke-interface {v0}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p2

    :goto_65
    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p2, v0}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p2

    iput-object p0, v1, Lads_mobile_sdk/dx2;->a:Lads_mobile_sdk/px2;

    iput-object p1, v1, Lads_mobile_sdk/dx2;->b:Lads_mobile_sdk/rn;

    iput-object p2, v1, Lads_mobile_sdk/dx2;->c:Lga/i;

    iput v4, v1, Lads_mobile_sdk/dx2;->f:I

    invoke-virtual {p0, v1}, Lads_mobile_sdk/px2;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7a

    goto :goto_a8

    :cond_7a
    move-object v7, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v7

    :goto_7e
    check-cast p2, Leb/i;

    new-instance v2, Lads_mobile_sdk/gx2;

    invoke-direct {v2, p0, p1, v5}, Lads_mobile_sdk/gx2;-><init>(Lga/i;Lads_mobile_sdk/rn;Lga/e;)V

    new-instance v4, Leb/q;

    invoke-direct {v4, p2, v2}, Leb/q;-><init>(Leb/i;Lpa/q;)V

    new-instance p2, Lads_mobile_sdk/jx2;

    invoke-direct {p2, v0, p0, p1, v5}, Lads_mobile_sdk/jx2;-><init>(Lads_mobile_sdk/px2;Lga/i;Lads_mobile_sdk/rn;Lga/e;)V

    new-instance v0, Leb/s;

    invoke-direct {v0, v4, p2}, Leb/s;-><init>(Leb/i;Lpa/q;)V

    new-instance p2, Leb/y;

    const/4 v2, 0x3

    invoke-direct {p2, v2, p0, p1}, Leb/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v1, Lads_mobile_sdk/dx2;->a:Lads_mobile_sdk/px2;

    iput-object v5, v1, Lads_mobile_sdk/dx2;->b:Lads_mobile_sdk/rn;

    iput-object v5, v1, Lads_mobile_sdk/dx2;->c:Lga/i;

    iput v3, v1, Lads_mobile_sdk/dx2;->f:I

    invoke-virtual {v0, p2, v1}, Leb/s;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a9

    :goto_a8
    return-object v6

    :cond_a9
    :goto_a9
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/px2;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/tw2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/tw2;

    iget v1, v0, Lads_mobile_sdk/tw2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/tw2;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/tw2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/tw2;-><init>(Lads_mobile_sdk/px2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/tw2;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/tw2;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_35

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_35
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v3, v0, Lads_mobile_sdk/tw2;->c:I

    iget-object p1, p0, Lads_mobile_sdk/px2;->a:Lbb/e0;

    invoke-interface {p1}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p1

    new-instance v1, Ldb/q;

    const/4 v3, 0x0

    const/4 v5, 0x5

    invoke-direct {v1, p0, v3, v5}, Ldb/q;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p1, v1, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4e

    goto :goto_58

    :cond_4e
    :goto_4e
    check-cast p1, Leb/i;

    iput v2, v0, Lads_mobile_sdk/tw2;->c:I

    invoke-static {p1, v0}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_59

    :goto_58
    return-object v4

    :cond_59
    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/k1;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Lads_mobile_sdk/k1;
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/px2;->c:Lads_mobile_sdk/ks3;

    iget-object v1, v0, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-interface {p1, v1}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/n03;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k1;

    iget-object v0, v0, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    invoke-interface {p1, v0}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/tn1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k1;

    iget-object v0, p0, Lads_mobile_sdk/px2;->g:Lads_mobile_sdk/j53;

    invoke-interface {p1, v0}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/j53;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k1;

    invoke-interface {p1, p2}, Lads_mobile_sdk/k1;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k1;

    iget-boolean p2, p0, Lads_mobile_sdk/px2;->i:Z

    invoke-interface {p1, p2}, Lads_mobile_sdk/k1;->a(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k1;

    iget-object p2, p0, Lads_mobile_sdk/px2;->k:Lads_mobile_sdk/md1;

    invoke-interface {p1, p2}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/md1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k1;

    new-instance p2, Lads_mobile_sdk/m13;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/m13;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k1;

    invoke-interface {p1}, Lads_mobile_sdk/k1;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k1;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lads_mobile_sdk/k1;->c(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k1;

    new-instance p2, Lads_mobile_sdk/pb;

    iget-object v0, p0, Lads_mobile_sdk/px2;->d:Lads_mobile_sdk/ex0;

    invoke-direct {p2, v0}, Lads_mobile_sdk/pb;-><init>(Lads_mobile_sdk/ex0;)V

    invoke-interface {p1, p2}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/pb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k1;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/rh;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Ljava/lang/String;Lads_mobile_sdk/tf3;)Lads_mobile_sdk/rh;
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p3}, Lads_mobile_sdk/rh;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/rh;

    invoke-interface {p1, p4}, Lads_mobile_sdk/rh;->a(Lads_mobile_sdk/tf3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/rh;

    iget-object p3, p0, Lads_mobile_sdk/px2;->c:Lads_mobile_sdk/ks3;

    iget-object p4, p3, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-interface {p1, p4}, Lads_mobile_sdk/rh;->a(Lads_mobile_sdk/n03;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/rh;

    iget-object p3, p3, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    invoke-interface {p1, p3}, Lads_mobile_sdk/rh;->a(Lads_mobile_sdk/tn1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/rh;

    iget-object p3, p0, Lads_mobile_sdk/px2;->g:Lads_mobile_sdk/j53;

    invoke-interface {p1, p3}, Lads_mobile_sdk/rh;->a(Lads_mobile_sdk/j53;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/rh;

    invoke-interface {p1, p2}, Lads_mobile_sdk/rh;->a(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/rh;

    iget-boolean p2, p0, Lads_mobile_sdk/px2;->i:Z

    invoke-interface {p1, p2}, Lads_mobile_sdk/rh;->a(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/rh;

    iget-object p2, p0, Lads_mobile_sdk/px2;->k:Lads_mobile_sdk/md1;

    invoke-interface {p1, p2}, Lads_mobile_sdk/rh;->a(Lads_mobile_sdk/md1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/rh;

    return-object p1
.end method

.method public a(Lads_mobile_sdk/ez;Lads_mobile_sdk/yw2;)Ljava/lang/Object;
    .registers 3

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lads_mobile_sdk/bx2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/bx2;

    iget v1, v0, Lads_mobile_sdk/bx2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/bx2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/bx2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/bx2;-><init>(Lads_mobile_sdk/px2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/bx2;->c:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v0, Lads_mobile_sdk/bx2;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3f

    if-eq v2, v3, :cond_38

    if-ne v2, v4, :cond_31

    iget-object v1, v0, Lads_mobile_sdk/bx2;->b:Ljava/lang/Throwable;

    iget-object v0, v0, Lads_mobile_sdk/bx2;->a:Lads_mobile_sdk/px2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_12c

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    iget-object v2, v0, Lads_mobile_sdk/bx2;->a:Lads_mobile_sdk/px2;

    :try_start_3a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_110

    goto/16 :goto_fc

    :cond_3f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/px2;->j:Lads_mobile_sdk/ja1;

    invoke-virtual {p1}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object p1

    if-eqz p1, :cond_50

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getApplicationId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_52

    :cond_50
    const-string p1, ""

    :cond_52
    iget-object v2, p0, Lads_mobile_sdk/px2;->h:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    if-eqz v2, :cond_86

    sget-object v2, Lads_mobile_sdk/o21;->h:Lza/i;

    invoke-virtual {v2, p1}, Lza/i;->b(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_86

    const-string v0, "webview_api_for_ads_application_id"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_69

    const-string p1, "InitializationConfig.WEBVIEW_APIS_FOR_ADS_APPLICATION_ID was provided as your application ID. This ID should be used if WebView APIs are the only integration point with the SDK. To make standard ad requests, you must provide your application ID of the form ca-app-pub-################~##########."

    goto :goto_6b

    :cond_69
    const-string p1, "An invalid application ID was provided during initialization, it should be of the form ca-app-pub-################~##########."

    :goto_6b
    new-instance v0, Lads_mobile_sdk/m01;

    invoke-direct {v0, p1, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v5}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    new-instance v0, Lads_mobile_sdk/qx2;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INVALID_REQUEST:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    invoke-direct {v1, v2, p1, v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/qx2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    new-instance p1, Leb/l;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Leb/l;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_86
    iget-object p1, p0, Lads_mobile_sdk/px2;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v8, "gads:pre_request_webview_capping_check:enabled"

    invoke-virtual {p1, v8, v2, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f0

    iget-object p1, p0, Lads_mobile_sdk/px2;->m:Lads_mobile_sdk/qn;

    iget-object p1, p1, Lads_mobile_sdk/qn;->a:Lads_mobile_sdk/rs1;

    iget-object v8, p1, Lads_mobile_sdk/rs1;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "gads:webview_capping:enabled"

    invoke-virtual {v8, v9, v2, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b5

    goto :goto_f0

    :cond_b5
    iget-object v2, p1, Lads_mobile_sdk/rs1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object p1, p1, Lads_mobile_sdk/rs1;->a:Lads_mobile_sdk/ex0;

    const/4 v7, 0x5

    const-string v8, "gads:max_live_webviews"

    invoke-static {p1, v8, v7}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {p1, v8, v7, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lt v2, p1, :cond_f0

    sget-object p1, Lads_mobile_sdk/t01;->c:Lads_mobile_sdk/t01;

    invoke-static {p1, v5}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    new-instance v0, Lads_mobile_sdk/qx2;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-static {v3}, Lads_mobile_sdk/x6;->_d(I)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    move-result-object v2

    invoke-static {p1}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1, v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/qx2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    new-instance p1, Leb/l;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Leb/l;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_f0
    :goto_f0
    :try_start_f0
    iput-object p0, v0, Lads_mobile_sdk/bx2;->a:Lads_mobile_sdk/px2;

    iput v3, v0, Lads_mobile_sdk/bx2;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/px2;->b(Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_f8
    .catchall {:try_start_f0 .. :try_end_f8} :catchall_112

    if-ne p1, v1, :cond_fb

    goto :goto_129

    :cond_fb
    move-object v2, p0

    :goto_fc
    :try_start_fc
    check-cast p1, Leb/i;

    new-instance v3, Leb/z;

    const/4 v7, 0x1

    invoke-direct {v3, p1, v2, v7}, Leb/z;-><init>(Leb/i;Ljava/lang/Object;I)V

    new-instance p1, Leb/j0;

    const/4 v7, 0x1

    invoke-direct {p1, v2, v6, v7}, Leb/j0;-><init>(Ljava/lang/Object;Lga/e;I)V

    new-instance v7, Leb/s;

    invoke-direct {v7, v3, p1}, Leb/s;-><init>(Leb/i;Lpa/q;)V
    :try_end_10f
    .catchall {:try_start_fc .. :try_end_10f} :catchall_110

    return-object v7

    :catchall_110
    move-exception p1

    goto :goto_114

    :catchall_112
    move-exception p1

    move-object v2, p0

    :goto_114
    const-string v3, "Ad failed to load"

    invoke-static {v3, p1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, p1, Lads_mobile_sdk/dz2;

    if-nez v3, :cond_12a

    iput-object v2, v0, Lads_mobile_sdk/bx2;->a:Lads_mobile_sdk/px2;

    iput-object p1, v0, Lads_mobile_sdk/bx2;->b:Ljava/lang/Throwable;

    iput v4, v0, Lads_mobile_sdk/bx2;->e:I

    invoke-virtual {v2, v0}, Lads_mobile_sdk/px2;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12a

    :goto_129
    return-object v1

    :cond_12a
    move-object v1, p1

    move-object v0, v2

    :goto_12c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez p1, :cond_138

    goto :goto_141

    :cond_138
    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput-boolean v5, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p1, v1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    :goto_141
    instance-of p1, v1, Lads_mobile_sdk/dz2;

    if-eqz p1, :cond_14e

    new-instance p1, Lads_mobile_sdk/j01;

    const/16 v2, 0x11

    const/4 v3, 0x4

    invoke-direct {p1, v1, v2, v6, v3}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    goto :goto_154

    :cond_14e
    new-instance p1, Lads_mobile_sdk/j01;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v5, v6, v2}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    iget v1, p1, Lads_mobile_sdk/j01;->d:I

    invoke-static {v1}, Lads_mobile_sdk/x6;->_d(I)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    move-result-object v1

    invoke-static {p1}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1, v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    new-instance p1, Lads_mobile_sdk/qx2;

    invoke-direct {p1, v0}, Lads_mobile_sdk/qx2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    new-instance v0, Leb/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Leb/l;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/rn;)V
    .registers 9

    new-instance v0, Lads_mobile_sdk/mq;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lads_mobile_sdk/mq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iget-object p1, p0, Lads_mobile_sdk/px2;->a:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    sget-object v0, Lga/j;->a:Lga/j;

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p1

    new-instance v1, Leb/j1;

    const/4 v4, 0x5

    invoke-direct {v1, p0, p1, v2, v4}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iget-object v4, p0, Lads_mobile_sdk/px2;->b:Lbb/e0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v4, v0, v5, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/sw2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/sw2;-><init>(Lbb/a2;I)V

    invoke-virtual {p1, v1}, Lbb/u1;->q(Lpa/l;)Lbb/t0;

    return-void
.end method

.method public abstract b(Lga/e;)Ljava/lang/Object;
.end method

.method public c(Lia/c;)Ljava/lang/Object;
    .registers 2

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
