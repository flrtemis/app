.class public abstract Lads_mobile_sdk/oh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final a(Lads_mobile_sdk/i01;)Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;
    .registers 3

    instance-of v0, p0, Lads_mobile_sdk/r01;

    if-eqz v0, :cond_e

    new-instance p0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;->TIMEOUT:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;

    const-string v1, "Operation timed out."

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;Ljava/lang/String;)V

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lads_mobile_sdk/i01;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;->INVALID_REQUEST:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;

    goto :goto_1a

    :cond_18
    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;

    :goto_1a
    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;

    invoke-static {p0}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;Ljava/lang/String;)V

    return-object v1
.end method
