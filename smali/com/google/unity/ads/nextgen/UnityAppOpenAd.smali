.class public Lcom/google/unity/ads/nextgen/UnityAppOpenAd;
.super Lcom/google/unity/ads/nextgen/UnityAdBase;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/unity/ads/nextgen/UnityAdBase<",
        "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
        "Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;",
        ">;"
    }
.end annotation


# instance fields
.field private final adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
            ">;"
        }
    .end annotation
.end field

.field private appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

.field private final appOpenAdEventCallback:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;)V
    .registers 5

    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forAppOpen()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;)V
    .registers 6

    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forAppOpen()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4}, Lcom/google/unity/ads/nextgen/UnityAdBase;-><init>(Landroid/app/Activity;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;

    invoke-direct {p1, p0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;-><init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd;)V

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAdEventCallback:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;

    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/nextgen/UnityAppOpenAd;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->lambda$show$0()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/unity/ads/nextgen/UnityAppOpenAd;Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;)V
    .registers 2

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    return-void
.end method

.method private synthetic lambda$show$0()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityAdBase;->activity:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->show(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public getAppOpenAd()Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    return-object v0
.end method

.method public getPlacementId()J
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;->getPlacementId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    if-nez v0, :cond_d

    const-string v0, "AdsUnity"

    const-string v1, "Tried to get response info before it was ready. Returning null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method public load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$2;-><init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method

.method public setPlacementId(J)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;->setPlacementId(J)V

    return-void
.end method

.method public show()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    if-nez v0, :cond_c

    const-string v0, "AdsUnity"

    const-string v1, "Tried to show app open ad before it was ready. Please call loadAd first and wait for a successful onAdLoaded callback."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAdEventCallback:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->setImmersiveMode(Z)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAdBase;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
