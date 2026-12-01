.class public Lcom/google/unity/ads/nextgen/UnityBannerAd;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;
    }
.end annotation


# instance fields
.field private adView:Landroid/view/View;

.field private final adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;"
        }
    .end annotation
.end field

.field private bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

.field private bannerLayout:Landroid/widget/FrameLayout;

.field private final callback:Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

.field private final executor:Ljava/util/concurrent/Executor;

.field protected hidden:Z

.field private horizontalOffset:I

.field private isDestroyed:Z

.field private layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private positionCode:I

.field protected unityPlayerActivity:Landroid/app/Activity;

.field private verticalOffset:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;)V
    .registers 5

    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forBanner()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->isDestroyed:Z

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->callback:Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    iput-object p4, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->lambda$hide$0()V

    return-void
.end method

.method public static synthetic b(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/lang/Integer;
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->lambda$getHeightInPixels$0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->lambda$show$0()V

    return-void
.end method

.method public static synthetic d(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->lambda$destroy$0()V

    return-void
.end method

.method public static synthetic e(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/lang/Integer;
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->lambda$getWidthInPixels$0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->callback:Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    return-object p0
.end method

.method private getSafeInsets()Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;
    .registers 4

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_c

    goto :goto_26

    :cond_c
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_26

    :cond_15
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_26

    :cond_20
    invoke-static {v1}, Landroidx/core/view/i;->j(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v1

    if-nez v1, :cond_27

    :goto_26
    return-object v0

    :cond_27
    invoke-static {v1}, Landroidx/core/view/i;->y(Landroid/view/DisplayCutout;)I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->top:I

    invoke-static {v1}, Landroidx/core/view/i;->B(Landroid/view/DisplayCutout;)I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->left:I

    invoke-static {v1}, Landroidx/core/view/i;->C(Landroid/view/DisplayCutout;)I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->bottom:I

    invoke-static {v1}, Landroidx/core/view/i;->D(Landroid/view/DisplayCutout;)I

    move-result v1

    iput v1, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->right:I

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->isDestroyed:Z

    return p0
.end method

.method public static bridge synthetic j(Lcom/google/unity/ads/nextgen/UnityBannerAd;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V
    .registers 2

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    return-void
.end method

.method public static bridge synthetic k(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V
    .registers 2

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->horizontalOffset:I

    return-void
.end method

.method public static bridge synthetic l(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V
    .registers 2

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->positionCode:I

    return-void
.end method

.method private synthetic lambda$destroy$0()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    :cond_e
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_23
    iput-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    :cond_25
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;->destroy()V

    iput-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    :cond_2e
    return-void
.end method

.method private synthetic lambda$getHeightInPixels$0()Ljava/lang/Integer;
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getWidthInPixels$0()Ljava/lang/Integer;
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$hide$0()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    :cond_1a
    return-void
.end method

.method private synthetic lambda$show$0()V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    if-nez v0, :cond_c

    const-string v0, "AdsUnity"

    const-string v1, "Tried to show banner before ad was ready."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    if-nez v0, :cond_19

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    :cond_19
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2e
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->getView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->updatePosition()V

    iput-boolean v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    return-void
.end method

.method public static bridge synthetic m(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V
    .registers 2

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->verticalOffset:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->updatePosition()V

    return-void
.end method

.method private updatePosition()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    if-eqz v0, :cond_9

    goto :goto_13

    :cond_9
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$2;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_13
    :goto_13
    return-void
.end method


# virtual methods
.method public create(I)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->horizontalOffset:I

    iput v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->verticalOffset:I

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->positionCode:I

    iput-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    return-void
.end method

.method public create(II)V
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->positionCode:I

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->horizontalOffset:I

    iput p2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->verticalOffset:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    return-void
.end method

.method public destroy()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->isDestroyed:Z

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/f;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public getHeightInPixels()F
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    const/high16 v1, -0x40800000    # -1.0f

    const-string v2, "AdsUnity"

    if-nez v0, :cond_e

    const-string v0, "Tried to get height of a null banner ad."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_e
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lcom/google/unity/ads/nextgen/g;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/google/unity/ads/nextgen/g;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    invoke-direct {v0, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v3, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :try_start_1e
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_28} :catch_2c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1e .. :try_end_28} :catch_2a

    int-to-float v0, v0

    return v0

    :catch_2a
    move-exception v0

    goto :goto_2d

    :catch_2c
    move-exception v0

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to get ad view height: "

    invoke-static {v3, v0, v2}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .registers 6

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->positionCode:I

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->getLayoutGravityForPositionCode(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->getSafeInsets()Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;

    move-result-object v1

    iget v2, v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->left:I

    iget v3, v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->top:I

    iget v4, v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->bottom:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v1, v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->right:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->positionCode:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_40

    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->horizontalOffset:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->convertDpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v2, :cond_2e

    goto :goto_2f

    :cond_2e
    move v2, v1

    :goto_2f
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->verticalOffset:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->convertDpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v3, :cond_3a

    goto :goto_3b

    :cond_3a
    move v3, v1

    :goto_3b
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0

    :cond_40
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-eqz v1, :cond_4c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4c

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4b

    goto :goto_4c

    :cond_4b
    return-object v0

    :cond_4c
    :goto_4c
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method public getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    if-nez v0, :cond_d

    const-string v0, "AdsUnity"

    const-string v1, "Tried to get response info before it was ready. Returning null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method public getWidthInPixels()F
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    const/high16 v1, -0x40800000    # -1.0f

    const-string v2, "AdsUnity"

    if-nez v0, :cond_e

    const-string v0, "Tried to get width of a null banner ad."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_e
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lcom/google/unity/ads/nextgen/g;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/google/unity/ads/nextgen/g;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    invoke-direct {v0, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v3, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :try_start_1e
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_28} :catch_2c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1e .. :try_end_28} :catch_2a

    int-to-float v0, v0

    return v0

    :catch_2a
    move-exception v0

    goto :goto_2d

    :catch_2c
    move-exception v0

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to get ad view width: "

    invoke-static {v3, v0, v2}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public hide()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/f;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isCollapsible()Z
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->isCollapsible()Z

    move-result v0

    return v0
.end method

.method public load(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->isDestroyed:Z

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    invoke-virtual {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->setLayoutChangeListener()V

    return-void
.end method

.method public setLayoutChangeListener()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$5;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$5;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public setPosition(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPosition(II)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public show()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/unity/ads/nextgen/f;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
