.class public Lcom/vito/statusbar/StatusBarPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vito/statusbar/StatusBarPlugin$InsetsListener;
    }
.end annotation


# static fields
.field private static final LEGACY_UI_FLAGS:I = 0x1702

.field private static final TAG:Ljava/lang/String; = "StatusBarPlugin"

.field private static _enabled:Z

.field private static _insets:[I

.field private static _listener:Lcom/vito/statusbar/StatusBarPlugin$InsetsListener;

.field private static _reappliedAfterLayout:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/app/Activity;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/vito/statusbar/StatusBarPlugin;->lambda$enable$1(Landroid/view/View;Landroid/app/Activity;Z)V

    return-void
.end method

.method private static apply(Landroid/app/Activity;)V
    .registers 7

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const v0, 0x4000400

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1c

    invoke-static {p0}, Lk0/c;->d(Landroid/view/Window;)V

    :cond_1c
    const/16 v1, 0x1c

    const/4 v2, 0x1

    const/16 v3, 0x1e

    if-lt v0, v1, :cond_38

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-lt v0, v3, :cond_2b

    const/4 v4, 0x3

    goto :goto_2c

    :cond_2b
    move v4, v2

    :goto_2c
    invoke-static {v1}, Lk0/d;->a(Landroid/view/WindowManager$LayoutParams;)I

    move-result v5

    if-eq v5, v4, :cond_38

    invoke-static {v1, v4}, Landroidx/core/view/i;->r(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_38
    if-lt v0, v3, :cond_5f

    invoke-static {p0}, Lcom/unity3d/player/h1;->g(Landroid/view/Window;)V

    invoke-static {p0}, Landroidx/core/view/z;->g(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p0

    if-nez p0, :cond_44

    return-void

    :cond_44
    invoke-static {}, Landroidx/core/view/z;->r()I

    move-result v1

    invoke-static {p0, v1}, Lcom/unity3d/player/h1;->j(Landroid/view/WindowInsetsController;I)V

    invoke-static {}, Landroidx/core/view/z;->x()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/core/view/z;->o(Landroid/view/WindowInsetsController;I)V

    invoke-static {p0}, Lcom/unity3d/player/h1;->i(Landroid/view/WindowInsetsController;)V

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5a

    goto :goto_5b

    :cond_5a
    const/4 v2, 0x2

    :goto_5b
    invoke-static {p0, v2}, Lcom/unity3d/player/h1;->p(Landroid/view/WindowInsetsController;I)V

    return-void

    :cond_5f
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1702

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_68} :catch_69

    return-void

    :catch_69
    move-exception p0

    const-string v0, "StatusBarPlugin"

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lcom/vito/statusbar/StatusBarPlugin;->lambda$enable$2(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic c(Lcom/vito/statusbar/StatusBarPlugin$InsetsListener;Landroid/app/Activity;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/vito/statusbar/StatusBarPlugin;->lambda$enable$3(Lcom/vito/statusbar/StatusBarPlugin$InsetsListener;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lcom/vito/statusbar/StatusBarPlugin;->lambda$onLayout$4(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lcom/vito/statusbar/StatusBarPlugin;->lambda$enable$0(Landroid/app/Activity;)V

    return-void
.end method

.method public static enable(Landroid/app/Activity;Lcom/vito/statusbar/StatusBarPlugin$InsetsListener;)V
    .registers 4

    new-instance v0, Lk3/b0;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1, p0}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static isStatusBarHidden(Landroid/view/View;)Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-static {}, Landroidx/core/view/z;->r()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/core/view/z;->q(Landroid/view/WindowInsets;I)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_1f

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_21

    :goto_1f
    const/4 p0, 0x1

    return p0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$enable$0(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lcom/vito/statusbar/StatusBarPlugin;->apply(Landroid/app/Activity;)V

    return-void
.end method

.method private static synthetic lambda$enable$1(Landroid/view/View;Landroid/app/Activity;Z)V
    .registers 4

    if-eqz p2, :cond_b

    new-instance p2, Landroidx/core/app/a;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Landroidx/core/app/a;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method private static synthetic lambda$enable$2(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lcom/vito/statusbar/StatusBarPlugin;->onLayout(Landroid/app/Activity;)V

    return-void
.end method

.method private static synthetic lambda$enable$3(Lcom/vito/statusbar/StatusBarPlugin$InsetsListener;Landroid/app/Activity;)V
    .registers 4

    sget-boolean v0, Lcom/vito/statusbar/StatusBarPlugin;->_enabled:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vito/statusbar/StatusBarPlugin;->_enabled:Z

    sput-object p0, Lcom/vito/statusbar/StatusBarPlugin;->_listener:Lcom/vito/statusbar/StatusBarPlugin$InsetsListener;

    :try_start_a
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p1}, Lcom/vito/statusbar/StatusBarPlugin;->apply(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lx9/a;

    invoke-direct {v1, p0, p1}, Lx9/a;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v0, Lr9/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lr9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception p0

    const-string p1, "StatusBarPlugin"

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static synthetic lambda$onLayout$4(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lcom/vito/statusbar/StatusBarPlugin;->apply(Landroid/app/Activity;)V

    return-void
.end method

.method private static onLayout(Landroid/app/Activity;)V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vito/statusbar/StatusBarPlugin;->isStatusBarHidden(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-boolean v2, Lcom/vito/statusbar/StatusBarPlugin;->_reappliedAfterLayout:Z

    if-nez v2, :cond_1b

    new-instance v2, Landroidx/core/app/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Landroidx/core/app/a;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    sput-boolean v1, Lcom/vito/statusbar/StatusBarPlugin;->_reappliedAfterLayout:Z

    invoke-static {v0}, Lcom/vito/statusbar/StatusBarPlugin;->updateInsets(Landroid/view/View;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception p0

    const-string v0, "StatusBarPlugin"

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static updateInsets(Landroid/view/View;)V
    .registers 11

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_80

    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_30

    invoke-static {}, Landroidx/core/view/z;->r()I

    move-result v1

    invoke-static {}, Landroidx/core/view/z;->D()I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v0, v1}, Lads_mobile_sdk/h0;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/vf;->c(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {v0}, Lads_mobile_sdk/vf;->d(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {v0}, Lads_mobile_sdk/vf;->e(Landroid/graphics/Insets;)I

    move-result v3

    invoke-static {v0}, Lads_mobile_sdk/vf;->f(Landroid/graphics/Insets;)I

    move-result v0

    :goto_2b
    move v6, v0

    move v4, v2

    move v5, v3

    move v3, v1

    goto :goto_58

    :cond_30
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_53

    invoke-static {v0}, Landroidx/core/view/i;->j(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, Landroidx/core/view/i;->B(Landroid/view/DisplayCutout;)I

    move-result v1

    invoke-static {v0}, Landroidx/core/view/i;->y(Landroid/view/DisplayCutout;)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0}, Landroidx/core/view/i;->D(Landroid/view/DisplayCutout;)I

    move-result v3

    invoke-static {v0}, Landroidx/core/view/i;->C(Landroid/view/DisplayCutout;)I

    move-result v0

    goto :goto_2b

    :cond_53
    const/4 v1, 0x0

    move v3, v1

    move v5, v3

    move v6, v5

    move v4, v2

    :goto_58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    filled-new-array/range {v3 .. v8}, [I

    move-result-object p0

    sget-object v0, Lcom/vito/statusbar/StatusBarPlugin;->_insets:[I

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_80

    :cond_6d
    sput-object p0, Lcom/vito/statusbar/StatusBarPlugin;->_insets:[I

    move v7, v6

    move v6, v5

    move v5, v4

    move v4, v3

    sget-object v3, Lcom/vito/statusbar/StatusBarPlugin;->_listener:Lcom/vito/statusbar/StatusBarPlugin$InsetsListener;

    if-eqz v3, :cond_80

    const/4 v0, 0x4

    aget v8, p0, v0

    const/4 v0, 0x5

    aget v9, p0, v0

    invoke-interface/range {v3 .. v9}, Lcom/vito/statusbar/StatusBarPlugin$InsetsListener;->onInsetsChanged(IIIIII)V

    :cond_80
    :goto_80
    return-void
.end method
