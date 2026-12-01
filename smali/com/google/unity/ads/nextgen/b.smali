.class public final synthetic Lcom/google/unity/ads/nextgen/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/google/unity/ads/nextgen/b;->a:I

    iput-object p2, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/google/unity/ads/nextgen/b;->a:I

    packed-switch v0, :pswitch_data_11a

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->c(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;->a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->d(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    return-void

    :pswitch_29
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->c(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    return-void

    :pswitch_35
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_41
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$1;->a(Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$1;Ljava/lang/String;)V

    return-void

    :pswitch_4d
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$3;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$3;->a(Lcom/google/unity/ads/nextgen/UnityRewardedAd$3;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V

    return-void

    :pswitch_59
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->c(Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    return-void

    :pswitch_65
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->d(Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    return-void

    :pswitch_71
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->b(Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_7d
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->d(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    return-void

    :pswitch_89
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->a(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_95
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->a(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;Ljava/lang/String;)V

    return-void

    :pswitch_a1
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->e(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    return-void

    :pswitch_ad
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->f(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    return-void

    :pswitch_b9
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;->a(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_c5
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$1;->a(Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$1;Ljava/lang/String;)V

    return-void

    :pswitch_d1
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->e(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    return-void

    :pswitch_dd
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->b(Lcom/google/unity/ads/nextgen/UnityBannerAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_e9
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAdPreloader$1;->b(Lcom/google/unity/ads/nextgen/UnityAppOpenAdPreloader$1;Ljava/lang/String;)V

    return-void

    :pswitch_f5
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$2;->b(Lcom/google/unity/ads/nextgen/UnityAppOpenAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_101
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->e(Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    return-void

    :pswitch_10d
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->a(Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    return-void

    nop

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_10d
        :pswitch_101
        :pswitch_f5
        :pswitch_e9
        :pswitch_dd
        :pswitch_d1
        :pswitch_c5
        :pswitch_b9
        :pswitch_ad
        :pswitch_a1
        :pswitch_95
        :pswitch_89
        :pswitch_7d
        :pswitch_71
        :pswitch_65
        :pswitch_59
        :pswitch_4d
        :pswitch_41
        :pswitch_35
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
