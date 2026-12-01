.class public final Lcom/ironsource/adqualitysdk/sdk/i/ӟ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ϯ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/п;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/п;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ӟ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/п;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;)Ljava/lang/Object;
    .registers 4

    iget-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ӟ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/п;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    const-class v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    invoke-static {p1, p2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭙ;->ﾒ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;->getRewardItem()Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;

    move-result-object p1

    return-object p1
.end method
