.class Lcom/google/unity/ads/nextgen/AdWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final adLoader:Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/AdWrapper;->adLoader:Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;

    return-void
.end method

.method public static forAppOpen()Lcom/google/unity/ads/nextgen/AdWrapper;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/unity/ads/nextgen/a;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    return-object v0
.end method

.method public static forBanner()Lcom/google/unity/ads/nextgen/AdWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/AdWrapper$1;

    invoke-direct {v1}, Lcom/google/unity/ads/nextgen/AdWrapper$1;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    return-object v0
.end method

.method public static forInterstitial()Lcom/google/unity/ads/nextgen/AdWrapper;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/unity/ads/nextgen/a;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    return-object v0
.end method

.method public static forRewarded()Lcom/google/unity/ads/nextgen/AdWrapper;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/unity/ads/nextgen/a;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    return-object v0
.end method

.method public static forRewardedInterstitial()Lcom/google/unity/ads/nextgen/AdWrapper;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/unity/ads/nextgen/a;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    return-object v0
.end method


# virtual methods
.method public load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/AdWrapper;->adLoader:Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method
