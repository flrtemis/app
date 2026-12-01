.class public abstract Landroidx/recyclerview/widget/f0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Landroidx/recyclerview/widget/c;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lv7/g;

.field public final d:Lv7/g;

.field public e:Landroidx/recyclerview/widget/r;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/e0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/recyclerview/widget/e0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/e0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lv7/g;

    invoke-direct {v2, v0}, Lv7/g;-><init>(Landroidx/recyclerview/widget/e0;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/f0;->c:Lv7/g;

    new-instance v0, Lv7/g;

    invoke-direct {v0, v1}, Lv7/g;-><init>(Landroidx/recyclerview/widget/e0;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/f0;->d:Lv7/g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/f0;->f:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/f0;->g:Z

    return-void
.end method

.method public static f(III)I
    .registers 5

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_15

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_14

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_14
    return p0

    :cond_15
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static x(Landroid/view/View;)V
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public static y(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/p;
    .registers 6

    new-instance v0, Landroidx/recyclerview/widget/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/p;-><init>(I)V

    sget-object v1, Li1/a;->a:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, v0, Landroidx/recyclerview/widget/p;->b:I

    const/16 p3, 0xa

    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Landroidx/recyclerview/widget/p;->c:I

    const/16 p2, 0x9

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, v0, Landroidx/recyclerview/widget/p;->d:Z

    const/16 p2, 0xb

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Landroidx/recyclerview/widget/p;->e:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/g0;

    iget-object v0, v0, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v0

    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5c

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_5c

    iget-object v1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mTempRectF:Landroid/graphics/RectF;

    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v0, v2

    iget v2, v1, Landroid/graphics/RectF;->top:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->right:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v1, v4

    invoke-virtual {p2, v0, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_5c
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public abstract B()Z
.end method

.method public C(I)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetChildrenHorizontal(I)V

    :cond_7
    return-void
.end method

.method public D(I)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetChildrenVertical(I)V

    :cond_7
    return-void
.end method

.method public abstract E(Landroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public F(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m0;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/s0;

    if-eqz v0, :cond_35

    if-nez p1, :cond_b

    goto :goto_35

    :cond_b
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    :goto_2d
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_35
    :goto_35
    return-void
.end method

.method public G(II)V
    .registers 3

    return-void
.end method

.method public H()V
    .registers 1

    return-void
.end method

.method public I(II)V
    .registers 3

    return-void
.end method

.method public J(II)V
    .registers 3

    return-void
.end method

.method public K(II)V
    .registers 3

    return-void
.end method

.method public abstract L(Landroidx/recyclerview/widget/s0;)V
.end method

.method public abstract M(Landroid/os/Parcelable;)V
.end method

.method public abstract N()Landroid/os/Parcelable;
.end method

.method public O(I)V
    .registers 2

    return-void
.end method

.method public final P()V
    .registers 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/v0;

    const/4 v0, 0x0

    throw v0
.end method

.method public final Q(Landroidx/recyclerview/widget/m0;)V
    .registers 4

    iget-object v0, p1, Landroidx/recyclerview/widget/m0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object p1, p1, Landroidx/recyclerview/widget/m0;->a:Ljava/util/ArrayList;

    if-gez v1, :cond_17

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-lez v0, :cond_16

    iget-object p1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_16
    return-void

    :cond_17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void
.end method

.method public final R(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .registers 14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->u()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->w()I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/f0;->j:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->v()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Landroidx/recyclerview/widget/f0;->k:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->t()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p2

    sub-int/2addr v5, p2

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, v5

    sub-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v5, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr p2, v2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr p3, v3

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object v3, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v7, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_60

    if-eqz v2, :cond_5b

    goto :goto_68

    :cond_5b
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_68

    :cond_60
    if-eqz v6, :cond_63

    goto :goto_67

    :cond_63
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_67
    move v2, v6

    :goto_68
    if-eqz v1, :cond_6b

    goto :goto_6f

    :cond_6b
    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_6f
    filled-new-array {v2, v1}, [I

    move-result-object p2

    aget p3, p2, v0

    aget p2, p2, v7

    if-eqz p5, :cond_b2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p5

    if-nez p5, :cond_80

    goto :goto_b7

    :cond_80
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->u()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->w()I

    move-result v2

    iget v3, p0, Landroidx/recyclerview/widget/f0;->j:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->v()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Landroidx/recyclerview/widget/f0;->k:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->t()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    invoke-static {p5, v5}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMarginsInt(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p5, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr p5, p3

    if-ge p5, v3, :cond_b7

    iget p5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p5, p3

    if-le p5, v1, :cond_b7

    iget p5, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p2

    if-ge p5, v4, :cond_b7

    iget p5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p5, p2

    if-gt p5, v2, :cond_b2

    goto :goto_b7

    :cond_b2
    if-nez p3, :cond_b8

    if-eqz p2, :cond_b7

    goto :goto_b8

    :cond_b7
    :goto_b7
    return v0

    :cond_b8
    :goto_b8
    if-eqz p4, :cond_be

    invoke-virtual {p1, p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return v7

    :cond_be
    invoke-virtual {p1, p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return v7
.end method

.method public final S()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_7
    return-void
.end method

.method public abstract T(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
.end method

.method public abstract U(I)V
.end method

.method public abstract V(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
.end method

.method public final W(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    if-nez p1, :cond_d

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Landroidx/recyclerview/widget/f0;->a:Landroidx/recyclerview/widget/c;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/recyclerview/widget/f0;->j:I

    iput p1, p0, Landroidx/recyclerview/widget/f0;->k:I

    goto :goto_1f

    :cond_d
    iput-object p1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/c;

    iput-object v0, p0, Landroidx/recyclerview/widget/f0;->a:Landroidx/recyclerview/widget/c;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/f0;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/f0;->k:I

    :goto_1f
    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Landroidx/recyclerview/widget/f0;->h:I

    iput p1, p0, Landroidx/recyclerview/widget/f0;->i:I

    return-void
.end method

.method public abstract X(Landroidx/recyclerview/widget/RecyclerView;I)V
.end method

.method public final Y(Landroidx/recyclerview/widget/r;)V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->e:Landroidx/recyclerview/widget/r;

    if-eqz v0, :cond_d

    if-eq p1, v0, :cond_d

    iget-boolean v1, v0, Landroidx/recyclerview/widget/r;->e:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->d()V

    :cond_d
    iput-object p1, p0, Landroidx/recyclerview/widget/f0;->e:Landroidx/recyclerview/widget/r;

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/u0;

    iget-object v2, v1, Landroidx/recyclerview/widget/u0;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v1, Landroidx/recyclerview/widget/u0;->c:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-boolean v1, p1, Landroidx/recyclerview/widget/r;->h:Z

    if-eqz v1, :cond_4b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "An instance of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/r;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " was started more than once. Each instance of"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is intended to only be used once. You should create a new instance for each use."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecyclerView"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    iput-object v0, p1, Landroidx/recyclerview/widget/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, p1, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/f0;

    iget v1, p1, Landroidx/recyclerview/widget/r;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6f

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/s0;

    iput v1, v2, Landroidx/recyclerview/widget/s0;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroidx/recyclerview/widget/r;->e:Z

    iput-boolean v1, p1, Landroidx/recyclerview/widget/r;->d:Z

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->m()V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/r;->f:Landroid/view/View;

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/u0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u0;->a()V

    iput-boolean v1, p1, Landroidx/recyclerview/widget/r;->h:Z

    return-void

    :cond_6f
    const-string p1, "Invalid target position"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public abstract Z()Z
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public e(Landroidx/recyclerview/widget/g0;)Z
    .registers 2

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public abstract g(Landroidx/recyclerview/widget/s0;)I
.end method

.method public abstract h(Landroidx/recyclerview/widget/s0;)V
.end method

.method public abstract i(Landroidx/recyclerview/widget/s0;)I
.end method

.method public abstract j(Landroidx/recyclerview/widget/s0;)I
.end method

.method public abstract k(Landroidx/recyclerview/widget/s0;)V
.end method

.method public abstract l(Landroidx/recyclerview/widget/s0;)I
.end method

.method public m()V
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_11

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/v0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    return-void
.end method

.method public abstract n()Landroidx/recyclerview/widget/g0;
.end method

.method public o(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/g0;
    .registers 4

    new-instance v0, Landroidx/recyclerview/widget/g0;

    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/g0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public p(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/g0;
    .registers 3

    instance-of v0, p1, Landroidx/recyclerview/widget/g0;

    if-eqz v0, :cond_c

    new-instance v0, Landroidx/recyclerview/widget/g0;

    check-cast p1, Landroidx/recyclerview/widget/g0;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/g0;-><init>(Landroidx/recyclerview/widget/g0;)V

    return-object v0

    :cond_c
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    new-instance v0, Landroidx/recyclerview/widget/g0;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/g0;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_18
    new-instance v0, Landroidx/recyclerview/widget/g0;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/g0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final q(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->a:Landroidx/recyclerview/widget/c;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/c;->a(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final r()I
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->a:Landroidx/recyclerview/widget/c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->b()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public s(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    const/4 p1, 0x1

    return p1
.end method

.method public final t()I
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final u()I
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final v()I
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final w()I
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public z(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    const/4 p1, 0x1

    return p1
.end method
