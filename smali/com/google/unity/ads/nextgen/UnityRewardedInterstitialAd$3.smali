.class Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnUserEarnedRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;->lambda$onUserEarnedReward$0(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V

    return-void
.end method

.method private synthetic lambda$onUserEarnedReward$0(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_14

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->getAmount()I

    move-result p1

    int-to-float p1, p1

    invoke-interface {v0, v1, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onUserEarnedReward(Ljava/lang/String;F)V

    :cond_14
    return-void
.end method


# virtual methods
.method public onUserEarnedReward(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAdBase;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/b;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, p1}, Lcom/google/unity/ads/nextgen/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
