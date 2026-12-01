.class public final synthetic Lcom/google/unity/ads/c;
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

    iput p1, p0, Lcom/google/unity/ads/c;->a:I

    iput-object p2, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/Interstitial;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/Interstitial;->b(Lcom/google/unity/ads/Interstitial;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method private final b()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/Interstitial$2;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdValue;

    invoke-static {v0, v1}, Lcom/google/unity/ads/Interstitial$2;->a(Lcom/google/unity/ads/Interstitial$2;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method private final c()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/Interstitial$3;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/Interstitial$3;->b(Lcom/google/unity/ads/Interstitial$3;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method private final d()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityAppOpenAd;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityAppOpenAd;->a(Lcom/google/unity/ads/UnityAppOpenAd;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method private final e()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityAppOpenAd$1;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdValue;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityAppOpenAd$1;->a(Lcom/google/unity/ads/UnityAppOpenAd$1;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method private final f()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityAppOpenAd$3;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityAppOpenAd$3;->b(Lcom/google/unity/ads/UnityAppOpenAd$3;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method private final g()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityRewardedAd;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityRewardedAd;->a(Lcom/google/unity/ads/UnityRewardedAd;Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;)V

    return-void
.end method

.method private final h()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityRewardedAd;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityRewardedAd;->f(Lcom/google/unity/ads/UnityRewardedAd;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method private final i()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityRewardedAd$1;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdValue;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityRewardedAd$1;->a(Lcom/google/unity/ads/UnityRewardedAd$1;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method private final j()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityRewardedAd$3;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityRewardedAd$3;->a(Lcom/google/unity/ads/UnityRewardedAd$3;Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/google/unity/ads/c;->a:I

    packed-switch v0, :pswitch_data_8e

    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityRewardedInterstitialAd$2$1;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/rewarded/RewardItem;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityRewardedInterstitialAd$2$1;->a(Lcom/google/unity/ads/UnityRewardedInterstitialAd$2$1;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->a(Lcom/google/unity/ads/UnityRewardedAdPreloader$1;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityRewardedAd$4;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/rewarded/RewardItem;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityRewardedAd$4;->a(Lcom/google/unity/ads/UnityRewardedAd$4;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void

    :pswitch_29
    invoke-direct {p0}, Lcom/google/unity/ads/c;->j()V

    return-void

    :pswitch_2d
    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityRewardedAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityRewardedAd$2;->d(Lcom/google/unity/ads/UnityRewardedAd$2;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_39
    invoke-direct {p0}, Lcom/google/unity/ads/c;->i()V

    return-void

    :pswitch_3d
    invoke-direct {p0}, Lcom/google/unity/ads/c;->h()V

    return-void

    :pswitch_41
    invoke-direct {p0}, Lcom/google/unity/ads/c;->g()V

    return-void

    :pswitch_45
    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->c(Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;Ljava/lang/String;)V

    return-void

    :pswitch_51
    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityAppOpenAdPreloader$1;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityAppOpenAdPreloader$1;->a(Lcom/google/unity/ads/UnityAppOpenAdPreloader$1;Ljava/lang/String;)V

    return-void

    :pswitch_5d
    invoke-direct {p0}, Lcom/google/unity/ads/c;->f()V

    return-void

    :pswitch_61
    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/UnityAppOpenAd$2;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityAppOpenAd$2;->d(Lcom/google/unity/ads/UnityAppOpenAd$2;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_6d
    invoke-direct {p0}, Lcom/google/unity/ads/c;->e()V

    return-void

    :pswitch_71
    invoke-direct {p0}, Lcom/google/unity/ads/c;->d()V

    return-void

    :pswitch_75
    invoke-direct {p0}, Lcom/google/unity/ads/c;->c()V

    return-void

    :pswitch_79
    invoke-direct {p0}, Lcom/google/unity/ads/c;->b()V

    return-void

    :pswitch_7d
    iget-object v0, p0, Lcom/google/unity/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/Interstitial$1;

    iget-object v1, p0, Lcom/google/unity/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/AdError;

    invoke-static {v0, v1}, Lcom/google/unity/ads/Interstitial$1;->c(Lcom/google/unity/ads/Interstitial$1;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_89
    invoke-direct {p0}, Lcom/google/unity/ads/c;->a()V

    return-void

    nop

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_89
        :pswitch_7d
        :pswitch_79
        :pswitch_75
        :pswitch_71
        :pswitch_6d
        :pswitch_61
        :pswitch_5d
        :pswitch_51
        :pswitch_45
        :pswitch_41
        :pswitch_3d
        :pswitch_39
        :pswitch_2d
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
