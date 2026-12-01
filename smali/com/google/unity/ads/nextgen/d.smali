.class public final synthetic Lcom/google/unity/ads/nextgen/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/unity/ads/nextgen/d;->a:I

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/google/unity/ads/nextgen/d;->a:I

    packed-switch v0, :pswitch_data_56

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->a(Lcom/google/unity/ads/nextgen/UnityRewardedAd;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->a(Lcom/google/unity/ads/nextgen/UnityInterstitialAd;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->a(Lcom/google/unity/ads/nextgen/UnityAppOpenAd;)V

    return-void

    :pswitch_25
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->b(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;)V

    return-void

    :pswitch_2d
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->a(Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;)V

    return-void

    :pswitch_35
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->b(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;)V

    return-void

    :pswitch_3d
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;->b(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;)V

    return-void

    :pswitch_45
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->a(Lcom/google/unity/ads/nextgen/UnityBannerAd$1;)V

    return-void

    :pswitch_4d
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$2;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$2;->a(Lcom/google/unity/ads/nextgen/UnityAppOpenAd$2;)V

    return-void

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_45
        :pswitch_3d
        :pswitch_35
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
