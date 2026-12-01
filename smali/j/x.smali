.class public Lj/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj/m;

.field public final c:Z

.field public final d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:Z

.field public h:Lj/y;

.field public i:Lj/u;

.field public j:Landroid/widget/PopupWindow$OnDismissListener;

.field public final k:Lj/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj/m;Landroid/view/View;ZII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p6, 0x800003

    iput p6, p0, Lj/x;->f:I

    new-instance p6, Lj/v;

    invoke-direct {p6, p0}, Lj/v;-><init>(Lj/x;)V

    iput-object p6, p0, Lj/x;->k:Lj/v;

    iput-object p1, p0, Lj/x;->a:Landroid/content/Context;

    iput-object p2, p0, Lj/x;->b:Lj/m;

    iput-object p3, p0, Lj/x;->e:Landroid/view/View;

    iput-boolean p4, p0, Lj/x;->c:Z

    iput p5, p0, Lj/x;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lj/u;
    .registers 9

    iget-object v0, p0, Lj/x;->i:Lj/u;

    if-nez v0, :cond_6b

    const-string v0, "window"

    iget-object v1, p0, Lj/x;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-static {v0, v2}, Lj/w;->a(Landroid/view/Display;Landroid/graphics/Point;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060016

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Lj/x;->a:Landroid/content/Context;

    if-lt v0, v1, :cond_3d

    new-instance v0, Lj/g;

    iget-object v1, p0, Lj/x;->e:Landroid/view/View;

    iget v2, p0, Lj/x;->d:I

    iget-boolean v4, p0, Lj/x;->c:Z

    invoke-direct {v0, v3, v1, v2, v4}, Lj/g;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    goto :goto_4b

    :cond_3d
    new-instance v2, Lj/e0;

    iget-object v5, p0, Lj/x;->e:Landroid/view/View;

    iget v6, p0, Lj/x;->d:I

    iget-boolean v7, p0, Lj/x;->c:Z

    iget-object v4, p0, Lj/x;->b:Lj/m;

    invoke-direct/range {v2 .. v7}, Lj/e0;-><init>(Landroid/content/Context;Lj/m;Landroid/view/View;IZ)V

    move-object v0, v2

    :goto_4b
    iget-object v1, p0, Lj/x;->b:Lj/m;

    invoke-virtual {v0, v1}, Lj/u;->l(Lj/m;)V

    iget-object v1, p0, Lj/x;->k:Lj/v;

    invoke-virtual {v0, v1}, Lj/u;->r(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Lj/x;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Lj/u;->n(Landroid/view/View;)V

    iget-object v1, p0, Lj/x;->h:Lj/y;

    invoke-interface {v0, v1}, Lj/z;->e(Lj/y;)V

    iget-boolean v1, p0, Lj/x;->g:Z

    invoke-virtual {v0, v1}, Lj/u;->o(Z)V

    iget v1, p0, Lj/x;->f:I

    invoke-virtual {v0, v1}, Lj/u;->p(I)V

    iput-object v0, p0, Lj/x;->i:Lj/u;

    :cond_6b
    iget-object v0, p0, Lj/x;->i:Lj/u;

    return-object v0
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lj/x;->i:Lj/u;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lj/d0;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public c()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lj/x;->i:Lj/u;

    iget-object v0, p0, Lj/x;->j:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_a
    return-void
.end method

.method public final d(IIZZ)V
    .registers 8

    invoke-virtual {p0}, Lj/x;->a()Lj/u;

    move-result-object v0

    invoke-virtual {v0, p4}, Lj/u;->s(Z)V

    if-eqz p3, :cond_49

    iget p3, p0, Lj/x;->f:I

    iget-object p4, p0, Lj/x;->e:Landroid/view/View;

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const/4 p4, 0x5

    if-ne p3, p4, :cond_23

    iget-object p3, p0, Lj/x;->e:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    :cond_23
    invoke-virtual {v0, p1}, Lj/u;->q(I)V

    invoke-virtual {v0, p2}, Lj/u;->t(I)V

    iget-object p3, p0, Lj/x;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x42400000    # 48.0f

    mul-float/2addr p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    float-to-int p3, p3

    new-instance p4, Landroid/graphics/Rect;

    sub-int v1, p1, p3

    sub-int v2, p2, p3

    add-int/2addr p1, p3

    add-int/2addr p2, p3

    invoke-direct {p4, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p4, v0, Lj/u;->a:Landroid/graphics/Rect;

    :cond_49
    invoke-interface {v0}, Lj/d0;->g()V

    return-void
.end method
