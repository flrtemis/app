.class public final Lg/i0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk/d;


# static fields
.field public static final y:Landroid/view/animation/AccelerateInterpolator;

.field public static final z:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Lk/l1;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Lg/h0;

.field public j:Lg/h0;

.field public k:Ll6/q0;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Li/k;

.field public t:Z

.field public u:Z

.field public final v:Lg/g0;

.field public final w:Lg/g0;

.field public final x:La1/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lg/i0;->y:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lg/i0;->z:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/i0;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lg/i0;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/i0;->o:Z

    iput-boolean v0, p0, Lg/i0;->r:Z

    new-instance v0, Lg/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg/g0;-><init>(Lg/i0;I)V

    iput-object v0, p0, Lg/i0;->v:Lg/g0;

    new-instance v0, Lg/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg/g0;-><init>(Lg/i0;I)V

    iput-object v0, p0, Lg/i0;->w:Lg/g0;

    new-instance v0, La1/c;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lg/i0;->x:La1/c;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg/i0;->c(Landroid/view/View;)V

    if-nez p2, :cond_46

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lg/i0;->g:Landroid/view/View;

    :cond_46
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/i0;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lg/i0;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/i0;->o:Z

    iput-boolean v0, p0, Lg/i0;->r:Z

    new-instance v0, Lg/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg/g0;-><init>(Lg/i0;I)V

    iput-object v0, p0, Lg/i0;->v:Lg/g0;

    new-instance v0, Lg/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg/g0;-><init>(Lg/i0;I)V

    iput-object v0, p0, Lg/i0;->w:Lg/g0;

    new-instance v0, La1/c;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lg/i0;->x:La1/c;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg/i0;->c(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 11

    iget-boolean v0, p0, Lg/i0;->q:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_15

    if-nez v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/i0;->q:Z

    iget-object v2, p0, Lg/i0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_11
    invoke-virtual {p0, v1}, Lg/i0;->f(Z)V

    goto :goto_23

    :cond_15
    if-eqz v0, :cond_23

    iput-boolean v1, p0, Lg/i0;->q:Z

    iget-object v0, p0, Lg/i0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_20
    invoke-virtual {p0, v1}, Lg/i0;->f(Z)V

    :cond_23
    :goto_23
    iget-object v0, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v2, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    iget-object v2, p0, Lg/i0;->e:Lk/l1;

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-eqz v0, :cond_ab

    const-wide/16 v5, 0xc8

    const-wide/16 v7, 0x64

    if-eqz p1, :cond_56

    check-cast v2, Lk/o3;

    iget-object p1, v2, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p1}, Landroidx/core/view/s0;->a(Landroid/view/View;)Landroidx/core/view/w0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/w0;->a(F)V

    invoke-virtual {p1, v7, v8}, Landroidx/core/view/w0;->c(J)V

    new-instance v0, Li/j;

    invoke-direct {v0, v2, v4}, Li/j;-><init>(Lk/o3;I)V

    invoke-virtual {p1, v0}, Landroidx/core/view/w0;->d(Landroidx/core/view/x0;)V

    iget-object v0, p0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1, v5, v6}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Landroidx/core/view/w0;

    move-result-object v0

    goto :goto_74

    :cond_56
    check-cast v2, Lk/o3;

    iget-object p1, v2, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p1}, Landroidx/core/view/s0;->a(Landroid/view/View;)Landroidx/core/view/w0;

    move-result-object v0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroidx/core/view/w0;->a(F)V

    invoke-virtual {v0, v5, v6}, Landroidx/core/view/w0;->c(J)V

    new-instance p1, Li/j;

    invoke-direct {p1, v2, v1}, Li/j;-><init>(Lk/o3;I)V

    invoke-virtual {v0, p1}, Landroidx/core/view/w0;->d(Landroidx/core/view/x0;)V

    iget-object p1, p0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3, v7, v8}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Landroidx/core/view/w0;

    move-result-object p1

    :goto_74
    new-instance v1, Li/k;

    invoke-direct {v1}, Li/k;-><init>()V

    iget-object v2, v1, Li/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Landroidx/core/view/w0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_91

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v3

    goto :goto_93

    :cond_91
    const-wide/16 v3, 0x0

    :goto_93
    iget-object p1, v0, Landroidx/core/view/w0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_a4

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_a4
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Li/k;->b()V

    return-void

    :cond_ab
    if-eqz p1, :cond_ba

    check-cast v2, Lk/o3;

    iget-object p1, v2, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_ba
    check-cast v2, Lk/o3;

    iget-object p1, v2, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final b()Landroid/content/Context;
    .registers 5

    iget-object v0, p0, Lg/i0;->b:Landroid/content/Context;

    if-nez v0, :cond_28

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lg/i0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f03000c

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_24

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lg/i0;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lg/i0;->b:Landroid/content/Context;

    goto :goto_28

    :cond_24
    iget-object v0, p0, Lg/i0;->a:Landroid/content/Context;

    iput-object v0, p0, Lg/i0;->b:Landroid/content/Context;

    :cond_28
    :goto_28
    iget-object v0, p0, Lg/i0;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final c(Landroid/view/View;)V
    .registers 8

    const v0, 0x7f09009d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lg/i0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Lk/d;)V

    :cond_10
    const v0, 0x7f090030

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lk/l1;

    if-eqz v1, :cond_1e

    check-cast v0, Lk/l1;

    goto :goto_28

    :cond_1e
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_c9

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lk/l1;

    move-result-object v0

    :goto_28
    iput-object v0, p0, Lg/i0;->e:Lk/l1;

    const v0, 0x7f090038

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f090032

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Lg/i0;->e:Lk/l1;

    if-eqz v0, :cond_b9

    iget-object v1, p0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_b9

    if-eqz p1, :cond_b9

    check-cast v0, Lk/o3;

    iget-object p1, v0, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lg/i0;->a:Landroid/content/Context;

    iget-object v0, p0, Lg/i0;->e:Lk/l1;

    check-cast v0, Lk/o3;

    iget v0, v0, Lk/o3;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_62

    move v0, v1

    goto :goto_63

    :cond_62
    move v0, v2

    :goto_63
    if-eqz v0, :cond_67

    iput-boolean v1, p0, Lg/i0;->h:Z

    :cond_67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    iget-object v0, p0, Lg/i0;->e:Lk/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f040000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lg/i0;->e(Z)V

    iget-object p1, p0, Lg/i0;->a:Landroid/content/Context;

    sget-object v0, Lf/a;->a:[I

    const v3, 0x7f030007

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_a5

    iget-object v0, p0, Lg/i0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Z

    if-eqz v3, :cond_9f

    iput-boolean v1, p0, Lg/i0;->u:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    goto :goto_a5

    :cond_9f
    const-string p1, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_a5
    :goto_a5
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_b5

    int-to-float v0, v0

    iget-object v1, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v2, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, Landroidx/core/view/k0;->h(Landroid/view/View;F)V

    :cond_b5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_b9
    const-class p1, Lg/i0;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " can only be used with a compatible window decor layout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_c9
    new-instance p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_d8

    :cond_d6
    const-string v0, "null"

    :goto_d8
    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Z)V
    .registers 6

    iget-boolean v0, p0, Lg/i0;->h:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x4

    if-eqz p1, :cond_9

    move p1, v0

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    iget-object v1, p0, Lg/i0;->e:Lk/l1;

    check-cast v1, Lk/o3;

    iget v2, v1, Lk/o3;->b:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lg/i0;->h:Z

    and-int/2addr p1, v0

    and-int/lit8 v0, v2, -0x5

    or-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lk/o3;->a(I)V

    :cond_1a
    return-void
