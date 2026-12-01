.class public final Landroidx/recyclerview/widget/q0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/animation/Interpolator;

.field public f:Z

.field public g:I


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 8

    iget v0, p0, Landroidx/recyclerview/widget/q0;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_e

    const/4 v2, -0x1

    iput v2, p0, Landroidx/recyclerview/widget/q0;->d:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->jumpToPositionForSmoothScroller(I)V

    iput-boolean v1, p0, Landroidx/recyclerview/widget/q0;->f:Z

    return-void

    :cond_e
    iget-boolean v0, p0, Landroidx/recyclerview/widget/q0;->f:Z

    if-eqz v0, :cond_48

    iget-object v0, p0, Landroidx/recyclerview/widget/q0;->e:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    iget v3, p0, Landroidx/recyclerview/widget/q0;->c:I

    if-lt v3, v2, :cond_1c

    goto :goto_22

    :cond_1c
    const-string p1, "If you provide an interpolator, you must set a positive duration"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_22
    :goto_22
    iget v3, p0, Landroidx/recyclerview/widget/q0;->c:I

    if-lt v3, v2, :cond_42

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/u0;

    iget v4, p0, Landroidx/recyclerview/widget/q0;->a:I

    iget v5, p0, Landroidx/recyclerview/widget/q0;->b:I

    invoke-virtual {p1, v4, v5, v0, v3}, Landroidx/recyclerview/widget/u0;->b(IILandroid/view/animation/Interpolator;I)V

    iget p1, p0, Landroidx/recyclerview/widget/q0;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Landroidx/recyclerview/widget/q0;->g:I

    const/16 v0, 0xa

    if-le p1, v0, :cond_3f

    const-string p1, "RecyclerView"

    const-string v0, "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    iput-boolean v1, p0, Landroidx/recyclerview/widget/q0;->f:Z

    return-void

    :cond_42
    const-string p1, "Scroll duration must be a positive number"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_48
    iput v1, p0, Landroidx/recyclerview/widget/q0;->g:I

    return-void
.end method
