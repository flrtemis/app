.class Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->createAdView(Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->lambda$onAdImpression$0()V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->lambda$onAdFailedToLoad$0(Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->lambda$onAdOpened$0()V

    return-void
.end method

.method public static synthetic d(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->lambda$onAdClicked$0()V

    return-void
.end method

.method public static synthetic e(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->lambda$onAdClosed$0()V

    return-void
.end method

.method public static synthetic f(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->lambda$onAdLoaded$0()V

    return-void
.end method

.method private synthetic lambda$onAdClicked$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$1100(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$1200(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/UnityAdListener;->onAdClicked()V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdClosed$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$700(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$800(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/UnityAdListener;->onAdClosed()V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdFailedToLoad$0(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$300(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$400(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ads/UnityAdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdImpression$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$900(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$1000(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/UnityAdListener;->onAdImpression()V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdLoaded$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$100(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$200(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/UnityAdListener;->onAdLoaded()V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdOpened$0()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$500(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$600(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Lcom/google/unity/ads/UnityAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/UnityAdListener;->onAdOpened()V

    :cond_11
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->h(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/admanager/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/admanager/c;-><init>(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdClosed()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->h(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/admanager/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/admanager/c;-><init>(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->h(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/admanager/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/google/unity/ads/admanager/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdImpression()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->h(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/admanager/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/admanager/c;-><init>(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdLoaded()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->access$000(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-virtual {v0}, Lcom/google/unity/ads/Banner;->show()V

    :cond_d
    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->h(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/admanager/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/admanager/c;-><init>(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdOpened()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;->this$0:Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;

    invoke-static {v0}, Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;->h(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/admanager/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/admanager/c;-><init>(Lcom/google/unity/ads/admanager/UnityAdManagerBannerView$1;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
