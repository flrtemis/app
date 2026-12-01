.class public final synthetic Lcom/google/unity/ads/admanager/b;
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

    iput p1, p0, Lcom/google/unity/ads/admanager/b;->a:I

    iput-object p2, p0, Lcom/google/unity/ads/admanager/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/unity/ads/admanager/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/admanager/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    invoke-static {v0, v1}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->e(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    return-void
.end method

.method private final b()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/admanager/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->b(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method private final c()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/admanager/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$2;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdValue;

    invoke-static {v0, v1}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$2;->a(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$2;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method private final d()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/admanager/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdValue;

    invoke-static {v0, v1}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$2;->a(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$2;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method private final e()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/admanager/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$4;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$4;->b(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$4;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/google/unity/ads/admanager/b;->a:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lcom/google/unity/ads/admanager/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->g(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;Ljava/util/List;)V

    return-void

    :pswitch_11
    invoke-direct {p0}, Lcom/google/unity/ads/admanager/b;->e()V

    return-void

    :pswitch_15
    invoke-direct {p0}, Lcom/google/unity/ads/admanager/b;->d()V

    return-void

    :pswitch_19
    iget-object v0, p0, Lcom/google/unity/ads/admanager/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$1;

    iget-object v1, p0, Lcom/google/unity/ads/admanager/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$1;->d(Lcom/google/unity/ads/admanager/UnityAdManagerInterstitialAd$1;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_25
    invoke-direct {p0}, Lcom/google/unity/ads/admanager/b;->c()V

    return-void

    :pswitch_29
    invoke-direct {p0}, Lcom/google/unity/ads/admanager/b;->b()V

    return-void

    :pswitch_2d
    invoke-direct {p0}, Lcom/google/unity/ads/admanager/b;->a()V

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_29
        :pswitch_25
        :pswitch_19
        :pswitch_15
        :pswitch_11
    .end packed-switch
.end method
