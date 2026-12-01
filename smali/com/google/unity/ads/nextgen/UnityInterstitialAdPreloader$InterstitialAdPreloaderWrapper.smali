.class public Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InterstitialAdPreloaderWrapper"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->destroy(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public destroyAll()V
    .registers 1

    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->destroyAll()V

    return-void
.end method

.method public getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;
    .registers 2

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    move-result-object p1

    return-object p1
.end method

.method public getConfigurations()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->getConfigurations()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getNumAdsAvailable(Ljava/lang/String;)I
    .registers 2

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->getNumAdsAvailable(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public isAdAvailable(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->isAdAvailable(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public peekAdResponseInfo(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .registers 2

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->peekAdResponseInfo(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object p1

    return-object p1
.end method

.method public pollAd(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;
    .registers 2

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->pollAd(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    move-result-object p1

    return-object p1
.end method

.method public start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;)Z
    .registers 4

    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;)Z

    move-result p1

    return p1
.end method
