.class public final Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/lx;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lx;Lga/e;)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;->b:Lads_mobile_sdk/lx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 4

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;->b:Lads_mobile_sdk/lx;

    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;-><init>(Lads_mobile_sdk/lx;Lga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;->b:Lads_mobile_sdk/lx;

    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;-><init>(Lads_mobile_sdk/lx;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_28

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/pm1;->b:Lads_mobile_sdk/lj;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;->b:Lads_mobile_sdk/lx;

    check-cast v0, Lads_mobile_sdk/vz1;

    iget-object v0, v0, Lads_mobile_sdk/vz1;->a:Lads_mobile_sdk/ck1;

    iput v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/f;->a:I

    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/lj;->a(Lads_mobile_sdk/ck1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_28

    return-object v0

    :cond_28
    :goto_28
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$BannerAdSuccess;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$BannerAdSuccess;->getAd()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$BannerAdSuccess;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$BannerAdSuccess;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V

    return-object v0
.end method
