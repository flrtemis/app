.class public Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private adManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

.field private final appEventListener:Lcom/google/android/gms/ads/admanager/AppEventListener;

.field private final callback:Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAdCallback;

.field private final fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

.field private final onPaidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;

.field private final service:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAdCallback;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->service:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$1;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$1;-><init>(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)V

    iput-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

    new-instance v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$2;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$2;-><init>(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)V

    iput-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->onPaidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;

    new-instance v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$3;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$3;-><init>(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)V

    iput-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->appEventListener:Lcom/google/android/gms/ads/admanager/AppEventListener;

    iput-object p1, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->callback:Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAdCallback;

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->lambda$show$0()V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->lambda$loadAd$0(Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->lambda$pollAd$0()V

    return-void
.end method

.method public static synthetic d(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)Lcom/google/android/gms/ads/ResponseInfo;
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->lambda$getResponseInfo$0()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->adManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)Lcom/google/android/gms/ads/admanager/AppEventListener;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->appEventListener:Lcom/google/android/gms/ads/admanager/AppEventListener;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAdCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->callback:Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAdCallback;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)Lcom/google/android/gms/ads/FullScreenContentCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)Lcom/google/android/gms/ads/OnPaidEventListener;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->onPaidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)Ljava/util/concurrent/ExecutorService;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->service:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
    .registers 2

    iput-object p1, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->adManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    return-void
.end method

.method private synthetic lambda$getResponseInfo$0()Lcom/google/android/gms/ads/ResponseInfo;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->adManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$loadAd$0(Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$4;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$4;-><init>(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)V

    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;)V

    return-void
.end method

.method private synthetic lambda$pollAd$0()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->adManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->onPaidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->adManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->appEventListener:Lcom/google/android/gms/ads/admanager/AppEventListener;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->setAppEventListener(Lcom/google/android/gms/ads/admanager/AppEventListener;)V

    return-void
.end method

.method private synthetic lambda$show$0()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->adManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->show(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 1

    return-void
.end method

.method public getAdUnitId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->adManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;
    .registers 4

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/google/unity/ads/admanager/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/admanager/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v1, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :try_start_10
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/ResponseInfo;
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_16} :catch_19
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_16} :catch_17

    return-object v0

    :catch_17
    move-exception v0

    goto :goto_1a

    :catch_19
    move-exception v0

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unable to check Ad Manager interstitial response info: "

    const-string v2, "AdsUnity"

    invoke-static {v1, v0, v2}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public isAdAvailable(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->activity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->isAdAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public loadAd(Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/admanager/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/google/unity/ads/admanager/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pollAd(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->activity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->pollAd(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    iput-object p1, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->adManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    if-nez p1, :cond_14

    const-string p1, "AdsUnity"

    const-string v0, "Failed to obtain an Ad Manager Interstitial Ad from the preloader."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    iget-object p1, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/google/unity/ads/admanager/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/unity/ads/admanager/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->adManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    return-void
.end method

.method public show()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->adManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    if-nez v0, :cond_c

    const-string v0, "AdsUnity"

    const-string v1, "Tried to show Ad Manager interstitial ad before it was ready. This should in theory never happen. If it does, please contact the plugin owners."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/admanager/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/admanager/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
