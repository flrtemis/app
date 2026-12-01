.class public Lcom/ironsource/unity/androidbridge/BannerAd;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/unity/androidbridge/BannerAd$Config;
    }
.end annotation


# instance fields
.field mActivity:Landroid/app/Activity;

.field mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

.field mBannerAdViewVisibilityState:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ironsource/unity/androidbridge/BannerAd$Config;Lcom/ironsource/unity/androidbridge/IUnityBannerAdListener;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdViewVisibilityState:I

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    iput-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mActivity:Landroid/app/Activity;

    new-instance v0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mActivity:Landroid/app/Activity;

    iget-object v2, p2, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->config:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

    invoke-direct {v0, v1, p1, v2}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;)V

    iput-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    iget-object v4, p2, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->description:Ljava/lang/String;

    iget v5, p2, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->x:F

    iget v6, p2, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->y:F

    iget-boolean v7, p2, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->displayOnLoad:Z

    iget-boolean v8, p2, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->respectSafeArea:Z

    move-object v3, p0

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, Lcom/ironsource/unity/androidbridge/BannerAd;->setup(Ljava/lang/String;FFZZLcom/ironsource/unity/androidbridge/IUnityBannerAdListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/unity/androidbridge/BannerAd;->lambda$setImpressionDataListener$2(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/unity/androidbridge/BannerAd;Ljava/lang/String;FFLandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/ironsource/unity/androidbridge/BannerAd;->lambda$setup$0(Ljava/lang/String;FFLandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/unity/androidbridge/BannerAd;->lambda$setImpressionDataListener$1(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/ironsource/unity/androidbridge/BannerAd;Ljava/lang/String;FFZ)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/unity/androidbridge/BannerAd;->setPositionInternal(Ljava/lang/String;FFZ)V

    return-void
.end method

.method private static synthetic lambda$setImpressionDataListener$1(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V
    .registers 2

    invoke-static {p1}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->getImpressionDataString(Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;->onImpressionSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$setImpressionDataListener$2(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V
    .registers 4

    new-instance v0, Lcom/ironsource/unity/androidbridge/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ironsource/unity/androidbridge/a;-><init>(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;I)V

    invoke-static {v0}, Lcom/ironsource/unity/androidbridge/AndroidBridgeUtilities;->postBackgroundTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$setup$0(Ljava/lang/String;FFLandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 6

    const/4 p4, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/unity/androidbridge/BannerAd;->setPosition(Ljava/lang/String;FFZ)V

    return-object p5
.end method

.method private pixelsToDp(F)F
    .registers 3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    return p1
.end method

.method private setPosition(Ljava/lang/String;FFZ)V
    .registers 12

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mActivity:Landroid/app/Activity;

    new-instance v1, Lcom/ironsource/unity/androidbridge/BannerAd$4;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/ironsource/unity/androidbridge/BannerAd$4;-><init>(Lcom/ironsource/unity/androidbridge/BannerAd;Ljava/lang/String;FFZ)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setPositionInternal(Ljava/lang/String;FFZ)V
    .registers 13

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_b

    return-void

    :cond_b
    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eqz p4, :cond_3d

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_3d

    iget-object v2, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v2

    goto :goto_41

    :cond_3d
    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_128

    :goto_4c
    move v1, v7

    goto/16 :goto_b1

    :sswitch_4f
    const-string v1, "Custom"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_58

    goto :goto_4c

    :cond_58
    const/16 v1, 0x8

    goto :goto_b1

    :sswitch_5b
    const-string v1, "Center"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_64

    goto :goto_4c

    :cond_64
    const/4 v1, 0x7

    goto :goto_b1

    :sswitch_66
    const-string v1, "TopCenter"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6f

    goto :goto_4c

    :cond_6f
    const/4 v1, 0x6

    goto :goto_b1

    :sswitch_71
    const-string v1, "BottomRight"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7a

    goto :goto_4c

    :cond_7a
    const/4 v1, 0x5

    goto :goto_b1

    :sswitch_7c
    const-string v1, "TopLeft"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_85

    goto :goto_4c

    :cond_85
    const/4 v1, 0x4

    goto :goto_b1

    :sswitch_87
    const-string v1, "BottomLeft"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_90

    goto :goto_4c

    :cond_90
    const/4 v1, 0x3

    goto :goto_b1

    :sswitch_92
    const-string v1, "TopRight"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9b

    goto :goto_4c

    :cond_9b
    const/4 v1, 0x2

    goto :goto_b1

    :sswitch_9d
    const-string v1, "CenterRight"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a6

    goto :goto_4c

    :cond_a6
    const/4 v1, 0x1

    goto :goto_b1

    :sswitch_a8
    const-string v6, "CenterLeft"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b1

    goto :goto_4c

    :cond_b1
    :goto_b1
    const p1, 0x800033

    packed-switch v1, :pswitch_data_14e

    const/16 p1, 0x51

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p4, :cond_121

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_121

    :pswitch_c0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-eqz p4, :cond_ce

    add-int/2addr p1, v3

    add-int/2addr p2, v4

    :cond_ce
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_121

    :pswitch_d3
    const/16 p1, 0x11

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_121

    :pswitch_d8
    const/16 p1, 0x31

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p4, :cond_121

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_121

    :pswitch_e1
    const p1, 0x800055

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p4, :cond_121

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_121

    :pswitch_ed
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p4, :cond_121

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_121

    :pswitch_f6
    const p1, 0x800053

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p4, :cond_121

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_121

    :pswitch_102
    const p1, 0x800035

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p4, :cond_121

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_121

    :pswitch_10e
    const p1, 0x800015

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p4, :cond_121

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_121

    :pswitch_118
    const p1, 0x800013

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p4, :cond_121

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_121
    :goto_121
    iget-object p1, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :sswitch_data_128
    .sparse-switch
        -0x43ef75e4 -> :sswitch_a8
        -0x39a8e559 -> :sswitch_9d
        -0x3675fe19 -> :sswitch_92
        0x12847cf2 -> :sswitch_87
        0x1f43badc -> :sswitch_7c
        0x3e618291 -> :sswitch_71
        0x4de885ea -> :sswitch_66
        0x7817b875 -> :sswitch_5b
        0x78fb7791 -> :sswitch_4f
    .end sparse-switch

    :pswitch_data_14e
    .packed-switch 0x0
        :pswitch_118
        :pswitch_10e
        :pswitch_102
        :pswitch_f6
        :pswitch_ed
        :pswitch_e1
        :pswitch_d8
        :pswitch_d3
        :pswitch_c0
    .end packed-switch
.end method

.method private setup(Ljava/lang/String;FFZZLcom/ironsource/unity/androidbridge/IUnityBannerAdListener;)V
    .registers 9

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    if-eqz p4, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput v1, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdViewVisibilityState:I

    goto :goto_17

    :cond_10
    const/16 p4, 0x8

    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    iput p4, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdViewVisibilityState:I

    :goto_17
    if-eqz p5, :cond_36

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p4, v0, :cond_36

    iget-object p4, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object p4, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    const/16 v0, 0x500

    invoke-virtual {p4, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object p4, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    new-instance v0, Lcom/ironsource/unity/androidbridge/c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ironsource/unity/androidbridge/c;-><init>(Lcom/ironsource/unity/androidbridge/BannerAd;Ljava/lang/String;FF)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_36
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ironsource/unity/androidbridge/BannerAd;->setPosition(Ljava/lang/String;FFZ)V

    iget-object p1, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    new-instance p2, Lcom/ironsource/unity/androidbridge/BannerAd$1;

    invoke-direct {p2, p0, p6}, Lcom/ironsource/unity/androidbridge/BannerAd$1;-><init>(Lcom/ironsource/unity/androidbridge/BannerAd;Lcom/ironsource/unity/androidbridge/IUnityBannerAdListener;)V

    invoke-virtual {p1, p2}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->setBannerListener(Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    invoke-virtual {v0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->destroy()V

    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    invoke-virtual {v0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->getAdId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideAd()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mActivity:Landroid/app/Activity;

    new-instance v1, Lcom/ironsource/unity/androidbridge/BannerAd$3;

    invoke-direct {v1, p0}, Lcom/ironsource/unity/androidbridge/BannerAd$3;-><init>(Lcom/ironsource/unity/androidbridge/BannerAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public load()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    invoke-virtual {v0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->loadAd()V

    return-void
.end method

.method public pauseAutoRefresh()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    invoke-virtual {v0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->pauseAutoRefresh()V

    return-void
.end method

.method public resumeAutoRefresh()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    invoke-virtual {v0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->resumeAutoRefresh()V

    return-void
.end method

.method public setImpressionDataListener(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;)V
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_b

    :cond_4
    new-instance v0, Lcom/ironsource/unity/androidbridge/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ironsource/unity/androidbridge/b;-><init>(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;I)V

    move-object p1, v0

    :goto_b
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    invoke-virtual {v0, p1}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->setImpressionDataListener(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void
.end method

.method public showAd()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd;->mActivity:Landroid/app/Activity;

    new-instance v1, Lcom/ironsource/unity/androidbridge/BannerAd$2;

    invoke-direct {v1, p0}, Lcom/ironsource/unity/androidbridge/BannerAd$2;-><init>(Lcom/ironsource/unity/androidbridge/BannerAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
