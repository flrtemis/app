.class public final synthetic Lcom/google/unity/ads/nextgen/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    iput p3, p0, Lcom/google/unity/ads/nextgen/e;->a:I

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/google/unity/ads/nextgen/e;->a:I

    packed-switch v0, :pswitch_data_ae

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->b(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_21
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$1;->b(Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$1;->c(Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    return-void

    :pswitch_3d
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->c(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    return-void

    :pswitch_4b
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->b(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_59
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->c(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_67
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$1;->c(Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    return-void

    :pswitch_75
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$1;->b(Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_83
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->d(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_91
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAdPreloader$1;->a(Lcom/google/unity/ads/nextgen/UnityAppOpenAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    return-void

    :pswitch_9f
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAdPreloader$1;->c(Lcom/google/unity/ads/nextgen/UnityAppOpenAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    nop

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_9f
        :pswitch_91
        :pswitch_83
        :pswitch_75
        :pswitch_67
        :pswitch_59
        :pswitch_4b
        :pswitch_3d
        :pswitch_2f
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method
