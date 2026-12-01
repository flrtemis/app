.class public final synthetic Lcom/google/unity/ads/nextgen/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/unity/ads/nextgen/UnityBannerAd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V
    .registers 3

    iput p2, p0, Lcom/google/unity/ads/nextgen/g;->a:I

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/g;->b:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/google/unity/ads/nextgen/g;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/g;->b:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->b(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/g;->b:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->e(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
