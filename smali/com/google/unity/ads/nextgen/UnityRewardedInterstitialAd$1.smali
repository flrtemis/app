.class Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
        "Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->lambda$onAdFailedToLoad$0(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->lambda$onAdLoaded$0()V

    return-void
.end method

.method private synthetic lambda$onAdFailedToLoad$0(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onRewardedInterstitialAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_b
    return-void
.end method

.method private synthetic lambda$onAdLoaded$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onRewardedInterstitialAdLoaded()V

    :cond_b
    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/b;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, p1}, Lcom/google/unity/ads/nextgen/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/unity/ads/nextgen/UnityAdBase;->ad:Ljava/lang/Object;

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iput-object p1, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->ad:Ljava/lang/Object;

    iget-object p1, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/unity/ads/nextgen/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/google/unity/ads/nextgen/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;)V

    return-void
.end method
