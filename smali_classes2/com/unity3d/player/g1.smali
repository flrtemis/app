.class public abstract Lcom/unity3d/player/g1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:I


# direct methods
.method public static a(Landroid/content/Context;)Landroid/graphics/Point;
    .registers 3

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->RED_VELVET_CAKE_SUPPORT:Z

    if-eqz v0, :cond_31

    invoke-static {p0}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Lcom/unity3d/player/h1;->m()I

    move-result v1

    invoke-static {v0, v1}, Lcom/unity3d/player/h1;->h(Landroid/view/WindowInsets;I)V

    new-instance v0, Landroid/graphics/Point;

    invoke-static {p0}, Lads_mobile_sdk/h0;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {p0}, Lads_mobile_sdk/h0;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_31
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance p0, Landroid/graphics/Point;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public static a(Landroid/app/Activity;Landroid/widget/FrameLayout;)V
    .registers 5

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->RED_VELVET_CAKE_SUPPORT:Z

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    sget v0, Lcom/unity3d/player/g1;->a:I

    invoke-static {p0, v0}, Lads_mobile_sdk/h0;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/vf;->c(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p0}, Lads_mobile_sdk/vf;->d(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {p0}, Lads_mobile_sdk/vf;->e(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {p0}, Lads_mobile_sdk/vf;->f(Landroid/graphics/Insets;)I

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_29
    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/widget/FrameLayout;ZZ)V
    .registers 7

    sget-boolean p1, Lcom/unity3d/player/PlatformSupport;->RED_VELVET_CAKE_SUPPORT:Z

    if-nez p1, :cond_23

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/lit16 p1, p1, 0x1706

    goto :goto_1b

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, -0x1707

    :goto_1b
    if-eqz p3, :cond_1f

    or-int/lit16 p1, p1, 0x400

    :cond_1f
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/z;->f(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object p1

    if-eqz p1, :cond_62

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_3b

    invoke-static {}, Landroidx/core/view/z;->x()I

    move-result p2

    move v2, v0

    goto :goto_42

    :cond_3b
    invoke-static {}, Landroidx/core/view/z;->x()I

    move-result p2

    move v2, v1

    move v1, p2

    move p2, v2

    :goto_42
    if-eqz p3, :cond_4b

    invoke-static {}, Landroidx/core/view/z;->r()I

    move-result p3

    or-int/2addr p2, p3

    move v2, v0

    goto :goto_50

    :cond_4b
    invoke-static {}, Landroidx/core/view/z;->r()I

    move-result p3

    or-int/2addr v1, p3

    :goto_50
    if-eqz p2, :cond_55

    invoke-static {p1, p2}, Landroidx/core/view/z;->o(Landroid/view/WindowInsetsController;I)V

    :cond_55
    if-eqz v1, :cond_5a

    invoke-static {p1, v1}, Lcom/unity3d/player/h1;->j(Landroid/view/WindowInsetsController;I)V

    :cond_5a
    sput v1, Lcom/unity3d/player/g1;->a:I

    if-eqz v2, :cond_5f

    const/4 v0, 0x2

    :cond_5f
    invoke-static {p1, v0}, Lcom/unity3d/player/h1;->p(Landroid/view/WindowInsetsController;I)V

    :cond_62
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/unity3d/player/h1;->g(Landroid/view/Window;)V

    return-void
.end method
