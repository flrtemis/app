.class public Lcom/google/unity/ads/UnityInterstitialAdPreloader;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final preloadCallback:Lcom/google/unity/ads/UnityPreloadCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/UnityPreloadCallback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->preloadCallback:Lcom/google/unity/ads/UnityPreloadCallback;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/unity/ads/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->preloadCallback:Lcom/google/unity/ads/UnityPreloadCallback;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/google/unity/ads/UnityInterstitialAdPreloader;Ljava/lang/Runnable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private runOnNewThread(Ljava/lang/Runnable;)V
    .registers 3

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public destroy(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->destroy(Ljava/lang/String;)Z

    return-void
.end method

.method public destroyAll()V
    .registers 1

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->destroyAll()V

    return-void
.end method

.method public getConfiguration(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;
    .registers 2

    invoke-static {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->getConfiguration(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;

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
            "Lcom/google/android/gms/ads/preload/PreloadConfiguration;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->getConfigurations()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getNumAdsAvailable(Ljava/lang/String;)I
    .registers 2

    invoke-static {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->getNumAdsAvailable(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public isAdAvailable(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->isAdAvailable(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public pollAd(Ljava/lang/String;Lcom/google/unity/ads/UnityInterstitialAdCallback;)Lcom/google/unity/ads/Interstitial;
    .registers 5

    invoke-static {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->pollAd(Ljava/lang/String;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    new-instance v0, Lcom/google/unity/ads/Interstitial;

    iget-object v1, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1, p2}, Lcom/google/unity/ads/Interstitial;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/UnityInterstitialAdCallback;)V

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/Interstitial;->setInterstitialAd(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-object v0
.end method

.method public start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;)Z
    .registers 4

    new-instance v0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;-><init>(Lcom/google/unity/ads/UnityInterstitialAdPreloader;)V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z

    move-result p1

    return p1
.end method
