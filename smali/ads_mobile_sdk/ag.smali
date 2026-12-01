.class public abstract Lads_mobile_sdk/ag;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/ke;

    invoke-direct {v0, p0, p1, p2}, Lads_mobile_sdk/ke;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static synthetic b(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;
    .registers 4

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_6

    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->NOT_STARTED:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    :cond_6
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_c

    const-string p1, ""

    :cond_c
    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/ag;->a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;

    move-result-object p0

    return-object p0
.end method
