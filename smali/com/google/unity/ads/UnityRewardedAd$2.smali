.class Lcom/google/unity/ads/UnityRewardedAd$2;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/unity/ads/UnityRewardedAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/UnityRewardedAd;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/UnityRewardedAd;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/UnityRewardedAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/UnityRewardedAd$2;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/UnityRewardedAd$2;->lambda$onAdShowedFullScreenContent$0()V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/UnityRewardedAd$2;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/UnityRewardedAd$2;->lambda$onAdDismissedFullScreenContent$0()V

    return-void
.end method

.method public static synthetic c(Lcom/google/unity/ads/UnityRewardedAd$2;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/UnityRewardedAd$2;->lambda$onAdClicked$0()V

    return-void
.end method

.method public static synthetic d(Lcom/google/unity/ads/UnityRewardedAd$2;Lcom/google/android/gms/ads/AdError;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/UnityRewardedAd$2;->lambda$onAdFailedToShowFullScreenContent$0(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/unity/ads/UnityRewardedAd$2;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/UnityRewardedAd$2;->lambda$onAdImpression$0()V

    return-void
.end method

.method private synthetic lambda$onAdClicked$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/UnityRewardedAd;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAd;->g(Lcom/google/unity/ads/UnityRewardedAd;)Lcom/google/unity/ads/UnityRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/UnityRewardedAd;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAd;->g(Lcom/google/unity/ads/UnityRewardedAd;)Lcom/google/unity/ads/UnityRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/UnityFullScreenContentCallback;->onAdClicked()V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdDismissedFullScreenContent$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/UnityRewardedAd;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAd;->g(Lcom/google/unity/ads/UnityRewardedAd;)Lcom/google/unity/ads/UnityRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/UnityRewardedAd;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAd;->g(Lcom/google/unity/ads/UnityRewardedAd;)Lcom/google/unity/ads/UnityRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/UnityFullScreenContentCallback;->onAdDismissedFullScreenContent()V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdFailedToShowFullScreenContent$0(Lcom/google/android/gms/ads/AdError;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/UnityRewardedAd;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAd;->g(Lcom/google/unity/ads/UnityRewardedAd;)Lcom/google/unity/ads/UnityRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/UnityRewardedAd;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAd;->g(Lcom/google/unity/ads/UnityRewardedAd;)Lcom/google/unity/ads/UnityRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ads/UnityFullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdImpression$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/UnityRewardedAd;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAd;->g(Lcom/google/unity/ads/UnityRewardedAd;)Lcom/google/unity/ads/UnityRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/UnityRewardedAd;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAd;->g(Lcom/google/unity/ads/UnityRewardedAd;)Lcom/google/unity/ads/UnityRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/UnityFullScreenContentCallback;->onAdImpression()V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdShowedFullScreenContent$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/UnityRewardedAd;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAd;->g(Lcom/google/unity/ads/UnityRewardedAd;)Lcom/google/unity/ads/UnityRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/UnityRewardedAd;

    invoke-static {v0}, Lcom/google/unity/ads/UnityRewardedAd;->g(Lcom/google/unity/ads/UnityRewardedAd;)Lcom/google/unity/ads/UnityRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/UnityFullScreenContentCallback;->onAdShowedFullScreenContent()V

    :cond_11
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .registers 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/unity/ads/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/i;-><init>(Lcom/google/unity/ads/UnityRewardedAd$2;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .registers 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/unity/ads/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/i;-><init>(Lcom/google/unity/ads/UnityRewardedAd$2;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .registers 5

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/unity/ads/c;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, Lcom/google/unity/ads/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onAdImpression()V
    .registers 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/unity/ads/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/i;-><init>(Lcom/google/unity/ads/UnityRewardedAd$2;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .registers 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/unity/ads/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/i;-><init>(Lcom/google/unity/ads/UnityRewardedAd$2;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
