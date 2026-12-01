.class Lcom/google/unity/ads/UnityRewardedAdPreloader$1;
.super Lcom/google/android/gms/ads/preload/PreloadCallbackV2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/UnityRewardedAdPreloader;->start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/UnityRewardedAdPreloader;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/UnityRewardedAdPreloader;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityRewardedAdPreloader;

    invoke-direct {p0}, Lcom/google/android/gms/ads/preload/PreloadCallbackV2;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/UnityRewardedAdPreloader$1;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->lambda$onAdsExhausted$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/UnityRewardedAdPreloader$1;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->lambda$onAdFailedToPreload$0(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/unity/ads/UnityRewardedAdPreloader$1;Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->lambda$onAdPreloaded$0(Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V

    return-void
.end method

.method private synthetic lambda$onAdFailedToPreload$0(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityRewardedAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAdPreloader;->a(Lcom/google/unity/ads/UnityRewardedAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityRewardedAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAdPreloader;->a(Lcom/google/unity/ads/UnityRewardedAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/UnityPreloadCallback;->onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdPreloaded$0(Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityRewardedAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAdPreloader;->a(Lcom/google/unity/ads/UnityRewardedAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityRewardedAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAdPreloader;->a(Lcom/google/unity/ads/UnityRewardedAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/UnityPreloadCallback;->onAdPreloaded(Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdsExhausted$0(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityRewardedAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAdPreloader;->a(Lcom/google/unity/ads/UnityRewardedAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityRewardedAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAdPreloader;->a(Lcom/google/unity/ads/UnityRewardedAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ads/UnityPreloadCallback;->onAdsExhausted(Ljava/lang/String;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityRewardedAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAdPreloader;->b(Lcom/google/unity/ads/UnityRewardedAdPreloader;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/b;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/google/unity/ads/b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdPreloaded(Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityRewardedAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAdPreloader;->b(Lcom/google/unity/ads/UnityRewardedAdPreloader;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/b;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/google/unity/ads/b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdsExhausted(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityRewardedAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAdPreloader;->b(Lcom/google/unity/ads/UnityRewardedAdPreloader;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/c;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, Lcom/google/unity/ads/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
