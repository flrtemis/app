.class public Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

.field private final preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

.field private final service:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPreloadCallback;)V
    .registers 5

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;-><init>()V

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getPreloaderExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPreloadCallback;Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPreloadCallback;Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;Ljava/util/concurrent/ExecutorService;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    iput-object p4, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)Ljava/util/concurrent/ExecutorService;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method


# virtual methods
.method public destroy(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;->destroy(Ljava/lang/String;)Z

    return-void
.end method

.method public destroyAll()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;->destroyAll()V

    return-void
.end method

.method public getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;->getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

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

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;->getConfigurations()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getNumAdsAvailable(Ljava/lang/String;)I
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;->getNumAdsAvailable(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public isAdAvailable(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;->isAdAvailable(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public peekAdResponseInfo(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;->peekAdResponseInfo(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object p1

    return-object p1
.end method

.method public pollAd(Ljava/lang/String;Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;)Lcom/google/unity/ads/nextgen/UnityInterstitialAd;
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;->pollAd(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    :cond_a
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1, p2, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;)V

    return-object v0
.end method

.method public start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;)Z
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;->start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;)Z

    move-result p1

    return p1
.end method
