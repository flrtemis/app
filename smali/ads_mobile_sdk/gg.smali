.class public final Lads_mobile_sdk/gg;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Lads_mobile_sdk/lx;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lads_mobile_sdk/vz1;

    if-eqz v0, :cond_1e

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    check-cast p0, Lads_mobile_sdk/vz1;

    iget-object p0, p0, Lads_mobile_sdk/vz1;->a:Lads_mobile_sdk/ck1;

    invoke-virtual {p0}, Lads_mobile_sdk/ci1;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object p0

    const-string v3, "Invalid native ad response, icon ad requests should never return a banner ad."

    invoke-direct {v1, v2, v3, p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-object v0

    :cond_1e
    instance-of v0, p0, Lads_mobile_sdk/wz1;

    if-eqz v0, :cond_55

    check-cast p0, Lads_mobile_sdk/wz1;

    iget-object p0, p0, Lads_mobile_sdk/wz1;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/s02;->g:Lads_mobile_sdk/km1;

    if-nez v0, :cond_41

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INVALID_AD_RESPONSE:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    invoke-virtual {p0}, Lads_mobile_sdk/ci1;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object p0

    const-string v3, "Icon ad response does not contain icon"

    invoke-direct {v1, v2, v3, p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-object v0

    :cond_41
    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Success;

    new-instance v2, Lads_mobile_sdk/j91;

    new-instance v3, Lads_mobile_sdk/l12;

    invoke-direct {v3, p0}, Lads_mobile_sdk/l12;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    invoke-virtual {v0}, Lads_mobile_sdk/km1;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/Image;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lads_mobile_sdk/j91;-><init>(Lads_mobile_sdk/l12;Lcom/google/android/libraries/ads/mobile/sdk/common/Image;)V

    invoke-direct {v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Success;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;)V

    return-object v1

    :cond_55
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p0, 0x0

    return-object p0
.end method
