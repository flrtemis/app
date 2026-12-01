.class Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->lambda$onAdImpression$0()V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->lambda$onAdShowedFullScreenContent$0()V

    return-void
.end method

.method public static synthetic c(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->lambda$onAppEvent$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->lambda$onAdDismissedFullScreenContent$0()V

    return-void
.end method

.method public static synthetic e(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->lambda$onAdPaid$0(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    return-void
.end method

.method public static synthetic f(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->lambda$onAdFailedToShowFullScreenContent$0(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    return-void
.end method

.method public static synthetic g(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->lambda$onAdClicked$0()V

    return-void
.end method

.method private synthetic lambda$onAdClicked$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;->onAdClicked()V

    :cond_b
    return-void
.end method

.method private synthetic lambda$onAdDismissedFullScreenContent$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;->onAdDismissedFullScreenContent()V

    :cond_b
    return-void
.end method

.method private synthetic lambda$onAdFailedToShowFullScreenContent$0(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    :cond_b
    return-void
.end method

.method private synthetic lambda$onAdImpression$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;->onAdImpression()V

    :cond_b
    return-void
.end method

.method private synthetic lambda$onAdPaid$0(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getPrecisionType()Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    move-result-object v1

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/Util;->getAdValuePrecisionType(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getValueMicros()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/google/unity/ads/nextgen/UnityPaidEventListener;->onPaidEvent(IJLjava/lang/String;)V

    :cond_1b
    return-void
.end method

.method private synthetic lambda$onAdShowedFullScreenContent$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;->onAdShowedFullScreenContent()V

    :cond_b
    return-void
.end method

.method private synthetic lambda$onAppEvent$0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;->onAppEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/i;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/i;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->ad:Ljava/lang/Object;

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/b;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Lcom/google/unity/ads/nextgen/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdImpression()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/i;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdPaid(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/b;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1}, Lcom/google/unity/ads/nextgen/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/i;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAppEvent(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/e;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/google/unity/ads/nextgen/e;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
