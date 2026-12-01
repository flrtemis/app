.class public final Landroidx/recyclerview/widget/u0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/widget/OverScroller;

.field public d:Landroid/view/animation/Interpolator;

.field public e:Z

.field public f:Z

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/u0;->g:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Landroidx/recyclerview/widget/u0;->d:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/u0;->e:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/u0;->f:Z

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/u0;->c:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/u0;->e:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/u0;->f:Z

    return-void

    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/u0;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(IILandroid/view/animation/Interpolator;I)V
    .registers 16

    const/high16 v0, -0x80000000

    iget-object v1, p0, Landroidx/recyclerview/widget/u0;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-ne p4, v0, :cond_6f

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p4, v0, :cond_13

    const/4 v3, 0x1

    goto :goto_14

    :cond_13
    move v3, v2

    :goto_14
    int-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-int v4, v4

    mul-int v5, p1, p1

    mul-int v6, p2, p2

    add-int/2addr v6, v5

    int-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-int v5, v5

    if-eqz v3, :cond_2c

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    goto :goto_30

    :cond_2c
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_30
    div-int/lit8 v7, v6, 0x2

    int-to-float v5, v5

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v5, v8

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    int-to-float v7, v7

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v5, v9

    const v9, 0x3ef1463b

    mul-float/2addr v5, v9

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v5, v9

    mul-float/2addr v5, v7

    add-float/2addr v5, v7

    if-lez v4, :cond_5e

    int-to-float p4, v4

    div-float/2addr v5, p4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    mul-int/lit8 p4, p4, 0x4

    goto :goto_69

    :cond_5e
    if-eqz v3, :cond_61

    goto :goto_62

    :cond_61
    move p4, v0

    :goto_62
    int-to-float p4, p4

    div-float/2addr p4, v6

    add-float/2addr p4, v8

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr p4, v0

    float-to-int p4, p4

    :goto_69
    const/16 v0, 0x7d0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    :cond_6f
    move v8, p4

    if-nez p3, :cond_74

    sget-object p3, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    :cond_74
    iget-object p4, p0, Landroidx/recyclerview/widget/u0;->d:Landroid/view/animation/Interpolator;

    if-eq p4, p3, :cond_85

    iput-object p3, p0, Landroidx/recyclerview/widget/u0;->d:Landroid/view/animation/Interpolator;

    new-instance p4, Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p4, p0, Landroidx/recyclerview/widget/u0;->c:Landroid/widget/OverScroller;

    :cond_85
    iput v2, p0, Landroidx/recyclerview/widget/u0;->b:I

    iput v2, p0, Landroidx/recyclerview/widget/u0;->a:I

    const/4 p3, 0x2

    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v3, p0, Landroidx/recyclerview/widget/u0;->c:Landroid/widget/OverScroller;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p1

    move v7, p2

    invoke-virtual/range {v3 .. v8}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->a()V

    return-void
.end method

