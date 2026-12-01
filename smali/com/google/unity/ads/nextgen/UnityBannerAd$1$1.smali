.class Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->lambda$onAdImpression$0()V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->lambda$onAdClicked$0()V

    return-void
.end method

.method public static synthetic c(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->lambda$onAdShowedFullScreenContent$0()V

    return-void
.end method

.method public static synthetic d(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->lambda$onAppEvent$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->lambda$onAdPaid$0(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    return-void
.end method

.method public static synthetic f(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->lambda$onAdDismissedFullScreenContent$0()V

    return-void
.end method

.method private synthetic lambda$onAdClicked$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAdClicked()V

    :cond_15
    return-void
.end method

.method private synthetic lambda$onAdDismissedFullScreenContent$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAdClosed()V

    :cond_15
    return-void
.end method

.method private synthetic lambda$onAdImpression$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAdImpression()V

    :cond_15
    return-void
.end method

.method private synthetic lambda$onAdPaid$0(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getPrecisionType()Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    move-result-object v1

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/Util;->getAdValuePrecisionType(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getValueMicros()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/google/unity/ads/nextgen/UnityPaidEventListener;->onPaidEvent(IJLjava/lang/String;)V

    :cond_25
    return-void
.end method

.method private synthetic lambda$onAdShowedFullScreenContent$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAdOpened()V

    :cond_15
    return-void
.end method

.method private synthetic lambda$onAppEvent$0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAppEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->h(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/h;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->h(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/h;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/h;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdImpression()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->h(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/h;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdPaid(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->h(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lcom/google/unity/ads/nextgen/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->h(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/h;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAppEvent(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->h(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/google/unity/ads/nextgen/e;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
