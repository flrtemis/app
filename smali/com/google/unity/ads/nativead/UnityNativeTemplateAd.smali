.class public Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;
    }
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private callback:Lcom/google/unity/ads/nativead/UnityNativeTemplateAdCallback;

.field protected hidden:Z

.field private mAdSize:Lcom/google/android/gms/ads/AdSize;

.field private mHorizontalOffset:I

.field private mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mPositionCode:I

.field private mVerticalOffset:I

.field private nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private templateView:Lcom/google/android/ads/nativetemplates/TemplateView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nativead/UnityNativeTemplateAdCallback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->callback:Lcom/google/unity/ads/nativead/UnityNativeTemplateAdCallback;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->hidden:Z

    iput p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mHorizontalOffset:I

    iput p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mVerticalOffset:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)Lcom/google/unity/ads/nativead/UnityNativeTemplateAdCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->callback:Lcom/google/unity/ads/nativead/UnityNativeTemplateAdCallback;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)Lcom/google/android/gms/ads/AdSize;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mAdSize:Lcom/google/android/gms/ads/AdSize;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)Lcom/google/android/gms/ads/nativead/NativeAd;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)Lcom/google/android/ads/nativetemplates/TemplateView;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->templateView:Lcom/google/android/ads/nativetemplates/TemplateView;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;I)V
    .registers 2

    iput p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mHorizontalOffset:I

    return-void
.end method

.method public static bridge synthetic g(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;I)V
    .registers 2

    iput p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mPositionCode:I

    return-void
.end method

.method private getInsets()Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;
    .registers 4

    new-instance v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;

    invoke-direct {v0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_62

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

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
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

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

    iput v2, v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->top:I

    invoke-static {v1}, Landroidx/core/view/i;->B(Landroid/view/DisplayCutout;)I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->left:I

    invoke-static {v1}, Landroidx/core/view/i;->C(Landroid/view/DisplayCutout;)I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->bottom:I

    invoke-static {v1}, Landroidx/core/view/i;->D(Landroid/view/DisplayCutout;)I

    move-result v1

    iput v1, v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->right:I

    :cond_62
    :goto_62
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;I)V
    .registers 2

    iput p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mVerticalOffset:I

    return-void
.end method

.method public static bridge synthetic i(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .registers 2

    iput-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    return-void
.end method

.method public static bridge synthetic j(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;Lcom/google/android/ads/nativetemplates/TemplateView;)V
    .registers 2

    iput-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->templateView:Lcom/google/android/ads/nativetemplates/TemplateView;

    return-void
.end method

.method public static bridge synthetic k(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->updatePosition()V

    return-void
.end method

.method private removeTemplateView()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->templateView:Lcom/google/android/ads/nativetemplates/TemplateView;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$14;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$14;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_e
    return-void
.end method

.method private updatePosition()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->templateView:Lcom/google/android/ads/nativetemplates/TemplateView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$13;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$13;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$11;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$11;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public getHeightInPixels()F
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->templateView:Lcom/google/android/ads/nativetemplates/TemplateView;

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

    iget v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mPositionCode:I

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->getLayoutGravityForPositionCode(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->getInsets()Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;

    move-result-object v1

    iget v3, v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->left:I

    iget v4, v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->top:I

    iget v5, v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->bottom:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v1, v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->right:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mPositionCode:I

    if-ne v1, v2, :cond_40

    iget v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mHorizontalOffset:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->convertDpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v3, :cond_2e

    goto :goto_2f

    :cond_2e
    move v3, v1

    :goto_2f
    iget v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mVerticalOffset:I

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

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getPlacementId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;
    .registers 5

    const-string v0, "Unable to check native response info: "

    const-string v1, "AdsUnity"

    new-instance v2, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$8;

    invoke-direct {v3, p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$8;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)V

    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v3, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :try_start_13
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/ResponseInfo;
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_19} :catch_1c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_19} :catch_1a

    return-object v2

    :catch_1a
    move-exception v2

    goto :goto_1e

    :catch_1c
    move-exception v2

    goto :goto_26

    :goto_1e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :goto_26
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2d
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWidthInPixels()F
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->templateView:Lcom/google/android/ads/nativetemplates/TemplateView;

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

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$10;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$10;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lcom/google/android/gms/ads/AdRequest;)V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lcom/google/android/gms/ads/AdRequest;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public renderCustomSizeAtPosition(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/gms/ads/AdSize;II)V
    .registers 6

    invoke-direct {p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->removeTemplateView()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mPositionCode:I

    iput p3, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mHorizontalOffset:I

    iput p4, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mVerticalOffset:I

    iput-object p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mAdSize:Lcom/google/android/gms/ads/AdSize;

    iget-object p3, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance p4, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$6;

    invoke-direct {p4, p0, p1, p2}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$6;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/gms/ads/AdSize;)V

    invoke-virtual {p3, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public renderCustomSizeAtPositionCode(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/gms/ads/AdSize;I)V
    .registers 5

    invoke-direct {p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->removeTemplateView()V

    iput p3, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mPositionCode:I

    iput-object p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mAdSize:Lcom/google/android/gms/ads/AdSize;

    iget-object p3, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$7;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/gms/ads/AdSize;)V

    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public renderDefaultSizeAtPosition(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;II)V
    .registers 5

    invoke-direct {p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->removeTemplateView()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mPositionCode:I

    iput p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mHorizontalOffset:I

    iput p3, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mVerticalOffset:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mAdSize:Lcom/google/android/gms/ads/AdSize;

    iget-object p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance p3, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$4;

    invoke-direct {p3, p0, p1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$4;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public renderDefaultSizeAtPositionCode(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;I)V
    .registers 4

    invoke-direct {p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->removeTemplateView()V

    iput p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mPositionCode:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mAdSize:Lcom/google/android/gms/ads/AdSize;

    iget-object p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$5;

    invoke-direct {v0, p0, p1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$5;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLayoutChangeListener()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$12;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$12;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)V

    iput-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public setPlacementId(J)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->setPlacementId(J)V

    return-void
.end method

.method public setPosition(II)V
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPositionCode(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$2;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$2;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public show()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$9;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$9;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
