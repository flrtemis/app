.class Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->loadAd(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;)V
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

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->lambda$onAdFailedToLoad$0(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->lambda$onNativeAdLoaded$0()V

    return-void
.end method

.method private synthetic lambda$onAdFailedToLoad$0(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;->onNativeAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onNativeAdLoaded$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;->onNativeAdLoaded()V

    :cond_11
    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->d(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/b;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1}, Lcom/google/unity/ads/nextgen/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNativeAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->j(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->d(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/google/unity/ads/nextgen/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/google/unity/ads/nextgen/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->f(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->n(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    return-void
.end method
