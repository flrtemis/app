.class Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->setAdEventsListener(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->lambda$onAdDismissedFullScreenContent$0()V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->lambda$onAdClicked$0()V

    return-void
.end method

.method public static synthetic c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->lambda$onAdShowedFullScreenContent$0()V

    return-void
.end method

.method public static synthetic d(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->lambda$onAdPaid$0(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->lambda$onAdImpression$0()V

    return-void
.end method

.method private synthetic lambda$onAdClicked$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;->onAdClicked()V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdDismissedFullScreenContent$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;->onAdDismissedFullScreenContent()V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdImpression$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;->onAdImpression()V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdPaid$0(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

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

    :cond_21
    return-void
.end method

.method private synthetic lambda$onAdShowedFullScreenContent$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;->onAdShowedFullScreenContent()V

    :cond_11
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->d(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/k;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/k;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->d(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/k;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdImpression()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->d(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/k;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdPaid(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->d(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/b;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, p1}, Lcom/google/unity/ads/nextgen/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->d(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/k;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
