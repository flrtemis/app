.class public final Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;
.super Lcom/unity3d/mediation/adapters/levelplay/LevelPlayBaseRewardedVideo;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/unity3d/mediation/adapters/levelplay/LevelPlayBaseRewardedVideo<",
        "Lcom/ironsource/adapters/admob/AdMobAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field private isAdAvailableFlag:Z

.field private final mainHandler:Landroid/os/Handler;

.field private rewardedAd:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

.field private rewardedAdListener:Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedListener;


# direct methods
.method public constructor <init>(Lcom/ironsource/mediationsdk/model/NetworkSettings;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/unity3d/mediation/adapters/levelplay/LevelPlayBaseRewardedVideo;-><init>(Lcom/ironsource/mediationsdk/model/NetworkSettings;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/ironsource/adapters/admob/AdMobAdapter;Ljava/lang/String;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedListener;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->loadAd$lambda$0(Ljava/lang/String;Lcom/ironsource/adapters/admob/AdMobAdapter;Ljava/lang/String;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;Landroid/app/Activity;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->showAd$lambda$2(Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;Landroid/app/Activity;)V

    return-void
.end method

.method private static final loadAd$lambda$0(Ljava/lang/String;Lcom/ironsource/adapters/admob/AdMobAdapter;Ljava/lang/String;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedListener;)V
    .registers 6

    if-eqz p0, :cond_16

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_16

    :cond_9
    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->ADAPTER_API:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string p2, "loading with serverData"

    invoke-virtual {p1, p2}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd$Companion;

    invoke-virtual {p1, p0, p4}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd$Companion;->loadFromAdResponse(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void

    :cond_16
    :goto_16
    invoke-virtual {p1, p2, p3}, Lcom/ironsource/adapters/admob/AdMobAdapter;->createAdRequest$admobadapter_release(Ljava/lang/String;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd$Companion;

    invoke-virtual {p1, p0, p4}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd$Companion;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method

.method private static final showAd$lambda$2(Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->rewardedAd:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->rewardedAdListener:Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedListener;

    if-nez p0, :cond_9

    goto :goto_f

    :cond_9
    invoke-interface {v0, p0}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAdEventCallback;)V

    invoke-interface {v0, p1, p0}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnUserEarnedRewardListener;)V

    :cond_f
    :goto_f
    return-void
.end method


# virtual methods
.method public collectBiddingData(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/content/Context;Lcom/ironsource/mediationsdk/bidding/BiddingDataCallback;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;->getNetworkAdapter()Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;

    move-result-object p1

    check-cast p1, Lcom/ironsource/adapters/admob/AdMobAdapter;

    if-nez p1, :cond_19

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string p2, "Network adapter is null"

    invoke-virtual {p1, p2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lcom/ironsource/mediationsdk/bidding/BiddingDataCallback;->onFailure(Ljava/lang/String;)V

    return-void

    :cond_19
    sget-object p2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;->REWARDED:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Lcom/ironsource/adapters/admob/AdMobAdapter;->collectBiddingData$admobadapter_release(Lcom/ironsource/mediationsdk/bidding/BiddingDataCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;Landroid/os/Bundle;)V

    return-void
.end method

.method public destroyAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->ADAPTER_API:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->rewardedAd:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    iput-object p1, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->rewardedAdListener:Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->isAdAvailableFlag:Z

    return-void
.end method

.method public isAdAvailable(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->rewardedAd:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->isAdAvailableFlag:Z

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic loadAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/content/Context;Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;)V
    .registers 4

    check-cast p3, Lcom/ironsource/mediationsdk/adunit/adapter/listener/RewardedVideoAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->loadAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/content/Context;Lcom/ironsource/mediationsdk/adunit/adapter/listener/RewardedVideoAdListener;)V

    return-void
.end method

.method public loadAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/content/Context;Lcom/ironsource/mediationsdk/adunit/adapter/listener/RewardedVideoAdListener;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "adUnitId"

    invoke-virtual {p1, p2}, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->ADAPTER_API:Lcom/ironsource/mediationsdk/logger/IronLog;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const-string v4, "adUnitId = %s"

    invoke-static {v1, v2, v4, v0}, La7/n;->r([Ljava/lang/Object;ILjava/lang/String;Lcom/ironsource/mediationsdk/logger/IronLog;)V

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    goto :goto_5d

    :cond_24
    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;->getNetworkAdapter()Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/ironsource/adapters/admob/AdMobAdapter;

    if-nez v2, :cond_3c

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string p2, "Network adapter is null"

    invoke-virtual {p1, p2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    sget-object p1, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;->ADAPTER_ERROR_TYPE_INTERNAL:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    const/16 v0, 0x3e8

    invoke-interface {p3, p1, v0, p2}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;->onAdLoadFailed(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    return-void

    :cond_3c
    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;->getServerData()Ljava/lang/String;

    move-result-object v1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->setRewardedAdAvailability$admobadapter_release(Z)V

    new-instance v5, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedListener;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, p3, p2}, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedListener;-><init>(Lcom/ironsource/mediationsdk/adunit/adapter/listener/RewardedVideoAdListener;Ljava/lang/ref/WeakReference;)V

    iput-object v5, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->rewardedAdListener:Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedListener;

    iget-object p2, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ironsource/fj;

    const/4 v6, 0x2

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/ironsource/fj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5d
    :goto_5d
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Missing param - %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p2, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    sget-object p2, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;->ADAPTER_ERROR_TYPE_INTERNAL:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    const/16 v0, 0x3ea

    invoke-interface {p3, p2, v0, p1}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;->onAdLoadFailed(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    return-void
.end method

.method public final setRewardedAd$admobadapter_release(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->rewardedAd:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    return-void
.end method

.method public final setRewardedAdAvailability$admobadapter_release(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->isAdAvailableFlag:Z

    return-void
.end method

.method public bridge synthetic showAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/app/Activity;Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;)V
    .registers 4

    check-cast p3, Lcom/ironsource/mediationsdk/adunit/adapter/listener/RewardedVideoAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->showAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/app/Activity;Lcom/ironsource/mediationsdk/adunit/adapter/listener/RewardedVideoAdListener;)V

    return-void
.end method

.method public showAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/app/Activity;Lcom/ironsource/mediationsdk/adunit/adapter/listener/RewardedVideoAdListener;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->ADAPTER_API:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose()V

    invoke-virtual {p0, p1}, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->isAdAvailable(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;)Z

    move-result p1

    if-nez p1, :cond_1f

    const-string p1, "Ad not ready to display"

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    const/16 p2, 0x3e9

    invoke-interface {p3, p2, p1}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;->onAdShowFailed(ILjava/lang/String;)V

    return-void

    :cond_1f
    iget-object p1, p0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->mainHandler:Landroid/os/Handler;

    new-instance p3, Lk3/b0;

    const/4 v0, 0x6

    invoke-direct {p3, v0, p0, p2}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
