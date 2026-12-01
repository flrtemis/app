.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public v:Z

.field public final w:I

.field public x:[I

.field public y:[Landroid/view/View;

.field public final z:Lv7/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->v:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v0, Lv7/g;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lv7/g;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->z:Lv7/g;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/f0;->y(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/p;

    move-result-object p1

    iget p1, p1, Landroidx/recyclerview/widget/p;->c:I

    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:I

    if-ne p1, p2, :cond_2c

    return-void

    :cond_2c
    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->v:Z

    if-lt p1, p2, :cond_3a

    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:I

    invoke-virtual {v0}, Lv7/g;->q()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    return-void

    :cond_3a
    const-string p2, "Span count should be at least 1. Provided "

    invoke-static {p1, p2}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final G(II)V
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->z:Lv7/g;

    invoke-virtual {p1}, Lv7/g;->q()V

    iget-object p1, p1, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final H()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->z:Lv7/g;

    invoke-virtual {v0}, Lv7/g;->q()V

    iget-object v0, v0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final I(II)V
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->z:Lv7/g;

    invoke-virtual {p1}, Lv7/g;->q()V

    iget-object p1, p1, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final J(II)V
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->z:Lv7/g;

    invoke-virtual {p1}, Lv7/g;->q()V

    iget-object p1, p1, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final K(II)V
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->z:Lv7/g;

    invoke-virtual {p1}, Lv7/g;->q()V

    iget-object p1, p1, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final L(Landroidx/recyclerview/widget/s0;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L(Landroidx/recyclerview/widget/s0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->v:Z

    return-void
.end method

.method public final T(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->l0()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->j0()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->T(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    const/4 p1, 0x0

    return p1
.end method

.method public final V(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->l0()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->j0()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->V(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    const/4 p1, 0x0

    return p1
.end method

.method public final Z()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Landroidx/recyclerview/widget/q;

    if-nez v0, :cond_a

    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->v:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroidx/recyclerview/widget/g0;)Z
    .registers 2

    instance-of p1, p1, Landroidx/recyclerview/widget/n;

    return p1
.end method

.method public final h(Landroidx/recyclerview/widget/s0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b0(Landroidx/recyclerview/widget/s0;)V

    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/s0;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c0(Landroidx/recyclerview/widget/s0;)I

    move-result p1

    return p1
.end method

.method public final i0(Z)V
    .registers 2

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->i0(Z)V

    return-void

    :cond_7
    const-string p1, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-static {p1}, Lbb/m1;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final j0()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->y:[Landroid/view/View;

    if-eqz v0, :cond_b

    array-length v0, v0

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:I

    if-eq v0, v1, :cond_a

    goto :goto_b

    :cond_a
    return-void

    :cond_b
    :goto_b
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->y:[Landroid/view/View;

    return-void
.end method

.method public final k(Landroidx/recyclerview/widget/s0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b0(Landroidx/recyclerview/widget/s0;)V

    return-void
.end method

.method public final k0(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 6

    iget-boolean p3, p3, Landroidx/recyclerview/widget/s0;->d:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->z:Lv7/g;

    if-nez p3, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:I

    invoke-static {p1, p2}, Lv7/g;->l(II)I

    move-result p1

    return p1

    :cond_10
    iget-object p2, p2, Landroidx/recyclerview/widget/m0;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz p1, :cond_4c

    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/s0;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/s0;->b()I

    move-result p3

    if-ge p1, p3, :cond_4c

    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/s0;

    iget-boolean p3, p3, Landroidx/recyclerview/widget/s0;->d:Z

    const/4 v1, 0x0

    if-nez p3, :cond_25

    move p2, p1

    goto :goto_2b

    :cond_25
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {p2, p1, v1}, Landroidx/recyclerview/widget/b;->e(II)I

    move-result p2

    :goto_2b
    const/4 p3, -0x1

    if-ne p2, p3, :cond_42

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot find span size for pre layout position. "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GridLayoutManager"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:I

    invoke-static {p2, p1}, Lv7/g;->l(II)I

    move-result p1

    return p1

    :cond_4c
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "invalid position "

    const-string v1, ". State item count is "

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/s0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/s0;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final l(Landroidx/recyclerview/widget/s0;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c0(Landroidx/recyclerview/widget/s0;)I

    move-result p1

    return p1
.end method

.method public final l0()V
    .registers 9

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    iget v0, p0, Landroidx/recyclerview/widget/f0;->j:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->v()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->u()I

    move-result v2

    :goto_10
    sub-int/2addr v0, v2

    goto :goto_1e

    :cond_12
    iget v0, p0, Landroidx/recyclerview/widget/f0;->k:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->t()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->w()I

    move-result v2

    goto :goto_10

    :goto_1e
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:[I

    iget v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:I

    if-eqz v2, :cond_2f

    array-length v4, v2

    add-int/lit8 v5, v3, 0x1

    if-ne v4, v5, :cond_2f

    array-length v4, v2

    sub-int/2addr v4, v1

    aget v4, v2, v4

    if-eq v4, v0, :cond_33

    :cond_2f
    add-int/lit8 v2, v3, 0x1

    new-array v2, v2, [I

    :cond_33
    const/4 v4, 0x0

    aput v4, v2, v4

    div-int v5, v0, v3

    rem-int/2addr v0, v3

    move v6, v4

    :goto_3a
    if-gt v1, v3, :cond_4e

    add-int/2addr v4, v0

    if-lez v4, :cond_47

    sub-int v7, v3, v4

    if-ge v7, v0, :cond_47

    add-int/lit8 v7, v5, 0x1

    sub-int/2addr v4, v3

    goto :goto_48

    :cond_47
    move v7, v5

    :goto_48
    add-int/2addr v6, v7

    aput v6, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_4e
    iput-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->x:[I

    return-void
.end method

.method public final n()Landroidx/recyclerview/widget/g0;
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-nez v0, :cond_c

    new-instance v0, Landroidx/recyclerview/widget/n;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/g0;-><init>(II)V

    return-object v0

    :cond_c
    new-instance v0, Landroidx/recyclerview/widget/n;

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/g0;-><init>(II)V

    return-object v0
.end method

.method public final o(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/g0;
    .registers 4

    new-instance v0, Landroidx/recyclerview/widget/n;

    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/g0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final p(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/g0;
    .registers 3

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    new-instance v0, Landroidx/recyclerview/widget/n;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/g0;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_c
    new-instance v0, Landroidx/recyclerview/widget/n;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/g0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final s(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:I

    return p1

    :cond_8
    invoke-virtual {p2}, Landroidx/recyclerview/widget/s0;->b()I

    move-result v0

    if-ge v0, v1, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    invoke-virtual {p2}, Landroidx/recyclerview/widget/s0;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->k0(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method

.method public final z(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    if-nez v0, :cond_7

    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->w:I

    return p1

    :cond_7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/s0;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    invoke-virtual {p2}, Landroidx/recyclerview/widget/s0;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->k0(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    move-result p1

    add-int/2addr p1, v1

    return p1
.end method
