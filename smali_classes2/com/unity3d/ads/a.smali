.class public final synthetic Lcom/unity3d/ads/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/unity3d/ads/a;->a:I

    iput-object p1, p0, Lcom/unity3d/ads/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/unity3d/ads/a;->a:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lcom/unity3d/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/RewardedOffersAd;

    invoke-static {v0}, Lcom/unity3d/ads/RewardedOffersAd$1$1$2;->b(Lcom/unity3d/ads/RewardedOffersAd;)Lca/n;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lcom/unity3d/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/RewardedAd;

    invoke-static {v0}, Lcom/unity3d/ads/RewardedAd$1$1$2;->b(Lcom/unity3d/ads/RewardedAd;)Lca/n;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lcom/unity3d/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/InterstitialAd;

    invoke-static {v0}, Lcom/unity3d/ads/InterstitialAd$1$1$2;->b(Lcom/unity3d/ads/InterstitialAd;)Lca/n;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, Lcom/unity3d/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/BannerAd;

    invoke-static {v0}, Lcom/unity3d/ads/BannerAd$1$1$2;->b(Lcom/unity3d/ads/BannerAd;)Lca/n;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
