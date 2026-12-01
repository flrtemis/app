.class Lcom/google/unity/ads/nextgen/MobileAdsWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;
    .registers 2

    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public getVersionString()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->getVersion()Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initialize(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V
    .registers 4

    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V

    return-void
.end method

.method public putPublisherFirstPartyIdEnabled(Z)Z
    .registers 2

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->putPublisherFirstPartyIdEnabled(Z)Z

    move-result p1

    return p1
.end method

.method public setRequestConfiguration(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V
    .registers 2

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->setRequestConfiguration(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V

    return-void
.end method

.method public setUserControlledAppVolume(F)V
    .registers 2

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->setUserControlledAppVolume(F)V

    return-void
.end method

.method public setUserMutedApp(Z)V
    .registers 2

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->setUserMutedApp(Z)V

    return-void
.end method
