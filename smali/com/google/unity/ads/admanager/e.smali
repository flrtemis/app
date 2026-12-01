.class public final synthetic Lcom/google/unity/ads/admanager/e;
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

    iput p2, p0, Lcom/google/unity/ads/admanager/e;->a:I

    iput-object p1, p0, Lcom/google/unity/ads/admanager/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/google/unity/ads/admanager/e;->a:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lcom/google/unity/ads/admanager/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$4;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$4;->a(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$4;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/unity/ads/admanager/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->c(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/google/unity/ads/admanager/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->a(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
