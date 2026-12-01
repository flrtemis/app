.class public Lcom/ironsource/unity/androidbridge/RewardedAd;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/unity/androidbridge/RewardedAd$ConfigBuilder;
    }
.end annotation


# instance fields
.field mActivity:Landroid/app/Activity;

.field mRewardedAd:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd$Config;Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    iput-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd;->mActivity:Landroid/app/Activity;

    new-instance v0, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    invoke-direct {v0, p1, p2}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;-><init>(Ljava/lang/String;Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd$Config;)V

    iput-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd;->mRewardedAd:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    invoke-direct {p0, p3}, Lcom/ironsource/unity/androidbridge/RewardedAd;->setupRewardedListener(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/unity/androidbridge/RewardedAd;->lambda$setImpressionDataListener$0(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/unity/androidbridge/RewardedAd;->lambda$setImpressionDataListener$1(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    return-void
.end method

.method public static isPlacementCapped(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->isPlacementCapped(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$setImpressionDataListener$0(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V
    .registers 2

    invoke-static {p1}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->getImpressionDataString(Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;->onImpressionSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$setImpressionDataListener$1(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V
    .registers 4

    new-instance v0, Lcom/ironsource/unity/androidbridge/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/ironsource/unity/androidbridge/a;-><init>(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;I)V

    invoke-static {v0}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setupRewardedListener(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd;->mRewardedAd:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    new-instance v1, Lcom/ironsource/unity/androidbridge/RewardedAd$1;

    invoke-direct {v1, p0, p1}, Lcom/ironsource/unity/androidbridge/RewardedAd$1;-><init>(Lcom/ironsource/unity/androidbridge/RewardedAd;Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;)V

    invoke-virtual {v0, v1}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->setListener(Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAdListener;)V

    return-void
.end method


# virtual methods
.method public getAdId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd;->mRewardedAd:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    invoke-virtual {v0}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->getAdId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReward(Ljava/lang/String;)Lcom/unity3d/mediation/rewarded/LevelPlayReward;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd;->mRewardedAd:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    invoke-virtual {v0, p1}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->getReward(Ljava/lang/String;)Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    move-result-object p1

    return-object p1
.end method

.method public isAdReady()Z
    .registers 2

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd;->mRewardedAd:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    invoke-virtual {v0}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->isAdReady()Z

    move-result v0

    return v0
.end method

.method public loadAd()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd;->mRewardedAd:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    invoke-virtual {v0}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->loadAd()V

    return-void
.end method

.method public setImpressionDataListener(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;)V
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_b

    :cond_4
    new-instance v0, Lcom/ironsource/unity/androidbridge/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/ironsource/unity/androidbridge/b;-><init>(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;I)V

    move-object p1, v0

    :goto_b
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd;->mRewardedAd:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    invoke-virtual {v0, p1}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->setImpressionDataListener(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void
.end method

.method public showAd(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/RewardedAd;->mRewardedAd:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/RewardedAd;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->showAd(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
