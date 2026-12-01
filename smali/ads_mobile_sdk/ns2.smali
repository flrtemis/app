.class public final Lads_mobile_sdk/ns2;
.super Lads_mobile_sdk/h6;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

.field public final synthetic M:Lads_mobile_sdk/pt2;

.field public final synthetic N:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/pt2;ZZLcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/m6;ZLads_mobile_sdk/k6;)V
    .registers 30

    sget-object v3, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    move-object/from16 v2, p2

    iput-object v2, p0, Lads_mobile_sdk/ns2;->L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    move-object/from16 v6, p4

    iput-object v6, p0, Lads_mobile_sdk/ns2;->M:Lads_mobile_sdk/pt2;

    move-object/from16 v0, p7

    iput-object v0, p0, Lads_mobile_sdk/ns2;->N:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    move-object v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p3

    move/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v11, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v4, p11

    move-object/from16 v9, p12

    move/from16 v14, p13

    move-object/from16 v5, p14

    invoke-direct/range {v0 .. v14}, Lads_mobile_sdk/h6;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/j53;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k6;Lads_mobile_sdk/pt2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/m6;Ljava/lang/String;Lbb/e0;ZZZ)V

    return-void
.end method


# virtual methods
.method public final t(Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/ms2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ms2;

    iget v1, v0, Lads_mobile_sdk/ms2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ms2;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ms2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ms2;-><init>(Lads_mobile_sdk/ns2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ms2;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ms2;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v3, :cond_28

    iget-object v0, v0, Lads_mobile_sdk/ms2;->a:Lads_mobile_sdk/wy2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v2

    :cond_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ns2;->M:Lads_mobile_sdk/pt2;

    iget-object p1, p1, Lads_mobile_sdk/pt2;->j:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/w1;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lads_mobile_sdk/l6;->b(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/w1;

    invoke-interface {p1, v3}, Lads_mobile_sdk/l6;->a(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/w1;

    iget-object v1, p0, Lads_mobile_sdk/ns2;->L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getRequest()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v4

    invoke-interface {p1, v4}, Lads_mobile_sdk/l6;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/w1;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getRequest()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v1

    invoke-interface {p1, v1}, Lads_mobile_sdk/l6;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/w1;

    sget-object v1, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    invoke-interface {p1}, Lads_mobile_sdk/l6;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/w1;

    iget-object v1, p0, Lads_mobile_sdk/ns2;->N:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    invoke-interface {p1, v1}, Lads_mobile_sdk/w1;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;)Lads_mobile_sdk/w1;

    move-result-object p1

    invoke-interface {p1, v1}, Lads_mobile_sdk/w1;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;)Lads_mobile_sdk/w1;

    move-result-object p1

    invoke-interface {p1}, Lads_mobile_sdk/w1;->a()Lads_mobile_sdk/f3;

    move-result-object p1

    invoke-interface {p1}, Lads_mobile_sdk/f3;->a()Lads_mobile_sdk/wy2;

    move-result-object p1

    iput-object p1, v0, Lads_mobile_sdk/ms2;->a:Lads_mobile_sdk/wy2;

    iput v3, v0, Lads_mobile_sdk/ms2;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/px2;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_88

    return-object v1

    :cond_88
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_8b
    check-cast p1, Lads_mobile_sdk/qr;

    instance-of v1, p1, Lads_mobile_sdk/qx2;

    if-eqz v1, :cond_92

    return-object p1

    :cond_92
    instance-of v1, p1, Lads_mobile_sdk/rx2;

    if-eqz v1, :cond_aa

    new-instance v1, Lads_mobile_sdk/rx2;

    new-instance v2, Lads_mobile_sdk/kp;

    check-cast p1, Lads_mobile_sdk/rx2;

    iget-object p1, p1, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ck1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1, v0}, Lads_mobile_sdk/kp;-><init>(Lads_mobile_sdk/ck1;Lads_mobile_sdk/wy2;)V

    invoke-direct {v1, v2}, Lads_mobile_sdk/rx2;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_aa
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v2
.end method