.method public final run()V
    .registers 16

    iget-object v0, p0, Landroidx/recyclerview/widget/u0;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/f0;

    if-nez v1, :cond_f

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/u0;->c:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void

    :cond_f
    const/4 v8, 0x0

    iput-boolean v8, p0, Landroidx/recyclerview/widget/u0;->f:Z

    const/4 v9, 0x1

    iput-boolean v9, p0, Landroidx/recyclerview/widget/u0;->e:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    iget-object v10, p0, Landroidx/recyclerview/widget/u0;->c:Landroid/widget/OverScroller;

    invoke-virtual {v10}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_f2

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iget v3, p0, Landroidx/recyclerview/widget/u0;->a:I

    sub-int v3, v1, v3

    iget v4, p0, Landroidx/recyclerview/widget/u0;->b:I

    sub-int v4, v2, v4

    iput v1, p0, Landroidx/recyclerview/widget/u0;->a:I

    iput v2, p0, Landroidx/recyclerview/widget/u0;->b:I

    move v1, v3

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v8, v3, v8

    aput v8, v3, v9

    move v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v3

    if-eqz v3, :cond_4f

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v4, v3, v8

    sub-int/2addr v1, v4

    aget v3, v3, v9

    sub-int v4, v2, v3

    :goto_4d
    move v3, v1

    goto :goto_51

    :cond_4f
    move v4, v2

    goto :goto_4d

    :goto_51
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v11, 0x2

    if-eq v1, v11, :cond_5b

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    :cond_5b
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_66

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_66
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v8, v7, v8

    aput v8, v7, v9

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II[I)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v6, v5, v8

    sub-int/2addr v3, v6

    aget v5, v5, v9

    sub-int/2addr v4, v5

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$200(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v5

    if-nez v5, :cond_84

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_84
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v5

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v6

    if-ne v5, v6, :cond_90

    move v5, v9

    goto :goto_91

    :cond_90
    move v5, v8

    :goto_91
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v6

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v7

    if-ne v6, v7, :cond_9d

    move v6, v9

    goto :goto_9e

    :cond_9d
    move v6, v8

    :goto_9e
    invoke-virtual {v10}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v7

    if-nez v7, :cond_af

    if-nez v5, :cond_a8

    if-eqz v3, :cond_ad

    :cond_a8
    if-nez v6, :cond_af

    if-eqz v4, :cond_ad

    goto :goto_af

    :cond_ad
    move v5, v8

    goto :goto_b0

    :cond_af
    :goto_af
    move v5, v9

    :goto_b0
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/f0;

    iget-object v6, v6, Landroidx/recyclerview/widget/f0;->e:Landroidx/recyclerview/widget/r;

    if-eqz v6, :cond_bb

    iget-boolean v6, v6, Landroidx/recyclerview/widget/r;->d:Z

    if-eqz v6, :cond_bb

    goto :goto_e8

    :cond_bb
    if-eqz v5, :cond_e8

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    if-eq v1, v11, :cond_dc

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    if-gez v3, :cond_cc

    neg-int v2, v1

    goto :goto_d1

    :cond_cc
    if-lez v3, :cond_d0

    move v2, v1

    goto :goto_d1

    :cond_d0
    move v2, v8

    :goto_d1
    if-gez v4, :cond_d5

    neg-int v1, v1

    goto :goto_d9

    :cond_d5
    if-lez v4, :cond_d8

    goto :goto_d9

    :cond_d8
    move v1, v8

    :goto_d9
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->absorbGlows(II)V

    :cond_dc
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v1, :cond_f2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v1, Landroidx/recyclerview/widget/k;->c:I

    goto :goto_f2

    :cond_e8
    :goto_e8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->a()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/m;

    if-eqz v3, :cond_f2

    invoke-virtual {v3, v0, v1, v2}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_f2
    :goto_f2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/f0;

    iget-object v1, v1, Landroidx/recyclerview/widget/f0;->e:Landroidx/recyclerview/widget/r;

    if-eqz v1, :cond_2db

    iget-boolean v2, v1, Landroidx/recyclerview/widget/r;->d:Z

    if-eqz v2, :cond_2db

    iget-object v2, v1, Landroidx/recyclerview/widget/r;->g:Landroidx/recyclerview/widget/q0;

    iget-object v3, v1, Landroidx/recyclerview/widget/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget v4, v1, Landroidx/recyclerview/widget/r;->a:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_107

    if-nez v3, :cond_10a

    :cond_107
    invoke-virtual {v1}, Landroidx/recyclerview/widget/r;->d()V

    :cond_10a
    iget-boolean v4, v1, Landroidx/recyclerview/widget/r;->d:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_13b

    iget-object v4, v1, Landroidx/recyclerview/widget/r;->f:Landroid/view/View;

    if-nez v4, :cond_13b

    iget-object v4, v1, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/f0;

    if-eqz v4, :cond_13b

    iget v4, v1, Landroidx/recyclerview/widget/r;->a:I

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/r;->c(I)Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_13b

    iget v10, v4, Landroid/graphics/PointF;->x:F

    cmpl-float v11, v10, v7

    if-nez v11, :cond_12c

    iget v11, v4, Landroid/graphics/PointF;->y:F

    cmpl-float v11, v11, v7

    if-eqz v11, :cond_13b

    :cond_12c
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v10

    float-to-int v10, v10

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v10, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    :cond_13b
    iput-boolean v8, v1, Landroidx/recyclerview/widget/r;->d:Z

    iget-object v4, v1, Landroidx/recyclerview/widget/r;->f:Landroid/view/View;

    if-eqz v4, :cond_238

    iget-object v10, v1, Landroidx/recyclerview/widget/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v4

    iget v10, v1, Landroidx/recyclerview/widget/r;->a:I

    if-ne v4, v10, :cond_22f

    iget-object v4, v1, Landroidx/recyclerview/widget/r;->f:Landroid/view/View;

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/s0;

    iget-object v6, v1, Landroidx/recyclerview/widget/r;->k:Landroid/graphics/PointF;

    if-eqz v6, :cond_160

    iget v6, v6, Landroid/graphics/PointF;->x:F

    cmpl-float v6, v6, v7

    if-nez v6, :cond_15a

    goto :goto_160

    :cond_15a
    if-lez v6, :cond_15e

    move v6, v9

    goto :goto_161

    :cond_15e
    move v6, v5

    goto :goto_161

    :cond_160
    :goto_160
    move v6, v8

    :goto_161
    iget-object v10, v1, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/f0;

    if-eqz v10, :cond_1a6

    invoke-virtual {v10}, Landroidx/recyclerview/widget/f0;->c()Z

    move-result v11

    if-nez v11, :cond_16c

    goto :goto_1a6

    :cond_16c
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/g0;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/g0;

    iget-object v13, v13, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v13

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v12, v13

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v13

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/g0;

    iget-object v14, v14, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget v14, v14, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v14

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v11

    invoke-virtual {v10}, Landroidx/recyclerview/widget/f0;->u()I

    move-result v11

    iget v14, v10, Landroidx/recyclerview/widget/f0;->j:I

    invoke-virtual {v10}, Landroidx/recyclerview/widget/f0;->v()I

    move-result v10

    sub-int/2addr v14, v10

    invoke-static {v12, v13, v11, v14, v6}, Landroidx/recyclerview/widget/r;->a(IIIII)I

    move-result v6

    goto :goto_1a7

    :cond_1a6
    :goto_1a6
    move v6, v8

    :goto_1a7
    iget-object v10, v1, Landroidx/recyclerview/widget/r;->k:Landroid/graphics/PointF;

    if-eqz v10, :cond_1b6

    iget v10, v10, Landroid/graphics/PointF;->y:F

    cmpl-float v10, v10, v7

    if-nez v10, :cond_1b2

    goto :goto_1b6

    :cond_1b2
    if-lez v10, :cond_1b7

    move v5, v9

    goto :goto_1b7

    :cond_1b6
    :goto_1b6
    move v5, v8

    :cond_1b7
    :goto_1b7
    iget-object v10, v1, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/f0;

    if-eqz v10, :cond_1fc

    invoke-virtual {v10}, Landroidx/recyclerview/widget/f0;->d()Z

    move-result v11

    if-nez v11, :cond_1c2

    goto :goto_1fc

    :cond_1c2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/g0;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/g0;

    iget-object v13, v13, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v13

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v12, v13

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v13

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/g0;

    iget-object v4, v4, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v13, v4

    iget v4, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v4

    invoke-virtual {v10}, Landroidx/recyclerview/widget/f0;->w()I

    move-result v4

    iget v11, v10, Landroidx/recyclerview/widget/f0;->k:I

    invoke-virtual {v10}, Landroidx/recyclerview/widget/f0;->t()I

    move-result v10

    sub-int/2addr v11, v10

    invoke-static {v12, v13, v4, v11, v5}, Landroidx/recyclerview/widget/r;->a(IIIII)I

    move-result v4

    goto :goto_1fd

    :cond_1fc
    :goto_1fc
    move v4, v8

    :goto_1fd
    mul-int v5, v6, v6

    mul-int v10, v4, v4

    add-int/2addr v10, v5

    int-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-int v5, v10

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/r;->b(I)I

    move-result v5

    int-to-double v10, v5

    const-wide v12, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v5, v10

    if-lez v5, :cond_228

    neg-int v6, v6

    neg-int v4, v4

    iget-object v10, v1, Landroidx/recyclerview/widget/r;->j:Landroid/view/animation/DecelerateInterpolator;

    iput v6, v2, Landroidx/recyclerview/widget/q0;->a:I

    iput v4, v2, Landroidx/recyclerview/widget/q0;->b:I

    iput v5, v2, Landroidx/recyclerview/widget/q0;->c:I

    iput-object v10, v2, Landroidx/recyclerview/widget/q0;->e:Landroid/view/animation/Interpolator;

    iput-boolean v9, v2, Landroidx/recyclerview/widget/q0;->f:Z

    :cond_228
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/q0;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/r;->d()V

    goto :goto_238

    :cond_22f
    const-string v4, "RecyclerView"

    const-string v5, "Passed over target position while smooth scrolling."

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v6, v1, Landroidx/recyclerview/widget/r;->f:Landroid/view/View;

    :cond_238
    :goto_238
    iget-boolean v4, v1, Landroidx/recyclerview/widget/r;->e:Z

    if-eqz v4, :cond_2db

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/s0;

    iget-object v4, v1, Landroidx/recyclerview/widget/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/f0;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v4

    if-nez v4, :cond_24d

    invoke-virtual {v1}, Landroidx/recyclerview/widget/r;->d()V

    goto/16 :goto_2c4

    :cond_24d
    iget v4, v1, Landroidx/recyclerview/widget/r;->o:I

    mul-int v5, v4, v4

    if-gtz v5, :cond_254

    move v4, v8

    :cond_254
    iput v4, v1, Landroidx/recyclerview/widget/r;->o:I

    iget v5, v1, Landroidx/recyclerview/widget/r;->p:I

    mul-int v6, v5, v5

    if-gtz v6, :cond_25d

    move v5, v8

    :cond_25d
    iput v5, v1, Landroidx/recyclerview/widget/r;->p:I

    if-nez v4, :cond_2c4

    if-nez v5, :cond_2c4

    iget v4, v1, Landroidx/recyclerview/widget/r;->a:I

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/r;->c(I)Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_2bd

    iget v5, v4, Landroid/graphics/PointF;->x:F

    cmpl-float v6, v5, v7

    if-nez v6, :cond_278

    iget v6, v4, Landroid/graphics/PointF;->y:F

    cmpl-float v6, v6, v7

    if-nez v6, :cond_278

    goto :goto_2bd

    :cond_278
    mul-float/2addr v5, v5

    iget v6, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v6

    add-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v4, Landroid/graphics/PointF;->x:F

    div-float/2addr v6, v5

    iput v6, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr v7, v5

    iput v7, v4, Landroid/graphics/PointF;->y:F

    iput-object v4, v1, Landroidx/recyclerview/widget/r;->k:Landroid/graphics/PointF;

    const v4, 0x461c4000    # 10000.0f

    mul-float/2addr v6, v4

    float-to-int v5, v6

    iput v5, v1, Landroidx/recyclerview/widget/r;->o:I

    mul-float/2addr v7, v4

    float-to-int v4, v7

    iput v4, v1, Landroidx/recyclerview/widget/r;->p:I

    const/16 v4, 0x2710

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/r;->b(I)I

    move-result v4

    iget v5, v1, Landroidx/recyclerview/widget/r;->o:I

    int-to-float v5, v5

    const v6, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iget v7, v1, Landroidx/recyclerview/widget/r;->p:I

    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-int v7, v7

    int-to-float v4, v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    iget-object v6, v1, Landroidx/recyclerview/widget/r;->i:Landroid/view/animation/LinearInterpolator;

    iput v5, v2, Landroidx/recyclerview/widget/q0;->a:I

    iput v7, v2, Landroidx/recyclerview/widget/q0;->b:I

    iput v4, v2, Landroidx/recyclerview/widget/q0;->c:I

    iput-object v6, v2, Landroidx/recyclerview/widget/q0;->e:Landroid/view/animation/Interpolator;

    iput-boolean v9, v2, Landroidx/recyclerview/widget/q0;->f:Z

    goto :goto_2c4

    :cond_2bd
    :goto_2bd
    iget v4, v1, Landroidx/recyclerview/widget/r;->a:I

    iput v4, v2, Landroidx/recyclerview/widget/q0;->d:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/r;->d()V

    :cond_2c4
    :goto_2c4
    iget v4, v2, Landroidx/recyclerview/widget/q0;->d:I

    if-ltz v4, :cond_2ca

    move v4, v9

    goto :goto_2cb

    :cond_2ca
    move v4, v8

    :goto_2cb
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/q0;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz v4, :cond_2db

    iget-boolean v2, v1, Landroidx/recyclerview/widget/r;->e:Z

    if-eqz v2, :cond_2db

    iput-boolean v9, v1, Landroidx/recyclerview/widget/r;->d:Z

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/u0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u0;->a()V

    :cond_2db
    iput-boolean v8, p0, Landroidx/recyclerview/widget/u0;->e:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/u0;->f:Z

    if-eqz v1, :cond_2ea

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2ea
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    return-void
.end method
