.class public final synthetic Lcom/google/unity/ads/b;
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

    iput p3, p0, Lcom/google/unity/ads/b;->a:I

    iput-object p1, p0, Lcom/google/unity/ads/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/unity/ads/b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/unity/ads/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/Interstitial;

    iget-object v1, p0, Lcom/google/unity/ads/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdRequest;

    iget-object v2, p0, Lcom/google/unity/ads/b;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/Interstitial;->e(Lcom/google/unity/ads/Interstitial;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V

    return-void
.end method

.method private final b()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityAppOpenAd;

    iget-object v1, p0, Lcom/google/unity/ads/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdRequest;

    iget-object v2, p0, Lcom/google/unity/ads/b;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/UnityAppOpenAd;->e(Lcom/google/unity/ads/UnityAppOpenAd;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V

    return-void
.end method

.method private final c()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityAppOpenAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/ResponseInfo;

    iget-object v2, p0, Lcom/google/unity/ads/b;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/UnityAppOpenAdPreloader$1;->b(Lcom/google/unity/ads/UnityAppOpenAdPreloader$1;Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V

    return-void
.end method

.method private final d()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/ResponseInfo;

    iget-object v2, p0, Lcom/google/unity/ads/b;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->b(Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V

    return-void
.end method

.method private final e()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityRewardedAd;

    iget-object v1, p0, Lcom/google/unity/ads/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdRequest;

    iget-object v2, p0, Lcom/google/unity/ads/b;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/UnityRewardedAd;->b(Lcom/google/unity/ads/UnityRewardedAd;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V

    return-void
.end method

.method private final f()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/ResponseInfo;

    iget-object v2, p0, Lcom/google/unity/ads/b;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->c(Lcom/google/unity/ads/UnityRewardedAdPreloader$1;Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/google/unity/ads/b;->a:I

    packed-switch v0, :pswitch_data_48

    invoke-direct {p0}, Lcom/google/unity/ads/b;->f()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/unity/ads/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdError;

    iget-object v2, p0, Lcom/google/unity/ads/b;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->b(Lcom/google/unity/ads/UnityRewardedAdPreloader$1;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_17
    invoke-direct {p0}, Lcom/google/unity/ads/b;->e()V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lcom/google/unity/ads/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdError;

    iget-object v2, p0, Lcom/google/unity/ads/b;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->a(Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_29
    invoke-direct {p0}, Lcom/google/unity/ads/b;->d()V

    return-void

    :pswitch_2d
    iget-object v0, p0, Lcom/google/unity/ads/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityAppOpenAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdError;

    iget-object v2, p0, Lcom/google/unity/ads/b;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/google/unity/ads/UnityAppOpenAdPreloader$1;->c(Lcom/google/unity/ads/UnityAppOpenAdPreloader$1;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_3b
    invoke-direct {p0}, Lcom/google/unity/ads/b;->c()V

    return-void

    :pswitch_3f
    invoke-direct {p0}, Lcom/google/unity/ads/b;->b()V

    return-void

    :pswitch_43
    invoke-direct {p0}, Lcom/google/unity/ads/b;->a()V

    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_43
        :pswitch_3f
        :pswitch_3b
        :pswitch_2d
        :pswitch_29
        :pswitch_1b
        :pswitch_17
        :pswitch_9
    .end packed-switch
.end method
