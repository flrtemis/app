.class public Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;,
        Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final adLoaderWrapper:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;

.field private adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field private final callback:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

.field private final executor:Ljava/util/concurrent/Executor;

.field protected hidden:Z

.field private horizontalOffset:I

.field private layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

.field private positionCode:I

.field private templateView:Lcom/google/unity/ads/nextgen/TemplateView;

.field private verticalOffset:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;)V
    .registers 5

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$1;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$1;-><init>()V

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;)V
    .registers 5

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;Ljava/util/concurrent/Executor;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->callback:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adLoaderWrapper:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;

    iput-object p4, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->executor:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->hidden:Z

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->horizontalOffset:I

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->verticalOffset:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->callback:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Landroid/view/View$OnLayoutChangeListener;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/TemplateView;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    return-object p0
.end method

.method private getInsets()Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;
    .registers 4

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_62

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/i;->j(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v1

    if-nez v1, :cond_38

    goto :goto_62

    :cond_38
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/i;->j(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/i;->y(Landroid/view/DisplayCutout;)I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->top:I

    invoke-static {v1}, Landroidx/core/view/i;->B(Landroid/view/DisplayCutout;)I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->left:I

    invoke-static {v1}, Landroidx/core/view/i;->C(Landroid/view/DisplayCutout;)I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->bottom:I

    invoke-static {v1}, Landroidx/core/view/i;->D(Landroid/view/DisplayCutout;)I

    move-result v1

    iput v1, v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->right:I

    :cond_62
    :goto_62
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;I)V
    .registers 2

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->horizontalOffset:I

    return-void
.end method

.method public static bridge synthetic i(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method private initializeTemplateView(ILcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/unity/ads/nextgen/TemplateView;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    invoke-virtual {p2}, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->asNativeTemplateStyle()Lz3/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->setStyles(Lz3/a;)V

    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    iget-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    invoke-virtual {p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->setNativeAd(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V
    .registers 2

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    return-void
.end method

.method public static bridge synthetic k(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;I)V
    .registers 2

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    return-void
.end method

.method public static bridge synthetic l(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;I)V
    .registers 2

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->verticalOffset:I

    return-void
.end method

.method public static bridge synthetic m(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;ILcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->initializeTemplateView(ILcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->setAdEventsListener(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    return-void
.end method

.method public static bridge synthetic o(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->updatePosition()V

    return-void
.end method

.method private removeTemplateView()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$15;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$15;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_e
    return-void
.end method

.method private setAdEventsListener(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V
    .registers 3

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-interface {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;)V

    return-void
.end method

.method private updatePosition()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$14;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$14;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getHeightInPixels()F
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .registers 7

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->getLayoutGravityForPositionCode(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->getInsets()Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;

    move-result-object v1

    iget v3, v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->left:I

    iget v4, v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->top:I

    iget v5, v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->bottom:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v1, v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->right:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    if-ne v1, v2, :cond_40

    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->horizontalOffset:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->convertDpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v3, :cond_2e

    goto :goto_2f

    :cond_2e
    move v3, v1

    :goto_2f
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->verticalOffset:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->convertDpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v4, :cond_3a

    goto :goto_3b

    :cond_3a
    move v4, v1

    :goto_3b
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0

    :cond_40
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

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
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method public getPlacementId()J
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;->getPlacementId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    :try_start_6
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unable to check native response info: "

    const-string v3, "AdsUnity"

    invoke-static {v2, v0, v3}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getWidthInPixels()F
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public hide()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$11;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$11;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadAd(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adLoaderWrapper:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-interface {v0, p1, v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;->load(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;)V

    return-void
.end method

.method public renderCustomSizeAtPosition(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;II)V
    .registers 6

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->removeTemplateView()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    iput p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->horizontalOffset:I

    iput p4, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->verticalOffset:I

    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iget-object p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance p4, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$8;

    invoke-direct {p4, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$8;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    invoke-virtual {p3, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public renderCustomSizeAtPositionCode(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;I)V
    .registers 5

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->removeTemplateView()V

    iput p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iget-object p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public renderDefaultSizeAtPosition(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;II)V
    .registers 5

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->removeTemplateView()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    iput p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->horizontalOffset:I

    iput p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->verticalOffset:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iget-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance p3, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$6;

    invoke-direct {p3, p0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$6;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public renderDefaultSizeAtPositionCode(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;I)V
    .registers 4

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->removeTemplateView()V

    iput p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iget-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$7;

    invoke-direct {v0, p0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$7;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLayoutChangeListener()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$13;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$13;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public setPlacementId(J)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;->setPlacementId(J)V

    return-void
.end method

.method public setPosition(II)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$5;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPositionCode(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$4;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$4;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public show()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$10;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$10;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
