.class Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->lambda$onAdFailedToPreload$0(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->lambda$onAdPreloaded$0(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->lambda$onAdsExhausted$0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onAdFailedToPreload$0(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityPreloadCallback;->onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdPreloaded$0(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityPreloadCallback;->onAdPreloaded(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdsExhausted$0(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->a(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityPreloadCallback;->onAdsExhausted(Ljava/lang/String;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->b(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/e;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/google/unity/ads/nextgen/e;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdPreloaded(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->b(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/e;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/google/unity/ads/nextgen/e;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdsExhausted(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->b(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/b;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Lcom/google/unity/ads/nextgen/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
