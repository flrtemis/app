.class Lcom/ironsource/unity/androidbridge/RewardedAd$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/unity/androidbridge/RewardedAd;->setupRewardedListener(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ironsource/unity/androidbridge/RewardedAd;

.field final synthetic val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;


# direct methods
.method public constructor <init>(Lcom/ironsource/unity/androidbridge/RewardedAd;Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->this$0:Lcom/ironsource/unity/androidbridge/RewardedAd;

    iput-object p2, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->lambda$onAdLoadFailed$1(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->lambda$onAdClicked$7(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->lambda$onAdDisplayFailed$4(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->lambda$onAdRewarded$3(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic e(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->lambda$onAdDisplayed$2(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->lambda$onAdLoaded$0(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->lambda$onAdClosed$5(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->lambda$onAdInfoChanged$6(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onAdClicked$7(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-interface {p0, p1}, Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;->onAdClicked(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onAdClosed$5(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-interface {p0, p1}, Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;->onAdClosed(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onAdDisplayFailed$4(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-interface {p0, p1, p2}, Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;->onAdDisplayFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onAdDisplayed$2(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-interface {p0, p1}, Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;->onAdDisplayed(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onAdInfoChanged$6(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-interface {p0, p1}, Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;->onAdInfoChanged(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onAdLoadFailed$1(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-interface {p0, p1}, Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;->onAdLoadFailed(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onAdLoaded$0(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;)V
    .registers 2

    invoke-interface {p0, p1}, Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;->onAdLoaded(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onAdRewarded$3(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    invoke-interface {p0, p1, p2, p3}, Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;->onAdRewarded(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    if-eqz v0, :cond_13

    invoke-static {p1}, Lcom/ironsource/unity/androidbridge/LevelPlayUtils;->adInfoToString(Lcom/unity3d/mediation/LevelPlayAdInfo;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    new-instance v1, Lcom/ironsource/unity/androidbridge/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/ironsource/unity/androidbridge/g;-><init>(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method

.method public onAdClosed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    if-eqz v0, :cond_13

    invoke-static {p1}, Lcom/ironsource/unity/androidbridge/LevelPlayUtils;->adInfoToString(Lcom/unity3d/mediation/LevelPlayAdInfo;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    new-instance v1, Lcom/ironsource/unity/androidbridge/g;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcom/ironsource/unity/androidbridge/g;-><init>(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method

.method public onAdDisplayFailed(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    if-eqz v0, :cond_17

    invoke-static {p1}, Lcom/ironsource/unity/androidbridge/LevelPlayUtils;->adErrorToString(Lcom/unity3d/mediation/LevelPlayAdError;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/ironsource/unity/androidbridge/LevelPlayUtils;->adInfoToString(Lcom/unity3d/mediation/LevelPlayAdInfo;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    new-instance v1, Lcom/ironsource/unity/androidbridge/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1, p2}, Lcom/ironsource/unity/androidbridge/e;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    :cond_17
    return-void
.end method

.method public onAdDisplayed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    if-eqz v0, :cond_13

    invoke-static {p1}, Lcom/ironsource/unity/androidbridge/LevelPlayUtils;->adInfoToString(Lcom/unity3d/mediation/LevelPlayAdInfo;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    new-instance v1, Lcom/ironsource/unity/androidbridge/g;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lcom/ironsource/unity/androidbridge/g;-><init>(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method

.method public onAdInfoChanged(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    if-eqz v0, :cond_13

    invoke-static {p1}, Lcom/ironsource/unity/androidbridge/LevelPlayUtils;->adInfoToString(Lcom/unity3d/mediation/LevelPlayAdInfo;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    new-instance v1, Lcom/ironsource/unity/androidbridge/g;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Lcom/ironsource/unity/androidbridge/g;-><init>(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method

.method public onAdLoadFailed(Lcom/unity3d/mediation/LevelPlayAdError;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    if-eqz v0, :cond_13

    invoke-static {p1}, Lcom/ironsource/unity/androidbridge/LevelPlayUtils;->adErrorToString(Lcom/unity3d/mediation/LevelPlayAdError;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    new-instance v1, Lcom/ironsource/unity/androidbridge/g;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lcom/ironsource/unity/androidbridge/g;-><init>(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method

.method public onAdLoaded(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    if-eqz v0, :cond_13

    invoke-static {p1}, Lcom/ironsource/unity/androidbridge/LevelPlayUtils;->adInfoToString(Lcom/unity3d/mediation/LevelPlayAdInfo;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    new-instance v1, Lcom/ironsource/unity/androidbridge/g;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Lcom/ironsource/unity/androidbridge/g;-><init>(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method

.method public onAdRewarded(Lcom/unity3d/mediation/rewarded/LevelPlayReward;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    if-eqz v0, :cond_1a

    invoke-static {p2}, Lcom/ironsource/unity/androidbridge/LevelPlayUtils;->adInfoToString(Lcom/unity3d/mediation/LevelPlayAdInfo;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->getAmount()I

    move-result p1

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->val$rewardedAdListener:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    new-instance v2, Lcom/ironsource/unity/androidbridge/h;

    invoke-direct {v2, v1, p2, v0, p1}, Lcom/ironsource/unity/androidbridge/h;-><init>(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    :cond_1a
    return-void
.end method
