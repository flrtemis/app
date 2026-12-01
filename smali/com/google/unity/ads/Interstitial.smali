.class public Lcom/google/unity/ads/Interstitial;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final callback:Lcom/google/unity/ads/UnityInterstitialAdCallback;

.field private final fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

.field private interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

.field private final onPaidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/UnityInterstitialAdCallback;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/unity/ads/Interstitial$1;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/Interstitial$1;-><init>(Lcom/google/unity/ads/Interstitial;)V

    iput-object v0, p0, Lcom/google/unity/ads/Interstitial;->fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

    new-instance v0, Lcom/google/unity/ads/Interstitial$2;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/Interstitial$2;-><init>(Lcom/google/unity/ads/Interstitial;)V

    iput-object v0, p0, Lcom/google/unity/ads/Interstitial;->onPaidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;

    iput-object p1, p0, Lcom/google/unity/ads/Interstitial;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/unity/ads/Interstitial;->callback:Lcom/google/unity/ads/UnityInterstitialAdCallback;

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/Interstitial;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/Interstitial;->lambda$setInterstitialAd$0()V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/Interstitial;Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/Interstitial;->lambda$pollAd$0(Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/unity/ads/Interstitial;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/Interstitial;->lambda$show$0()V

    return-void
.end method

.method public static synthetic d(Lcom/google/unity/ads/Interstitial;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/Interstitial;->lambda$pollAd$1()V

    return-void
.end method

.method public static synthetic e(Lcom/google/unity/ads/Interstitial;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/Interstitial;->lambda$loadAd$0(Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/google/unity/ads/Interstitial;)Lcom/google/unity/ads/UnityInterstitialAdCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/Interstitial;->callback:Lcom/google/unity/ads/UnityInterstitialAdCallback;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/google/unity/ads/Interstitial;)Lcom/google/android/gms/ads/FullScreenContentCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/Interstitial;->fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/google/unity/ads/Interstitial;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/google/unity/ads/Interstitial;)Lcom/google/android/gms/ads/OnPaidEventListener;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/Interstitial;->onPaidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/google/unity/ads/Interstitial;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .registers 2

    iput-object p1, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-void
.end method

.method private synthetic lambda$loadAd$0(Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/Interstitial$3;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/Interstitial$3;-><init>(Lcom/google/unity/ads/Interstitial;)V

    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void
.end method

.method private synthetic lambda$pollAd$0(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->callback:Lcom/google/unity/ads/UnityInterstitialAdCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/google/unity/ads/UnityInterstitialAdCallback;->onInterstitialAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    :cond_7
    return-void
.end method

.method private synthetic lambda$pollAd$1()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/Interstitial;->onPaidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    return-void
.end method

.method private synthetic lambda$setInterstitialAd$0()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/Interstitial;->onPaidEventListener:Lcom/google/android/gms/ads/OnPaidEventListener;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/Interstitial;->fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    return-void
.end method

.method private synthetic lambda$show$0()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setImmersiveMode(Z)V

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/Interstitial;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 1

    return-void
.end method

.method public getAdUnitId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlacementId()J
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getPlacementId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez v0, :cond_d

    const-string v0, "AdsUnity"

    const-string v1, "Tried to get response info before it was ready. Returning null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method public isAdAvailable(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->activity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->isAdAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public loadAd(Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/google/unity/ads/b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pollAd(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->activity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->pollAd(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez p1, :cond_2b

    const-string p1, "AdsUnity"

    const-string v0, "Failed to obtain an Interstitial Ad from the preloader."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/android/gms/ads/LoadAdError;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v3, "Failed to obtain an Interstitial Ad from the preloader."

    const-string v4, "com.google.android.gms.ads"

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/LoadAdError;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;Lcom/google/android/gms/ads/ResponseInfo;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/google/unity/ads/c;

    invoke-direct {v0, v2, p0, v1}, Lcom/google/unity/ads/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_2b
    iget-object p1, p0, Lcom/google/unity/ads/Interstitial;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/google/unity/ads/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/unity/ads/a;-><init>(Lcom/google/unity/ads/Interstitial;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->fullScreenContentCallback:Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object p1, p0, Lcom/google/unity/ads/Interstitial;->callback:Lcom/google/unity/ads/UnityInterstitialAdCallback;

    if-eqz p1, :cond_44

    invoke-interface {p1}, Lcom/google/unity/ads/UnityInterstitialAdCallback;->onInterstitialAdLoaded()V

    :cond_44
    return-void
.end method

.method public setInterstitialAd(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .registers 4

    iput-object p1, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object p1, p0, Lcom/google/unity/ads/Interstitial;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/google/unity/ads/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/unity/ads/a;-><init>(Lcom/google/unity/ads/Interstitial;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPlacementId(J)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setPlacementId(J)V

    return-void
.end method

.method public show()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez v0, :cond_c

    const-string v0, "AdsUnity"

    const-string v1, "Tried to show interstitial ad before it was ready. This should in theory never happen. If it does, please contact the plugin owners."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/unity/ads/Interstitial;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/a;-><init>(Lcom/google/unity/ads/Interstitial;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
