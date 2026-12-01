.class public abstract Lads_mobile_sdk/n0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Lads_mobile_sdk/au;)I
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lads_mobile_sdk/q01;

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    instance-of v0, p0, Lads_mobile_sdk/r01;

    if-eqz v0, :cond_f

    const/4 p0, 0x3

    return p0

    :cond_f
    instance-of v0, p0, Lads_mobile_sdk/j01;

    if-eqz v0, :cond_1f

    check-cast p0, Lads_mobile_sdk/j01;

    iget-object p0, p0, Lads_mobile_sdk/j01;->c:Ljava/lang/Throwable;

    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_1d

    const/4 p0, 0x5

    return p0

    :cond_1d
    const/4 p0, 0x6

    return p0

    :cond_1f
    instance-of v0, p0, Lads_mobile_sdk/l01;

    if-eqz v0, :cond_43

    check-cast p0, Lads_mobile_sdk/l01;

    iget-object p0, p0, Lads_mobile_sdk/l01;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;->getCode()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->NOT_FOUND:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_39

    const/4 p0, 0x4

    return p0

    :cond_39
    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->NO_FILL:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_43

    const/4 p0, 0x2

    return p0

    :cond_43
    const/4 p0, 0x7

    return p0
.end method