.end method

.method public final e(Z)V
    .registers 3

    const/4 v0, 0x0

    if-nez p1, :cond_10

    iget-object p1, p0, Lg/i0;->e:Lk/l1;

    check-cast p1, Lk/o3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lk/p2;)V

    goto :goto_1c

    :cond_10
    iget-object p1, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lk/p2;)V

    iget-object p1, p0, Lg/i0;->e:Lk/l1;

    check-cast p1, Lk/o3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c
    iget-object p1, p0, Lg/i0;->e:Lk/l1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lg/i0;->e:Lk/l1;

    check-cast p1, Lk/o3;

    iget-object p1, p1, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    iget-object p1, p0, Lg/i0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final f(Z)V
    .registers 13

    iget-boolean v0, p0, Lg/i0;->p:Z

    iget-boolean v1, p0, Lg/i0;->q:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    goto :goto_d

    :cond_9
    if-eqz v0, :cond_d

    move v0, v3

    goto :goto_e

    :cond_d
    :goto_d
    move v0, v2

    :goto_e
    iget-boolean v1, p0, Lg/i0;->r:Z

    const-wide/16 v4, 0xfa

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lg/i0;->x:La1/c;

    iget-object v9, p0, Lg/i0;->g:Landroid/view/View;

    if-eqz v0, :cond_d5

    if-nez v1, :cond_169

    iput-boolean v2, p0, Lg/i0;->r:Z

    iget-object v0, p0, Lg/i0;->s:Li/k;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Li/k;->a()V

    :cond_26
    iget-object v0, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Lg/i0;->n:I

    iget-object v1, p0, Lg/i0;->w:Lg/g0;

    const/4 v10, 0x0

    if-nez v0, :cond_b5

    iget-boolean v0, p0, Lg/i0;->t:Z

    if-nez v0, :cond_38

    if-eqz p1, :cond_b5

    :cond_38
    iget-object v0, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_54

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v3, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_54
    iget-object p1, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Li/k;

    invoke-direct {p1}, Li/k;-><init>()V

    iget-object v2, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v2}, Landroidx/core/view/s0;->a(Landroid/view/View;)Landroidx/core/view/w0;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroidx/core/view/w0;->e(F)V

    iget-object v3, v2, Landroidx/core/view/w0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_7f

    if-eqz v8, :cond_78

    new-instance v6, Landroidx/core/view/u0;

    invoke-direct {v6, v8, v3}, Landroidx/core/view/u0;-><init>(La1/c;Landroid/view/View;)V

    :cond_78
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_7f
    iget-boolean v3, p1, Li/k;->e:Z

    iget-object v6, p1, Li/k;->a:Ljava/util/ArrayList;

    if-nez v3, :cond_88

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_88
    iget-boolean v2, p0, Lg/i0;->o:Z

    if-eqz v2, :cond_9f

    if-eqz v9, :cond_9f

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v9}, Landroidx/core/view/s0;->a(Landroid/view/View;)Landroidx/core/view/w0;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/core/view/w0;->e(F)V

    iget-boolean v2, p1, Li/k;->e:Z

    if-nez v2, :cond_9f

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9f
    iget-boolean v0, p1, Li/k;->e:Z

    if-nez v0, :cond_a7

    sget-object v2, Lg/i0;->z:Landroid/view/animation/DecelerateInterpolator;

    iput-object v2, p1, Li/k;->c:Landroid/view/animation/Interpolator;

    :cond_a7
    if-nez v0, :cond_ab

    iput-wide v4, p1, Li/k;->b:J

    :cond_ab
    if-nez v0, :cond_af

    iput-object v1, p1, Li/k;->d:Landroidx/core/view/x0;

    :cond_af
    iput-object p1, p0, Lg/i0;->s:Li/k;

    invoke-virtual {p1}, Li/k;->b()V

    goto :goto_cb

    :cond_b5
    iget-object p1, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Lg/i0;->o:Z

    if-eqz p1, :cond_c8

    if-eqz v9, :cond_c8

    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_c8
    invoke-virtual {v1}, Lg/g0;->c()V

    :goto_cb
    iget-object p1, p0, Lg/i0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_169

    sget-object v0, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/i0;->c(Landroid/view/View;)V

    return-void

    :cond_d5
    if-eqz v1, :cond_169

    iput-boolean v3, p0, Lg/i0;->r:Z

    iget-object v0, p0, Lg/i0;->s:Li/k;

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Li/k;->a()V

    :cond_e0
    iget v0, p0, Lg/i0;->n:I

    iget-object v1, p0, Lg/i0;->v:Lg/g0;

    if-nez v0, :cond_166

    iget-boolean v0, p0, Lg/i0;->t:Z

    if-nez v0, :cond_ec

    if-eqz p1, :cond_166

    :cond_ec
    iget-object v0, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Li/k;

    invoke-direct {v0}, Li/k;-><init>()V

    iget-object v7, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    if-eqz p1, :cond_112

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v3, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v2

    int-to-float p1, p1

    sub-float/2addr v7, p1

    :cond_112
    iget-object p1, p0, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Landroidx/core/view/s0;->a(Landroid/view/View;)Landroidx/core/view/w0;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroidx/core/view/w0;->e(F)V

    iget-object v2, p1, Landroidx/core/view/w0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_133

    if-eqz v8, :cond_12c

    new-instance v6, Landroidx/core/view/u0;

    invoke-direct {v6, v8, v2}, Landroidx/core/view/u0;-><init>(La1/c;Landroid/view/View;)V

    :cond_12c
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_133
    iget-boolean v2, v0, Li/k;->e:Z

    iget-object v3, v0, Li/k;->a:Ljava/util/ArrayList;

    if-nez v2, :cond_13c

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13c
    iget-boolean p1, p0, Lg/i0;->o:Z

    if-eqz p1, :cond_150

    if-eqz v9, :cond_150

    invoke-static {v9}, Landroidx/core/view/s0;->a(Landroid/view/View;)Landroidx/core/view/w0;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroidx/core/view/w0;->e(F)V

    iget-boolean v2, v0, Li/k;->e:Z

    if-nez v2, :cond_150

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_150
    iget-boolean p1, v0, Li/k;->e:Z

    if-nez p1, :cond_158

    sget-object v2, Lg/i0;->y:Landroid/view/animation/AccelerateInterpolator;

    iput-object v2, v0, Li/k;->c:Landroid/view/animation/Interpolator;

    :cond_158
    if-nez p1, :cond_15c

    iput-wide v4, v0, Li/k;->b:J

    :cond_15c
    if-nez p1, :cond_160

    iput-object v1, v0, Li/k;->d:Landroidx/core/view/x0;

    :cond_160
    iput-object v0, p0, Lg/i0;->s:Li/k;

    invoke-virtual {v0}, Li/k;->b()V

    return-void

    :cond_166
    invoke-virtual {v1}, Lg/g0;->c()V

    :cond_169
    return-void
.end method
