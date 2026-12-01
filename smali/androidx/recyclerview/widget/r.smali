.class public final Landroidx/recyclerview/widget/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroidx/recyclerview/widget/f0;

.field public d:Z

.field public e:Z

.field public f:Landroid/view/View;

.field public final g:Landroidx/recyclerview/widget/q0;

.field public h:Z

.field public final i:Landroid/view/animation/LinearInterpolator;

.field public final j:Landroid/view/animation/DecelerateInterpolator;

.field public k:Landroid/graphics/PointF;

.field public final l:Landroid/util/DisplayMetrics;

.field public m:Z

.field public n:F

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/r;->a:I

    new-instance v1, Landroidx/recyclerview/widget/q0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Landroidx/recyclerview/widget/q0;->d:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/recyclerview/widget/q0;->f:Z

    iput v0, v1, Landroidx/recyclerview/widget/q0;->g:I

    iput v0, v1, Landroidx/recyclerview/widget/q0;->a:I

    iput v0, v1, Landroidx/recyclerview/widget/q0;->b:I

    const/high16 v2, -0x80000000

    iput v2, v1, Landroidx/recyclerview/widget/q0;->c:I

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/recyclerview/widget/q0;->e:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Landroidx/recyclerview/widget/r;->g:Landroidx/recyclerview/widget/q0;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/r;->i:Landroid/view/animation/LinearInterpolator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/r;->j:Landroid/view/animation/DecelerateInterpolator;

    iput-boolean v0, p0, Landroidx/recyclerview/widget/r;->m:Z

    iput v0, p0, Landroidx/recyclerview/widget/r;->o:I

    iput v0, p0, Landroidx/recyclerview/widget/r;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/r;->l:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public static a(IIIII)I
    .registers 6

    const/4 v0, -0x1

    if-eq p4, v0, :cond_1b

    if-eqz p4, :cond_11

    const/4 p0, 0x1

    if-ne p4, p0, :cond_a

    sub-int/2addr p3, p1

    return p3

    :cond_a
    const-string p0, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_11
    sub-int/2addr p2, p0

    if-lez p2, :cond_15

    return p2

    :cond_15
    sub-int/2addr p3, p1

    if-gez p3, :cond_19

    return p3

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    sub-int/2addr p2, p0

    return p2
.end method


# virtual methods
.method public final b(I)I
    .registers 4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/r;->m:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Landroidx/recyclerview/widget/r;->l:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x41c80000    # 25.0f

    div-float/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/r;->n:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/r;->m:Z

    :cond_16
    iget v0, p0, Landroidx/recyclerview/widget/r;->n:F

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method public final c(I)Landroid/graphics/PointF;
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/f0;

    instance-of v1, v0, Landroidx/recyclerview/widget/r0;

    if-eqz v1, :cond_d

    check-cast v0, Landroidx/recyclerview/widget/r0;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/r0;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/r0;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecyclerView"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()V
    .registers 5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/r;->e:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/r;->e:Z

    iput v0, p0, Landroidx/recyclerview/widget/r;->p:I

    iput v0, p0, Landroidx/recyclerview/widget/r;->o:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/recyclerview/widget/r;->k:Landroid/graphics/PointF;

    iget-object v2, p0, Landroidx/recyclerview/widget/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/s0;

    const/4 v3, -0x1

    iput v3, v2, Landroidx/recyclerview/widget/s0;->a:I

    iput-object v1, p0, Landroidx/recyclerview/widget/r;->f:Landroid/view/View;

    iput v3, p0, Landroidx/recyclerview/widget/r;->a:I

    iput-boolean v0, p0, Landroidx/recyclerview/widget/r;->d:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/f0;

    iget-object v2, v0, Landroidx/recyclerview/widget/f0;->e:Landroidx/recyclerview/widget/r;

    if-ne v2, p0, :cond_24

    iput-object v1, v0, Landroidx/recyclerview/widget/f0;->e:Landroidx/recyclerview/widget/r;

    :cond_24
    iput-object v1, p0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/f0;

    iput-object v1, p0, Landroidx/recyclerview/widget/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
