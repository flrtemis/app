.class public final Lcom/google/android/libraries/ads/mobile/sdk/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lads_mobile_sdk/hf;->A:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->NOT_STARTED:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    const-string v1, "The Google Mobile Ads SDK has not started initializing, please call MobileAds.initialize."

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/ag;->b(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;

    move-result-object v0

    const-string v1, "com.google.android.libraries.ads.mobile.sdk.MobileAds"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/d;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getAdapterStatusMap()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/d;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final getTotalLatency()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
