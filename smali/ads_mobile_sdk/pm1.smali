.class public final Lads_mobile_sdk/pm1;
.super Lads_mobile_sdk/rn;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lads_mobile_sdk/lj;


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/lj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/pm1;->b:Lads_mobile_sdk/lj;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/pm1;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lads_mobile_sdk/ez;Lia/h;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lads_mobile_sdk/lx;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/pm1;->a(Lads_mobile_sdk/lx;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/lx;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/om1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/om1;

    iget v1, v0, Lads_mobile_sdk/om1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/om1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/om1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/om1;-><init>(Lads_mobile_sdk/pm1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/om1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/om1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2f

    if-ne v1, v2, :cond_28

    iget-object p1, v0, Lads_mobile_sdk/om1;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_bc

    :cond_28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    instance-of p2, p1, Lads_mobile_sdk/wz1;

    iget-object v1, p0, Lads_mobile_sdk/pm1;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;

    if-eqz p2, :cond_a4

    check-cast p1, Lads_mobile_sdk/wz1;

    iget-object p1, p1, Lads_mobile_sdk/wz1;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object p2

    iget p2, p2, Lads_mobile_sdk/s02;->b:I

    if-nez p2, :cond_49

    const/4 p2, -0x1

    goto :goto_51

    :cond_49
    sget-object v0, Lads_mobile_sdk/kg;->a:[I

    invoke-static {p2}, Lads_mobile_sdk/lo;->x(I)I

    move-result p2

    aget p2, v0, p2

    :goto_51
    const/4 v0, 0x0

    const-string v3, "Invalid native ad response."

    if-eq p2, v2, :cond_72

    const/4 v2, 0x2

    if-eq p2, v2, :cond_66

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;

    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    invoke-direct {p2, v2, v3, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-direct {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    goto :goto_7d

    :cond_66
    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$CustomNativeAdSuccess;

    new-instance v2, Lads_mobile_sdk/nc0;

    invoke-direct {v2, p1}, Lads_mobile_sdk/nc0;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    invoke-direct {p2, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$CustomNativeAdSuccess;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/nativead/CustomNativeAd;)V

    :goto_70
    move-object p1, p2

    goto :goto_7d

    :cond_72
    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$NativeAdSuccess;

    new-instance v2, Lads_mobile_sdk/l12;

    invoke-direct {v2, p1}, Lads_mobile_sdk/l12;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    invoke-direct {p2, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$NativeAdSuccess;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    goto :goto_70

    :goto_7d
    instance-of p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$NativeAdSuccess;

    if-eqz p2, :cond_8b

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$NativeAdSuccess;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$NativeAdSuccess;->getAd()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;->onNativeAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    goto :goto_c5

    :cond_8b
    instance-of p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$CustomNativeAdSuccess;

    if-eqz p2, :cond_99

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$CustomNativeAdSuccess;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$CustomNativeAdSuccess;->getAd()Lcom/google/android/libraries/ads/mobile/sdk/nativead/CustomNativeAd;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;->onCustomNativeAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/nativead/CustomNativeAd;)V

    goto :goto_c5

    :cond_99
    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    sget-object p2, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    invoke-direct {p1, p2, v3, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-interface {v1, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    goto :goto_c5

    :cond_a4
    instance-of p2, p1, Lads_mobile_sdk/vz1;

    if-eqz p2, :cond_c5

    check-cast p1, Lads_mobile_sdk/vz1;

    iget-object p1, p1, Lads_mobile_sdk/vz1;->a:Lads_mobile_sdk/ck1;

    iput-object v1, v0, Lads_mobile_sdk/om1;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;

    iput v2, v0, Lads_mobile_sdk/om1;->d:I

    sget-object p2, Lads_mobile_sdk/pm1;->b:Lads_mobile_sdk/lj;

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/lj;->a(Lads_mobile_sdk/ck1;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p2, p1, :cond_bb

    return-object p1

    :cond_bb
    move-object p1, v1

    :goto_bc
    check-cast p2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$BannerAdSuccess;

    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$BannerAdSuccess;->getAd()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;->onBannerAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V

    :cond_c5
    :goto_c5
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a()V
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/pm1;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;->onAdLoadingCompleted()V

    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/pm1;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void
.end method
