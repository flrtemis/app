.class public final synthetic Lcom/google/unity/ads/admanager/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/unity/ads/admanager/a;->a:I

    iput-object p1, p0, Lcom/google/unity/ads/admanager/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/google/unity/ads/admanager/a;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/google/unity/ads/admanager/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->d(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;)Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lcom/google/unity/ads/admanager/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->f(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)[Lcom/google/android/gms/ads/AdSize;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
