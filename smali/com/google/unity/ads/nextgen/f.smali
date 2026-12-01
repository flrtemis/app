.class public final synthetic Lcom/google/unity/ads/nextgen/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/unity/ads/nextgen/UnityBannerAd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V
    .registers 3

    iput p2, p0, Lcom/google/unity/ads/nextgen/f;->a:I

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/f;->b:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/google/unity/ads/nextgen/f;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/f;->b:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->a(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/f;->b:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->d(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/f;->b:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->c(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
