.class public final synthetic Lcom/google/unity/ads/admanager/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    iput p3, p0, Lcom/google/unity/ads/admanager/d;->a:I

    iput-object p1, p0, Lcom/google/unity/ads/admanager/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/unity/ads/admanager/d;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/unity/ads/admanager/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/admanager/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    iget-object v2, p0, Lcom/google/unity/ads/admanager/d;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;->b(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/google/unity/ads/admanager/d;->a:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Lcom/google/unity/ads/admanager/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$3;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/unity/ads/admanager/d;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$3;->a(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    invoke-direct {p0}, Lcom/google/unity/ads/admanager/d;->a()V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/google/unity/ads/admanager/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$3;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/unity/ads/admanager/d;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$3;->a(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
        :pswitch_13
    .end packed-switch
.end method
