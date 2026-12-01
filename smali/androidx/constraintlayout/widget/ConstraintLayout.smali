.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static r:Lz/s;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lw/e;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Lz/n;

.field public k:Ls4/l;

.field public final l:I

.field public m:Ljava/util/HashMap;

.field public final n:Landroid/util/SparseArray;

.field public final o:Lz/f;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 10

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance v0, Lw/e;

    invoke-direct {v0}, Lw/d;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lw/e;->p0:Ljava/util/ArrayList;

    new-instance v2, Lj8/q;

    invoke-direct {v2, v0}, Lj8/q;-><init>(Lw/e;)V

    iput-object v2, v0, Lw/e;->q0:Lj8/q;

    new-instance v2, Lx/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lx/e;->b:Z

    iput-boolean v3, v2, Lx/e;->c:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lx/e;->e:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v2, Lx/e;->f:Lz/f;

    new-instance v5, Lx/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lx/e;->g:Lx/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lx/e;->h:Ljava/util/ArrayList;

    iput-object v0, v2, Lx/e;->a:Lw/e;

    iput-object v0, v2, Lx/e;->d:Lw/e;

    iput-object v2, v0, Lw/e;->r0:Lx/e;

    iput-object v4, v0, Lw/e;->t0:Lz/f;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lw/e;->u0:Z

    new-instance v6, Lu/c;

    invoke-direct {v6}, Lu/c;-><init>()V

    iput-object v6, v0, Lw/e;->v0:Lu/c;

    iput v5, v0, Lw/e;->y0:I

    iput v5, v0, Lw/e;->z0:I

    new-array v6, v1, [Lw/b;

    iput-object v6, v0, Lw/e;->A0:[Lw/b;

    new-array v1, v1, [Lw/b;

    iput-object v1, v0, Lw/e;->B0:[Lw/b;

    const/16 v1, 0x101

    iput v1, v0, Lw/e;->C0:I

    iput-boolean v5, v0, Lw/e;->D0:Z

    iput-boolean v5, v0, Lw/e;->E0:Z

    iput-object v4, v0, Lw/e;->F0:Ljava/lang/ref/WeakReference;

    iput-object v4, v0, Lw/e;->G0:Ljava/lang/ref/WeakReference;

    iput-object v4, v0, Lw/e;->H0:Ljava/lang/ref/WeakReference;

    iput-object v4, v0, Lw/e;->I0:Ljava/lang/ref/WeakReference;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v0, Lw/e;->J0:Ljava/util/HashSet;

    new-instance v6, Lx/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lw/e;->K0:Lx/b;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lw/e;

    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v6, 0x7fffffff

    iput v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    iput-boolean v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lz/n;

    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ls4/l;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v1, Lz/f;

    invoke-direct {v1, p0, p0}, Lz/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lz/f;

    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    iput-object p0, v0, Lw/d;->e0:Landroid/view/View;

    iput-object v1, v0, Lw/e;->t0:Lz/f;

    iput-object v1, v2, Lx/e;->f:Lz/f;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lz/n;

    if-eqz p2, :cond_152

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lz/r;->b:[I

    invoke-virtual {p1, p2, v1, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v1, v5

    :goto_d9
    if-ge v1, p2, :cond_14f

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_ec

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    goto :goto_14c

    :cond_ec
    const/16 v3, 0x11

    if-ne v2, v3, :cond_f9

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    goto :goto_14c

    :cond_f9
    const/16 v3, 0xe

    if-ne v2, v3, :cond_106

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    goto :goto_14c

    :cond_106
    const/16 v3, 0xf

    if-ne v2, v3, :cond_113

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    goto :goto_14c

    :cond_113
    const/16 v3, 0x71

    if-ne v2, v3, :cond_120

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    goto :goto_14c

    :cond_120
    const/16 v3, 0x38

    if-ne v2, v3, :cond_131

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_14c

    :try_start_12a
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(I)V
    :try_end_12d
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_12a .. :try_end_12d} :catch_12e

    goto :goto_14c

    :catch_12e
    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ls4/l;

    goto :goto_14c

    :cond_131
    const/16 v3, 0x22

    if-ne v2, v3, :cond_14c

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    :try_start_139
    new-instance v3, Lz/n;

    invoke-direct {v3}, Lz/n;-><init>()V

    iput-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lz/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Lz/n;->d(Landroid/content/Context;I)V
    :try_end_147
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_139 .. :try_end_147} :catch_148

    goto :goto_14a

    :catch_148
    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lz/n;

    :goto_14a
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    :cond_14c
    :goto_14c
    add-int/lit8 v1, v1, 0x1

    goto :goto_d9

    :cond_14f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_152
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iput p1, v0, Lw/e;->C0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lw/e;->S(I)Z

    move-result p1

    sput-boolean p1, Lu/c;->p:Z

    return-void
.end method

.method public static g()Lz/e;
    .registers 8

    new-instance v0, Lz/e;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, -0x1

    iput v1, v0, Lz/e;->a:I

    iput v1, v0, Lz/e;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Lz/e;->c:F

    const/4 v3, 0x1

    iput-boolean v3, v0, Lz/e;->d:Z

    iput v1, v0, Lz/e;->e:I

    iput v1, v0, Lz/e;->f:I

    iput v1, v0, Lz/e;->g:I

    iput v1, v0, Lz/e;->h:I

    iput v1, v0, Lz/e;->i:I

    iput v1, v0, Lz/e;->j:I

    iput v1, v0, Lz/e;->k:I

    iput v1, v0, Lz/e;->l:I

    iput v1, v0, Lz/e;->m:I

    iput v1, v0, Lz/e;->n:I

    iput v1, v0, Lz/e;->o:I

    iput v1, v0, Lz/e;->p:I

    const/4 v4, 0x0

    iput v4, v0, Lz/e;->q:I

    const/4 v5, 0x0

    iput v5, v0, Lz/e;->r:F

    iput v1, v0, Lz/e;->s:I

    iput v1, v0, Lz/e;->t:I

    iput v1, v0, Lz/e;->u:I

    iput v1, v0, Lz/e;->v:I

    const/high16 v5, -0x80000000

    iput v5, v0, Lz/e;->w:I

    iput v5, v0, Lz/e;->x:I

    iput v5, v0, Lz/e;->y:I

    iput v5, v0, Lz/e;->z:I

    iput v5, v0, Lz/e;->A:I

    iput v5, v0, Lz/e;->B:I

    iput v5, v0, Lz/e;->C:I

    iput v4, v0, Lz/e;->D:I

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v0, Lz/e;->E:F

    iput v6, v0, Lz/e;->F:F

    const/4 v7, 0x0

    iput-object v7, v0, Lz/e;->G:Ljava/lang/String;

    iput v2, v0, Lz/e;->H:F

    iput v2, v0, Lz/e;->I:F

    iput v4, v0, Lz/e;->J:I

    iput v4, v0, Lz/e;->K:I

    iput v4, v0, Lz/e;->L:I

    iput v4, v0, Lz/e;->M:I

    iput v4, v0, Lz/e;->N:I

    iput v4, v0, Lz/e;->O:I

    iput v4, v0, Lz/e;->P:I

    iput v4, v0, Lz/e;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lz/e;->R:F

    iput v2, v0, Lz/e;->S:F

    iput v1, v0, Lz/e;->T:I

    iput v1, v0, Lz/e;->U:I

    iput v1, v0, Lz/e;->V:I

    iput-boolean v4, v0, Lz/e;->W:Z

    iput-boolean v4, v0, Lz/e;->X:Z

    iput-object v7, v0, Lz/e;->Y:Ljava/lang/String;

    iput v4, v0, Lz/e;->Z:I

    iput-boolean v3, v0, Lz/e;->a0:Z

    iput-boolean v3, v0, Lz/e;->b0:Z

    iput-boolean v4, v0, Lz/e;->c0:Z

    iput-boolean v4, v0, Lz/e;->d0:Z

    iput-boolean v4, v0, Lz/e;->e0:Z

    iput v1, v0, Lz/e;->f0:I

    iput v1, v0, Lz/e;->g0:I

    iput v1, v0, Lz/e;->h0:I

    iput v1, v0, Lz/e;->i0:I

    iput v5, v0, Lz/e;->j0:I

    iput v5, v0, Lz/e;->k0:I

    iput v6, v0, Lz/e;->l0:F

    new-instance v1, Lw/d;

    invoke-direct {v1}, Lw/d;-><init>()V

    iput-object v1, v0, Lz/e;->p0:Lw/d;

    return-object v0
.end method

.method private getPaddingWidth()I
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_26

    return v1

    :cond_26
    return v2
.end method

.method public static getSharedValues()Lz/s;
    .registers 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lz/s;

    if-nez v0, :cond_15

    new-instance v0, Lz/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lz/s;

    :cond_15
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lz/s;

    return-object v0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p1, p1, Lz/e;

    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1c

    move v4, v1

    :goto_e
    if-ge v4, v3, :cond_1c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1c
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_34
    if-ge v5, v4, :cond_cb

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_44

    goto/16 :goto_c7

    :cond_44
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c7

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_c7

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_c7

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c7
    :goto_c7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_34

    :cond_cb
    return-void
.end method

.method public final forceLayout()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->g()Lz/e;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 14

    new-instance v0, Lz/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    iput v2, v0, Lz/e;->a:I

    iput v2, v0, Lz/e;->b:I

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v0, Lz/e;->c:F

    const/4 v4, 0x1

    iput-boolean v4, v0, Lz/e;->d:Z

    iput v2, v0, Lz/e;->e:I

    iput v2, v0, Lz/e;->f:I

    iput v2, v0, Lz/e;->g:I

    iput v2, v0, Lz/e;->h:I

    iput v2, v0, Lz/e;->i:I

    iput v2, v0, Lz/e;->j:I

    iput v2, v0, Lz/e;->k:I

    iput v2, v0, Lz/e;->l:I

    iput v2, v0, Lz/e;->m:I

    iput v2, v0, Lz/e;->n:I

    iput v2, v0, Lz/e;->o:I

    iput v2, v0, Lz/e;->p:I

    const/4 v5, 0x0

    iput v5, v0, Lz/e;->q:I

    const/4 v6, 0x0

    iput v6, v0, Lz/e;->r:F

    iput v2, v0, Lz/e;->s:I

    iput v2, v0, Lz/e;->t:I

    iput v2, v0, Lz/e;->u:I

    iput v2, v0, Lz/e;->v:I

    const/high16 v7, -0x80000000

    iput v7, v0, Lz/e;->w:I

    iput v7, v0, Lz/e;->x:I

    iput v7, v0, Lz/e;->y:I

    iput v7, v0, Lz/e;->z:I

    iput v7, v0, Lz/e;->A:I

    iput v7, v0, Lz/e;->B:I

    iput v7, v0, Lz/e;->C:I

    iput v5, v0, Lz/e;->D:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Lz/e;->E:F

    iput v8, v0, Lz/e;->F:F

    const/4 v9, 0x0

    iput-object v9, v0, Lz/e;->G:Ljava/lang/String;

    iput v3, v0, Lz/e;->H:F

    iput v3, v0, Lz/e;->I:F

    iput v5, v0, Lz/e;->J:I

    iput v5, v0, Lz/e;->K:I

    iput v5, v0, Lz/e;->L:I

    iput v5, v0, Lz/e;->M:I

    iput v5, v0, Lz/e;->N:I

    iput v5, v0, Lz/e;->O:I

    iput v5, v0, Lz/e;->P:I

    iput v5, v0, Lz/e;->Q:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lz/e;->R:F

    iput v3, v0, Lz/e;->S:F

    iput v2, v0, Lz/e;->T:I

    iput v2, v0, Lz/e;->U:I

    iput v2, v0, Lz/e;->V:I

    iput-boolean v5, v0, Lz/e;->W:Z

    iput-boolean v5, v0, Lz/e;->X:Z

    iput-object v9, v0, Lz/e;->Y:Ljava/lang/String;

    iput v5, v0, Lz/e;->Z:I

    iput-boolean v4, v0, Lz/e;->a0:Z

    iput-boolean v4, v0, Lz/e;->b0:Z

    iput-boolean v5, v0, Lz/e;->c0:Z

    iput-boolean v5, v0, Lz/e;->d0:Z

    iput-boolean v5, v0, Lz/e;->e0:Z

    iput v2, v0, Lz/e;->f0:I

    iput v2, v0, Lz/e;->g0:I

    iput v2, v0, Lz/e;->h0:I

    iput v2, v0, Lz/e;->i0:I

    iput v7, v0, Lz/e;->j0:I

    iput v7, v0, Lz/e;->k0:I

    iput v8, v0, Lz/e;->l0:F

    new-instance v3, Lw/d;

    invoke-direct {v3}, Lw/d;-><init>()V

    iput-object v3, v0, Lz/e;->p0:Lw/d;

    sget-object v3, Lz/r;->b:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    move v3, v5

    :goto_a8
    if-ge v3, v1, :cond_39a

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    sget-object v8, Lz/d;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    const-string v9, "ConstraintLayout"

    const/4 v10, 0x2

    const/4 v11, -0x2

    packed-switch v8, :pswitch_data_3a2

    packed-switch v8, :pswitch_data_3f2

    packed-switch v8, :pswitch_data_40e

    goto/16 :goto_396

    :pswitch_c3
    iget-boolean v8, v0, Lz/e;->d:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lz/e;->d:Z

    goto/16 :goto_396

    :pswitch_cd
    iget v8, v0, Lz/e;->Z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->Z:I

    goto/16 :goto_396

    :pswitch_d7
    invoke-static {v0, p1, v7, v4}, Lz/n;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_396

    :pswitch_dc
    invoke-static {v0, p1, v7, v5}, Lz/n;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_396

    :pswitch_e1
    iget v8, v0, Lz/e;->C:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lz/e;->C:I

    goto/16 :goto_396

    :pswitch_eb
    iget v8, v0, Lz/e;->D:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lz/e;->D:I

    goto/16 :goto_396

    :pswitch_f5
    iget v8, v0, Lz/e;->o:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->o:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->o:I

    goto/16 :goto_396

    :pswitch_107
    iget v8, v0, Lz/e;->n:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->n:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->n:I

    goto/16 :goto_396

    :pswitch_119
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lz/e;->Y:Ljava/lang/String;

    goto/16 :goto_396

    :pswitch_121
    iget v8, v0, Lz/e;->U:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lz/e;->U:I

    goto/16 :goto_396

    :pswitch_12b
    iget v8, v0, Lz/e;->T:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lz/e;->T:I

    goto/16 :goto_396

    :pswitch_135
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->K:I

    goto/16 :goto_396

    :pswitch_13d
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->J:I

    goto/16 :goto_396

    :pswitch_145
    iget v8, v0, Lz/e;->I:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lz/e;->I:F

    goto/16 :goto_396

    :pswitch_14f
    iget v8, v0, Lz/e;->H:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lz/e;->H:F

    goto/16 :goto_396

    :pswitch_159
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lz/n;->g(Lz/e;Ljava/lang/String;)V

    goto/16 :goto_396

    :pswitch_162
    iget v8, v0, Lz/e;->S:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lz/e;->S:F

    iput v10, v0, Lz/e;->M:I

    goto/16 :goto_396

    :pswitch_172
    :try_start_172
    iget v8, v0, Lz/e;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lz/e;->Q:I
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_17a} :catch_17c

    goto/16 :goto_396

    :catch_17c
    iget v8, v0, Lz/e;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_396

    iput v11, v0, Lz/e;->Q:I

    goto/16 :goto_396

    :pswitch_188
    :try_start_188
    iget v8, v0, Lz/e;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lz/e;->O:I
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_188 .. :try_end_190} :catch_192

    goto/16 :goto_396

    :catch_192
    iget v8, v0, Lz/e;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_396

    iput v11, v0, Lz/e;->O:I

    goto/16 :goto_396

    :pswitch_19e
    iget v8, v0, Lz/e;->R:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lz/e;->R:F

    iput v10, v0, Lz/e;->L:I

    goto/16 :goto_396

    :pswitch_1ae
    :try_start_1ae
    iget v8, v0, Lz/e;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lz/e;->P:I
    :try_end_1b6
    .catch Ljava/lang/Exception; {:try_start_1ae .. :try_end_1b6} :catch_1b8

    goto/16 :goto_396

    :catch_1b8
    iget v8, v0, Lz/e;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_396

    iput v11, v0, Lz/e;->P:I

    goto/16 :goto_396

    :pswitch_1c4
    :try_start_1c4
    iget v8, v0, Lz/e;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lz/e;->N:I
    :try_end_1cc
    .catch Ljava/lang/Exception; {:try_start_1c4 .. :try_end_1cc} :catch_1ce

    goto/16 :goto_396

    :catch_1ce
    iget v8, v0, Lz/e;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_396

    iput v11, v0, Lz/e;->N:I

    goto/16 :goto_396

    :pswitch_1da
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->M:I

    if-ne v7, v4, :cond_396

    const-string v7, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_396

    :pswitch_1e9
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->L:I

    if-ne v7, v4, :cond_396

    const-string v7, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_396

    :pswitch_1f8
    iget v8, v0, Lz/e;->F:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lz/e;->F:F

    goto/16 :goto_396

    :pswitch_202
    iget v8, v0, Lz/e;->E:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lz/e;->E:F

    goto/16 :goto_396

    :pswitch_20c
    iget-boolean v8, v0, Lz/e;->X:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lz/e;->X:Z

    goto/16 :goto_396

    :pswitch_216
    iget-boolean v8, v0, Lz/e;->W:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lz/e;->W:Z

    goto/16 :goto_396

    :pswitch_220
    iget v8, v0, Lz/e;->B:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lz/e;->B:I

    goto/16 :goto_396

    :pswitch_22a
    iget v8, v0, Lz/e;->A:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lz/e;->A:I

    goto/16 :goto_396

    :pswitch_234
    iget v8, v0, Lz/e;->z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lz/e;->z:I

    goto/16 :goto_396

    :pswitch_23e
    iget v8, v0, Lz/e;->y:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lz/e;->y:I

    goto/16 :goto_396

    :pswitch_248
    iget v8, v0, Lz/e;->x:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lz/e;->x:I

    goto/16 :goto_396

    :pswitch_252
    iget v8, v0, Lz/e;->w:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lz/e;->w:I

    goto/16 :goto_396

    :pswitch_25c
    iget v8, v0, Lz/e;->v:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->v:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->v:I

    goto/16 :goto_396

    :pswitch_26e
    iget v8, v0, Lz/e;->u:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->u:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->u:I

    goto/16 :goto_396

    :pswitch_280
    iget v8, v0, Lz/e;->t:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->t:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->t:I

    goto/16 :goto_396

    :pswitch_292
    iget v8, v0, Lz/e;->s:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->s:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->s:I

    goto/16 :goto_396

    :pswitch_2a4
    iget v8, v0, Lz/e;->m:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->m:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->m:I

    goto/16 :goto_396

    :pswitch_2b6
    iget v8, v0, Lz/e;->l:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->l:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->l:I

    goto/16 :goto_396

    :pswitch_2c8
    iget v8, v0, Lz/e;->k:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->k:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->k:I

    goto/16 :goto_396

    :pswitch_2da
    iget v8, v0, Lz/e;->j:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->j:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->j:I

    goto/16 :goto_396

    :pswitch_2ec
    iget v8, v0, Lz/e;->i:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->i:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->i:I

    goto/16 :goto_396

    :pswitch_2fe
    iget v8, v0, Lz/e;->h:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->h:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->h:I

    goto/16 :goto_396

    :pswitch_310
    iget v8, v0, Lz/e;->g:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->g:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->g:I

    goto/16 :goto_396

    :pswitch_322
    iget v8, v0, Lz/e;->f:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->f:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->f:I

    goto :goto_396

    :pswitch_333
    iget v8, v0, Lz/e;->e:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->e:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->e:I

    goto :goto_396

    :pswitch_344
    iget v8, v0, Lz/e;->c:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lz/e;->c:F

    goto :goto_396

    :pswitch_34d
    iget v8, v0, Lz/e;->b:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lz/e;->b:I

    goto :goto_396

    :pswitch_356
    iget v8, v0, Lz/e;->a:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lz/e;->a:I

    goto :goto_396

    :pswitch_35f
    iget v8, v0, Lz/e;->r:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v7, v8

    iput v7, v0, Lz/e;->r:F

    cmpg-float v9, v7, v6

    if-gez v9, :cond_396

    sub-float v7, v8, v7

    rem-float/2addr v7, v8

    iput v7, v0, Lz/e;->r:F

    goto :goto_396

    :pswitch_374
    iget v8, v0, Lz/e;->q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lz/e;->q:I

    goto :goto_396

    :pswitch_37d
    iget v8, v0, Lz/e;->p:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lz/e;->p:I

    if-ne v8, v2, :cond_396

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->p:I

    goto :goto_396

    :pswitch_38e
    iget v8, v0, Lz/e;->V:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lz/e;->V:I

    :cond_396
    :goto_396
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_a8

    :cond_39a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Lz/e;->a()V

    return-object v0

    nop

    :pswitch_data_3a2
    .packed-switch 0x1
        :pswitch_38e
        :pswitch_37d
        :pswitch_374
        :pswitch_35f
        :pswitch_356
        :pswitch_34d
        :pswitch_344
        :pswitch_333
        :pswitch_322
        :pswitch_310
        :pswitch_2fe
        :pswitch_2ec
        :pswitch_2da
        :pswitch_2c8
        :pswitch_2b6
        :pswitch_2a4
        :pswitch_292
        :pswitch_280
        :pswitch_26e
        :pswitch_25c
        :pswitch_252
        :pswitch_248
        :pswitch_23e
        :pswitch_234
        :pswitch_22a
        :pswitch_220
        :pswitch_216
        :pswitch_20c
        :pswitch_202
        :pswitch_1f8
        :pswitch_1e9
        :pswitch_1da
        :pswitch_1c4
        :pswitch_1ae
        :pswitch_19e
        :pswitch_188
        :pswitch_172
        :pswitch_162
    .end packed-switch

    :pswitch_data_3f2
    .packed-switch 0x2c
        :pswitch_159
        :pswitch_14f
        :pswitch_145
        :pswitch_13d
        :pswitch_135
        :pswitch_12b
        :pswitch_121
        :pswitch_119
        :pswitch_107
        :pswitch_f5
        :pswitch_eb
        :pswitch_e1
    .end packed-switch

    :pswitch_data_40e
    .packed-switch 0x40
        :pswitch_dc
        :pswitch_d7
        :pswitch_cd
        :pswitch_c3
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 9

    new-instance v0, Lz/e;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    iput p1, v0, Lz/e;->a:I

    iput p1, v0, Lz/e;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lz/e;->c:F

    const/4 v2, 0x1

    iput-boolean v2, v0, Lz/e;->d:Z

    iput p1, v0, Lz/e;->e:I

    iput p1, v0, Lz/e;->f:I

    iput p1, v0, Lz/e;->g:I

    iput p1, v0, Lz/e;->h:I

    iput p1, v0, Lz/e;->i:I

    iput p1, v0, Lz/e;->j:I

    iput p1, v0, Lz/e;->k:I

    iput p1, v0, Lz/e;->l:I

    iput p1, v0, Lz/e;->m:I

    iput p1, v0, Lz/e;->n:I

    iput p1, v0, Lz/e;->o:I

    iput p1, v0, Lz/e;->p:I

    const/4 v3, 0x0

    iput v3, v0, Lz/e;->q:I

    const/4 v4, 0x0

    iput v4, v0, Lz/e;->r:F

    iput p1, v0, Lz/e;->s:I

    iput p1, v0, Lz/e;->t:I

    iput p1, v0, Lz/e;->u:I

    iput p1, v0, Lz/e;->v:I

    const/high16 v4, -0x80000000

    iput v4, v0, Lz/e;->w:I

    iput v4, v0, Lz/e;->x:I

    iput v4, v0, Lz/e;->y:I

    iput v4, v0, Lz/e;->z:I

    iput v4, v0, Lz/e;->A:I

    iput v4, v0, Lz/e;->B:I

    iput v4, v0, Lz/e;->C:I

    iput v3, v0, Lz/e;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v0, Lz/e;->E:F

    iput v5, v0, Lz/e;->F:F

    const/4 v6, 0x0

    iput-object v6, v0, Lz/e;->G:Ljava/lang/String;

    iput v1, v0, Lz/e;->H:F

    iput v1, v0, Lz/e;->I:F

    iput v3, v0, Lz/e;->J:I

    iput v3, v0, Lz/e;->K:I

    iput v3, v0, Lz/e;->L:I

    iput v3, v0, Lz/e;->M:I

    iput v3, v0, Lz/e;->N:I

    iput v3, v0, Lz/e;->O:I

    iput v3, v0, Lz/e;->P:I

    iput v3, v0, Lz/e;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lz/e;->R:F

    iput v1, v0, Lz/e;->S:F

    iput p1, v0, Lz/e;->T:I

    iput p1, v0, Lz/e;->U:I

    iput p1, v0, Lz/e;->V:I

    iput-boolean v3, v0, Lz/e;->W:Z

    iput-boolean v3, v0, Lz/e;->X:Z

    iput-object v6, v0, Lz/e;->Y:Ljava/lang/String;

    iput v3, v0, Lz/e;->Z:I

    iput-boolean v2, v0, Lz/e;->a0:Z

    iput-boolean v2, v0, Lz/e;->b0:Z

    iput-boolean v3, v0, Lz/e;->c0:Z

    iput-boolean v3, v0, Lz/e;->d0:Z

    iput-boolean v3, v0, Lz/e;->e0:Z

    iput p1, v0, Lz/e;->f0:I

    iput p1, v0, Lz/e;->g0:I

    iput p1, v0, Lz/e;->h0:I

    iput p1, v0, Lz/e;->i0:I

    iput v4, v0, Lz/e;->j0:I

    iput v4, v0, Lz/e;->k0:I

    iput v5, v0, Lz/e;->l0:F

    new-instance p1, Lw/d;

    invoke-direct {p1}, Lw/d;-><init>()V

    iput-object p1, v0, Lz/e;->p0:Lw/d;

    return-object v0
.end method

.method public getMaxHeight()I
    .registers 2

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    return v0
.end method

.method public getMaxWidth()I
    .registers 2

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    return v0
.end method

.method public getMinHeight()I
    .registers 2

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    return v0
.end method

.method public getMinWidth()I
    .registers 2

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    return v0
.end method

.method public getOptimizationLevel()I
    .registers 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lw/e;

    iget v0, v0, Lw/e;->C0:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lw/e;

    iget-object v2, v1, Lw/d;->j:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lw/d;->j:Ljava/lang/String;

    goto :goto_25

    :cond_21
    const-string v2, "parent"

    iput-object v2, v1, Lw/d;->j:Ljava/lang/String;

    :cond_25
    :goto_25
    iget-object v2, v1, Lw/d;->g0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v2, :cond_42

    iget-object v2, v1, Lw/d;->j:Ljava/lang/String;

    iput-object v2, v1, Lw/d;->g0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lw/d;->g0:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    iget-object v2, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_49
    :goto_49
    if-ge v7, v6, :cond_89

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lw/d;

    iget-object v9, v8, Lw/d;->e0:Landroid/view/View;

    if-eqz v9, :cond_49

    iget-object v10, v8, Lw/d;->j:Ljava/lang/String;

    if-nez v10, :cond_6f

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    if-eq v9, v3, :cond_6f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lw/d;->j:Ljava/lang/String;

    :cond_6f
    iget-object v9, v8, Lw/d;->g0:Ljava/lang/String;

    if-nez v9, :cond_49

    iget-object v9, v8, Lw/d;->j:Ljava/lang/String;

    iput-object v9, v8, Lw/d;->g0:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v8, Lw/d;->g0:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_49

    :cond_89
    invoke-virtual {v1, v0}, Lw/e;->l(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/view/View;)Lw/d;
    .registers 3

    if-ne p1, p0, :cond_5

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lw/e;

    return-object p1

    :cond_5
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lz/e;

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lz/e;

    iget-object p1, p1, Lz/e;->p0:Lw/d;

    return-object p1

    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lz/e;

    if-eqz v0, :cond_34

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lz/e;

    iget-object p1, p1, Lz/e;->p0:Lw/d;

    return-object p1

    :cond_34
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(I)V
    .registers 7

    new-instance v0, Ls4/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Ls4/l;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Ls4/l;->b:Ljava/lang/Object;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Ls4/l;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :try_start_1f
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x0

    :goto_24
    const/4 v4, 0x1

    if-eq v2, v4, :cond_90

    if-eqz v2, :cond_81

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2d

    goto :goto_84

    :cond_2d
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_94

    goto :goto_84

    :sswitch_39
    const-string v4, "Variant"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    new-instance v2, Lz/g;

    invoke-direct {v2, v1, p1}, Lz/g;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v3, :cond_84

    iget-object v4, v3, Lbc/c0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :catch_50
    move-exception p1

    goto :goto_89

    :catch_52
    move-exception p1

    goto :goto_8d

    :sswitch_54
    const-string v4, "layoutDescription"

    goto :goto_59

    :sswitch_57
    const-string v4, "StateSet"

    :goto_59
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_84

    :sswitch_5e
    const-string v4, "State"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    new-instance v3, Lbc/c0;

    invoke-direct {v3, v1, p1}, Lbc/c0;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v2, v0, Ls4/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget v4, v3, Lbc/c0;->b:I

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_84

    :sswitch_75
    const-string v4, "ConstraintSet"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual {v0, v1, p1}, Ls4/l;->f(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_84

    :cond_81
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_84
    :goto_84
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_88
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1f .. :try_end_88} :catch_52
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_88} :catch_50

    goto :goto_24

    :goto_89
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_90

    :goto_8d
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_90
    :goto_90
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ls4/l;

    return-void

    nop

    :sswitch_data_94
    .sparse-switch
        -0x50764adb -> :sswitch_75
        0x4c7d471 -> :sswitch_5e
        0x526c4e31 -> :sswitch_57
        0x62ce7272 -> :sswitch_54
        0x7155a865 -> :sswitch_39
    .end sparse-switch
.end method

.method public final j(Lw/e;III)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lz/f;

    iput v7, v12, Lz/f;->b:I

    iput v9, v12, Lz/f;->c:I

    iput v11, v12, Lz/f;->d:I

    iput v10, v12, Lz/f;->e:I

    move/from16 v9, p3

    iput v9, v12, Lz/f;->f:I

    move/from16 v9, p4

    iput v9, v12, Lz/f;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v14, 0x1

    if-gtz v9, :cond_5e

    if-lez v13, :cond_55

    goto :goto_5e

    :cond_55
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_75

    :cond_5e
    :goto_5e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget v15, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v16, 0x400000

    and-int v15, v15, v16

    if-eqz v15, :cond_75

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    if-ne v14, v15, :cond_75

    move v9, v13

    :cond_75
    :goto_75
    sub-int/2addr v4, v11

    sub-int/2addr v6, v10

    iget v10, v12, Lz/f;->e:I

    iget v11, v12, Lz/f;->d:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v13, -0x80000000

    if-eq v3, v13, :cond_a6

    if-eqz v3, :cond_97

    if-eq v3, v15, :cond_8c

    move/from16 v17, v8

    goto :goto_b2

    :cond_8c
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v14, v11

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    move/from16 v17, v14

    const/4 v14, 0x1

    goto :goto_b2

    :cond_97
    if-nez v12, :cond_a3

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_9f
    move/from16 v17, v14

    :goto_a1
    const/4 v14, 0x2

    goto :goto_b2

    :cond_a3
    move/from16 v17, v8

    goto :goto_a1

    :cond_a6
    if-nez v12, :cond_af

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_9f

    :cond_af
    move/from16 v17, v4

    goto :goto_a1

    :goto_b2
    if-eq v5, v13, :cond_d1

    if-eqz v5, :cond_c4

    if-eq v5, v15, :cond_bb

    move v13, v8

    :goto_b9
    const/4 v12, 0x1

    goto :goto_dc

    :cond_bb
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v12, v10

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v12

    goto :goto_b9

    :cond_c4
    if-nez v12, :cond_cf

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_cc
    move v13, v12

    :goto_cd
    const/4 v12, 0x2

    goto :goto_dc

    :cond_cf
    move v13, v8

    goto :goto_cd

    :cond_d1
    if-nez v12, :cond_da

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_cc

    :cond_da
    move v13, v6

    goto :goto_cd

    :goto_dc
    invoke-virtual {v1}, Lw/d;->o()I

    move-result v15

    iget-object v8, v1, Lw/e;->r0:Lx/e;

    move/from16 v19, v10

    iget-object v10, v1, Lw/d;->C:[I

    move-object/from16 v20, v10

    move/from16 v10, v17

    if-ne v10, v15, :cond_f2

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v15

    if-eq v13, v15, :cond_f4

    :cond_f2
    const/4 v15, 0x1

    goto :goto_f8

    :cond_f4
    const/16 p4, 0x1

    :goto_f6
    const/4 v15, 0x0

    goto :goto_fd

    :goto_f8
    iput-boolean v15, v8, Lx/e;->c:Z

    move/from16 p4, v15

    goto :goto_f6

    :goto_fd
    iput v15, v1, Lw/d;->X:I

    iput v15, v1, Lw/d;->Y:I

    move/from16 v18, v15

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v15, v11

    aput v15, v20, v18

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int v15, v15, v19

    aput v15, v20, p4

    move/from16 v15, v18

    iput v15, v1, Lw/d;->a0:I

    iput v15, v1, Lw/d;->b0:I

    invoke-virtual {v1, v14}, Lw/d;->I(I)V

    invoke-virtual {v1, v10}, Lw/d;->K(I)V

    invoke-virtual {v1, v12}, Lw/d;->J(I)V

    invoke-virtual {v1, v13}, Lw/d;->H(I)V

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    sub-int/2addr v10, v11

    if-gez v10, :cond_128

    iput v15, v1, Lw/d;->a0:I

    goto :goto_12a

    :cond_128
    iput v10, v1, Lw/d;->a0:I

    :goto_12a
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    sub-int v10, v10, v19

    if-gez v10, :cond_133

    iput v15, v1, Lw/d;->b0:I

    goto :goto_135

    :cond_133
    iput v10, v1, Lw/d;->b0:I

    :goto_135
    iput v9, v1, Lw/e;->w0:I

    iput v7, v1, Lw/e;->x0:I

    iget-object v7, v1, Lw/e;->q0:Lj8/q;

    iget-object v9, v7, Lj8/q;->d:Ljava/lang/Object;

    check-cast v9, Lw/e;

    iget-object v10, v7, Lj8/q;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v1, Lw/e;->t0:Lz/f;

    iget-object v12, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v13

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v14

    const/16 v15, 0x80

    invoke-static {v2, v15}, Lw/g;->c(II)Z

    move-result v15

    const/16 v0, 0x40

    if-nez v15, :cond_166

    invoke-static {v2, v0}, Lw/g;->c(II)Z

    move-result v2

    if-eqz v2, :cond_164

    goto :goto_166

    :cond_164
    const/4 v2, 0x0

    goto :goto_167

    :cond_166
    :goto_166
    const/4 v2, 0x1

    :goto_167
    const/16 v17, 0x0

    if-eqz v2, :cond_1cd

    const/4 v0, 0x0

    :goto_16c
    if-ge v0, v12, :cond_1cd

    move/from16 v21, v2

    iget-object v2, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/d;

    move/from16 v22, v0

    iget-object v0, v2, Lw/d;->o0:[I

    move-object/from16 v23, v0

    const/16 v18, 0x0

    aget v0, v23, v18

    move/from16 v24, v12

    const/4 v12, 0x3

    if-ne v0, v12, :cond_18c

    const/16 v26, 0x1

    :goto_189
    const/16 v25, 0x1

    goto :goto_18f

    :cond_18c
    const/16 v26, 0x0

    goto :goto_189

    :goto_18f
    aget v0, v23, v25

    if-ne v0, v12, :cond_195

    const/4 v0, 0x1

    goto :goto_196

    :cond_195
    const/4 v0, 0x0

    :goto_196
    if-eqz v26, :cond_1a2

    if-eqz v0, :cond_1a2

    iget v0, v2, Lw/d;->V:F

    cmpl-float v0, v0, v17

    if-lez v0, :cond_1a2

    const/4 v0, 0x1

    goto :goto_1a3

    :cond_1a2
    const/4 v0, 0x0

    :goto_1a3
    invoke-virtual {v2}, Lw/d;->v()Z

    move-result v12

    if-eqz v12, :cond_1b0

    if-eqz v0, :cond_1b0

    :cond_1ab
    :goto_1ab
    const/high16 v0, 0x40000000    # 2.0f

    const/16 v21, 0x0

    goto :goto_1d3

    :cond_1b0
    invoke-virtual {v2}, Lw/d;->w()Z

    move-result v12

    if-eqz v12, :cond_1b9

    if-eqz v0, :cond_1b9

    goto :goto_1ab

    :cond_1b9
    invoke-virtual {v2}, Lw/d;->v()Z

    move-result v0

    if-nez v0, :cond_1ab

    invoke-virtual {v2}, Lw/d;->w()Z

    move-result v0

    if-eqz v0, :cond_1c6

    goto :goto_1ab

    :cond_1c6
    add-int/lit8 v0, v22, 0x1

    move/from16 v2, v21

    move/from16 v12, v24

    goto :goto_16c

    :cond_1cd
    move/from16 v21, v2

    move/from16 v24, v12

    const/high16 v0, 0x40000000    # 2.0f

    :goto_1d3
    if-ne v3, v0, :cond_1d7

    if-eq v5, v0, :cond_1d9

    :cond_1d7
    if-eqz v15, :cond_1db

    :cond_1d9
    const/4 v0, 0x1

    goto :goto_1dc

    :cond_1db
    const/4 v0, 0x0

    :goto_1dc
    and-int v0, v21, v0

    if-eqz v0, :cond_43d

    const/16 v18, 0x0

    aget v12, v20, v18

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v12, 0x1

    aget v2, v20, v12

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v3, v6, :cond_200

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v6

    if-eq v6, v4, :cond_1fe

    invoke-virtual {v1, v4}, Lw/d;->K(I)V

    iput-boolean v12, v8, Lx/e;->b:Z

    :cond_1fe
    const/high16 v6, 0x40000000    # 2.0f

    :cond_200
    if-ne v5, v6, :cond_20d

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v4

    if-eq v4, v2, :cond_20d

    invoke-virtual {v1, v2}, Lw/d;->H(I)V

    iput-boolean v12, v8, Lx/e;->b:Z

    :cond_20d
    if-ne v3, v6, :cond_3a0

    if-ne v5, v6, :cond_3a0

    iget-object v2, v8, Lx/e;->e:Ljava/util/ArrayList;

    iget-object v4, v8, Lx/e;->a:Lw/e;

    iget-boolean v6, v8, Lx/e;->b:Z

    if-nez v6, :cond_222

    iget-boolean v6, v8, Lx/e;->c:Z

    if-eqz v6, :cond_21e

    goto :goto_222

    :cond_21e
    move/from16 v20, v0

    const/4 v6, 0x0

    goto :goto_262

    :cond_222
    :goto_222
    iget-object v6, v4, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v20, v0

    const/4 v0, 0x0

    :goto_22b
    if-ge v0, v12, :cond_250

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v0, v0, 0x1

    move/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, Lw/d;

    invoke-virtual {v0}, Lw/d;->f()V

    move-object/from16 v22, v6

    const/4 v6, 0x0

    iput-boolean v6, v0, Lw/d;->a:Z

    iget-object v6, v0, Lw/d;->d:Lx/k;

    invoke-virtual {v6}, Lx/k;->n()V

    iget-object v0, v0, Lw/d;->e:Lx/m;

    invoke-virtual {v0}, Lx/m;->m()V

    move-object/from16 v6, v22

    move/from16 v0, v23

    goto :goto_22b

    :cond_250
    invoke-virtual {v4}, Lw/d;->f()V

    const/4 v6, 0x0

    iput-boolean v6, v4, Lw/d;->a:Z

    iget-object v0, v4, Lw/d;->d:Lx/k;

    invoke-virtual {v0}, Lx/k;->n()V

    iget-object v0, v4, Lw/d;->e:Lx/m;

    invoke-virtual {v0}, Lx/m;->m()V

    iput-boolean v6, v8, Lx/e;->c:Z

    :goto_262
    iget-object v0, v8, Lx/e;->d:Lw/e;

    invoke-virtual {v8, v0}, Lx/e;->b(Lw/e;)V

    iput v6, v4, Lw/d;->X:I

    iget-object v0, v4, Lw/d;->o0:[I

    iput v6, v4, Lw/d;->Y:I

    invoke-virtual {v4, v6}, Lw/d;->h(I)I

    move-result v12

    move-object/from16 v22, v0

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lw/d;->h(I)I

    move-result v0

    iget-boolean v6, v8, Lx/e;->b:Z

    if-eqz v6, :cond_27f

    invoke-virtual {v8}, Lx/e;->c()V

    :cond_27f
    invoke-virtual {v4}, Lw/d;->p()I

    move-result v6

    move-object/from16 v23, v11

    invoke-virtual {v4}, Lw/d;->q()I

    move-result v11

    move-object/from16 v25, v10

    iget-object v10, v4, Lw/d;->d:Lx/k;

    iget-object v10, v10, Lx/o;->h:Lx/f;

    invoke-virtual {v10, v6}, Lx/f;->d(I)V

    iget-object v10, v4, Lw/d;->e:Lx/m;

    iget-object v10, v10, Lx/o;->h:Lx/f;

    invoke-virtual {v10, v11}, Lx/f;->d(I)V

    invoke-virtual {v8}, Lx/e;->g()V

    const/4 v10, 0x2

    if-eq v12, v10, :cond_2a8

    if-ne v0, v10, :cond_2a2

    goto :goto_2a8

    :cond_2a2
    move/from16 v26, v6

    :cond_2a4
    const/4 v6, 0x1

    :goto_2a5
    const/16 v18, 0x0

    goto :goto_2fd

    :cond_2a8
    :goto_2a8
    if-eqz v15, :cond_2c3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v26, v6

    const/4 v6, 0x0

    :cond_2b1
    if-ge v6, v10, :cond_2c5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v6, v6, 0x1

    check-cast v27, Lx/o;

    invoke-virtual/range {v27 .. v27}, Lx/o;->k()Z

    move-result v27

    if-nez v27, :cond_2b1

    const/4 v15, 0x0

    goto :goto_2c5

    :cond_2c3
    move/from16 v26, v6

    :cond_2c5
    :goto_2c5
    if-eqz v15, :cond_2e1

    const/4 v10, 0x2

    if-ne v12, v10, :cond_2e1

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lw/d;->I(I)V

    const/4 v6, 0x0

    invoke-virtual {v8, v4, v6}, Lx/e;->d(Lw/e;I)I

    move-result v10

    invoke-virtual {v4, v10}, Lw/d;->K(I)V

    iget-object v6, v4, Lw/d;->d:Lx/k;

    iget-object v6, v6, Lx/o;->e:Lx/g;

    invoke-virtual {v4}, Lw/d;->o()I

    move-result v10

    invoke-virtual {v6, v10}, Lx/g;->d(I)V

    :cond_2e1
    if-eqz v15, :cond_2a4

    const/4 v10, 0x2

    if-ne v0, v10, :cond_2a4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lw/d;->J(I)V

    invoke-virtual {v8, v4, v6}, Lx/e;->d(Lw/e;I)I

    move-result v10

    invoke-virtual {v4, v10}, Lw/d;->H(I)V

    iget-object v10, v4, Lw/d;->e:Lx/m;

    iget-object v10, v10, Lx/o;->e:Lx/g;

    invoke-virtual {v4}, Lw/d;->i()I

    move-result v15

    invoke-virtual {v10, v15}, Lx/g;->d(I)V

    goto :goto_2a5

    :goto_2fd
    aget v10, v22, v18

    if-eq v10, v6, :cond_307

    const/4 v6, 0x4

    if-ne v10, v6, :cond_305

    goto :goto_307

    :cond_305
    const/4 v6, 0x0

    goto :goto_340

    :cond_307
    :goto_307
    invoke-virtual {v4}, Lw/d;->o()I

    move-result v6

    add-int v6, v6, v26

    iget-object v10, v4, Lw/d;->d:Lx/k;

    iget-object v10, v10, Lx/o;->i:Lx/f;

    invoke-virtual {v10, v6}, Lx/f;->d(I)V

    iget-object v10, v4, Lw/d;->d:Lx/k;

    iget-object v10, v10, Lx/o;->e:Lx/g;

    sub-int v6, v6, v26

    invoke-virtual {v10, v6}, Lx/g;->d(I)V

    invoke-virtual {v8}, Lx/e;->g()V

    const/4 v6, 0x1

    aget v10, v22, v6

    if-eq v10, v6, :cond_328

    const/4 v6, 0x4

    if-ne v10, v6, :cond_33c

    :cond_328
    invoke-virtual {v4}, Lw/d;->i()I

    move-result v6

    add-int/2addr v6, v11

    iget-object v10, v4, Lw/d;->e:Lx/m;

    iget-object v10, v10, Lx/o;->i:Lx/f;

    invoke-virtual {v10, v6}, Lx/f;->d(I)V

    iget-object v10, v4, Lw/d;->e:Lx/m;

    iget-object v10, v10, Lx/o;->e:Lx/g;

    sub-int/2addr v6, v11

    invoke-virtual {v10, v6}, Lx/g;->d(I)V

    :cond_33c
    invoke-virtual {v8}, Lx/e;->g()V

    const/4 v6, 0x1

    :goto_340
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_345
    if-ge v10, v8, :cond_35c

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lx/o;

    iget-object v15, v11, Lx/o;->b:Lw/d;

    if-ne v15, v4, :cond_358

    iget-boolean v15, v11, Lx/o;->g:Z

    if-nez v15, :cond_358

    goto :goto_345

    :cond_358
    invoke-virtual {v11}, Lx/o;->e()V

    goto :goto_345

    :cond_35c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :cond_361
    :goto_361
    if-ge v10, v8, :cond_394

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lx/o;

    if-nez v6, :cond_372

    iget-object v15, v11, Lx/o;->b:Lw/d;

    if-ne v15, v4, :cond_372

    goto :goto_361

    :cond_372
    iget-object v15, v11, Lx/o;->h:Lx/f;

    iget-boolean v15, v15, Lx/f;->j:Z

    if-nez v15, :cond_37a

    :goto_378
    const/4 v2, 0x0

    goto :goto_395

    :cond_37a
    iget-object v15, v11, Lx/o;->i:Lx/f;

    iget-boolean v15, v15, Lx/f;->j:Z

    if-nez v15, :cond_385

    instance-of v15, v11, Lx/i;

    if-nez v15, :cond_385

    goto :goto_378

    :cond_385
    iget-object v15, v11, Lx/o;->e:Lx/g;

    iget-boolean v15, v15, Lx/f;->j:Z

    if-nez v15, :cond_361

    instance-of v15, v11, Lx/c;

    if-nez v15, :cond_361

    instance-of v11, v11, Lx/i;

    if-nez v11, :cond_361

    goto :goto_378

    :cond_394
    const/4 v2, 0x1

    :goto_395
    invoke-virtual {v4, v12}, Lw/d;->I(I)V

    invoke-virtual {v4, v0}, Lw/d;->J(I)V

    const/4 v0, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    goto/16 :goto_42d

    :cond_3a0
    move/from16 v20, v0

    move-object/from16 v25, v10

    move-object/from16 v23, v11

    iget-object v0, v8, Lx/e;->a:Lw/e;

    iget-boolean v2, v8, Lx/e;->b:Z

    if-eqz v2, :cond_3fe

    iget-object v2, v0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_3b3
    if-ge v6, v4, :cond_3de

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Lw/d;

    invoke-virtual {v10}, Lw/d;->f()V

    const/4 v11, 0x0

    iput-boolean v11, v10, Lw/d;->a:Z

    iget-object v12, v10, Lw/d;->d:Lx/k;

    move-object/from16 v18, v2

    iget-object v2, v12, Lx/o;->e:Lx/g;

    iput-boolean v11, v2, Lx/f;->j:Z

    iput-boolean v11, v12, Lx/o;->g:Z

    invoke-virtual {v12}, Lx/k;->n()V

    iget-object v2, v10, Lw/d;->e:Lx/m;

    iget-object v10, v2, Lx/o;->e:Lx/g;

    iput-boolean v11, v10, Lx/f;->j:Z

    iput-boolean v11, v2, Lx/o;->g:Z

    invoke-virtual {v2}, Lx/m;->m()V

    move-object/from16 v2, v18

    goto :goto_3b3

    :cond_3de
    const/4 v11, 0x0

    invoke-virtual {v0}, Lw/d;->f()V

    iput-boolean v11, v0, Lw/d;->a:Z

    iget-object v2, v0, Lw/d;->d:Lx/k;

    iget-object v4, v2, Lx/o;->e:Lx/g;

    iput-boolean v11, v4, Lx/f;->j:Z

    iput-boolean v11, v2, Lx/o;->g:Z

    invoke-virtual {v2}, Lx/k;->n()V

    iget-object v2, v0, Lw/d;->e:Lx/m;

    iget-object v4, v2, Lx/o;->e:Lx/g;

    iput-boolean v11, v4, Lx/f;->j:Z

    iput-boolean v11, v2, Lx/o;->g:Z

    invoke-virtual {v2}, Lx/m;->m()V

    invoke-virtual {v8}, Lx/e;->c()V

    goto :goto_3ff

    :cond_3fe
    const/4 v11, 0x0

    :goto_3ff
    iget-object v2, v8, Lx/e;->d:Lw/e;

    invoke-virtual {v8, v2}, Lx/e;->b(Lw/e;)V

    iput v11, v0, Lw/d;->X:I

    iput v11, v0, Lw/d;->Y:I

    iget-object v2, v0, Lw/d;->d:Lx/k;

    iget-object v2, v2, Lx/o;->h:Lx/f;

    invoke-virtual {v2, v11}, Lx/f;->d(I)V

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->h:Lx/f;

    invoke-virtual {v0, v11}, Lx/f;->d(I)V

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v3, v6, :cond_421

    invoke-virtual {v1, v11, v15}, Lw/e;->P(IZ)Z

    move-result v0

    move v2, v0

    const/4 v0, 0x1

    goto :goto_423

    :cond_421
    const/4 v0, 0x0

    const/4 v2, 0x1

    :goto_423
    if-ne v5, v6, :cond_42d

    const/4 v12, 0x1

    invoke-virtual {v1, v12, v15}, Lw/e;->P(IZ)Z

    move-result v4

    and-int/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    :cond_42d
    :goto_42d
    if-eqz v2, :cond_445

    if-ne v3, v6, :cond_433

    const/4 v3, 0x1

    goto :goto_434

    :cond_433
    const/4 v3, 0x0

    :goto_434
    if-ne v5, v6, :cond_438

    const/4 v4, 0x1

    goto :goto_439

    :cond_438
    const/4 v4, 0x0

    :goto_439
    invoke-virtual {v1, v3, v4}, Lw/e;->L(ZZ)V

    goto :goto_445

    :cond_43d
    move/from16 v20, v0

    move-object/from16 v25, v10

    move-object/from16 v23, v11

    const/4 v0, 0x0

    const/4 v2, 0x0

    :cond_445
    :goto_445
    if-eqz v2, :cond_44c

    const/4 v10, 0x2

    if-eq v0, v10, :cond_44b

    goto :goto_44c

    :cond_44b
    return-void

    :cond_44c
    :goto_44c
    iget v0, v1, Lw/e;->C0:I

    if-lez v24, :cond_50e

    iget-object v2, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lw/e;->S(I)Z

    move-result v3

    iget-object v4, v1, Lw/e;->t0:Lz/f;

    const/4 v15, 0x0

    :goto_45f
    if-ge v15, v2, :cond_4e8

    iget-object v5, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/d;

    instance-of v6, v5, Lw/f;

    if-eqz v6, :cond_470

    :goto_46d
    const/4 v12, 0x3

    goto/16 :goto_4e4

    :cond_470
    instance-of v6, v5, Lw/a;

    if-eqz v6, :cond_475

    goto :goto_46d

    :cond_475
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_48f

    iget-object v6, v5, Lw/d;->d:Lx/k;

    if-eqz v6, :cond_48f

    iget-object v8, v5, Lw/d;->e:Lx/m;

    if-eqz v8, :cond_48f

    iget-object v6, v6, Lx/o;->e:Lx/g;

    iget-boolean v6, v6, Lx/f;->j:Z

    if-eqz v6, :cond_48f

    iget-object v6, v8, Lx/o;->e:Lx/g;

    iget-boolean v6, v6, Lx/f;->j:Z

    if-eqz v6, :cond_48f

    goto :goto_46d

    :cond_48f
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lw/d;->h(I)I

    move-result v8

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lw/d;->h(I)I

    move-result v10

    const/4 v12, 0x3

    if-ne v8, v12, :cond_4a8

    iget v11, v5, Lw/d;->r:I

    if-eq v11, v6, :cond_4a8

    if-ne v10, v12, :cond_4a8

    iget v11, v5, Lw/d;->s:I

    if-eq v11, v6, :cond_4a8

    move v11, v6

    goto :goto_4a9

    :cond_4a8
    const/4 v11, 0x0

    :goto_4a9
    if-nez v11, :cond_4dc

    invoke-virtual {v1, v6}, Lw/e;->S(I)Z

    move-result v12

    if-eqz v12, :cond_4dc

    const/4 v12, 0x3

    if-ne v8, v12, :cond_4c1

    iget v6, v5, Lw/d;->r:I

    if-nez v6, :cond_4c1

    if-eq v10, v12, :cond_4c1

    invoke-virtual {v5}, Lw/d;->v()Z

    move-result v6

    if-nez v6, :cond_4c1

    const/4 v11, 0x1

    :cond_4c1
    if-ne v10, v12, :cond_4d0

    iget v6, v5, Lw/d;->s:I

    if-nez v6, :cond_4d0

    if-eq v8, v12, :cond_4d0

    invoke-virtual {v5}, Lw/d;->v()Z

    move-result v6

    if-nez v6, :cond_4d0

    const/4 v11, 0x1

    :cond_4d0
    if-eq v8, v12, :cond_4d4

    if-ne v10, v12, :cond_4dd

    :cond_4d4
    iget v6, v5, Lw/d;->V:F

    cmpl-float v6, v6, v17

    if-lez v6, :cond_4dd

    const/4 v11, 0x1

    goto :goto_4dd

    :cond_4dc
    const/4 v12, 0x3

    :cond_4dd
    :goto_4dd
    if-eqz v11, :cond_4e0

    goto :goto_4e4

    :cond_4e0
    const/4 v6, 0x0

    invoke-virtual {v7, v6, v5, v4}, Lj8/q;->s(ILw/d;Lz/f;)Z

    :goto_4e4
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_45f

    :cond_4e8
    iget-object v2, v4, Lz/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    const/4 v15, 0x0

    :goto_4f1
    if-ge v15, v3, :cond_4f9

    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v15, v15, 0x1

    goto :goto_4f1

    :cond_4f9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_50e

    const/4 v15, 0x0

    :goto_500
    if-ge v15, v2, :cond_50e

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v15, v15, 0x1

    goto :goto_500

    :cond_50e
    invoke-virtual {v7, v1}, Lj8/q;->z(Lw/e;)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    if-lez v24, :cond_51b

    invoke-virtual {v7, v1, v6, v13, v14}, Lj8/q;->x(Lw/e;III)V

    :cond_51b
    if-lez v2, :cond_63a

    iget-object v3, v1, Lw/d;->o0:[I

    aget v4, v3, v6

    const/4 v10, 0x2

    if-ne v4, v10, :cond_527

    const/4 v15, 0x1

    :goto_525
    const/4 v12, 0x1

    goto :goto_529

    :cond_527
    move v15, v6

    goto :goto_525

    :goto_529
    aget v3, v3, v12

    if-ne v3, v10, :cond_52f

    const/4 v3, 0x1

    goto :goto_530

    :cond_52f
    move v3, v6

    :goto_530
    invoke-virtual {v1}, Lw/d;->o()I

    move-result v4

    iget v5, v9, Lw/d;->a0:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v5

    iget v8, v9, Lw/d;->b0:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v8, v6

    :goto_545
    if-ge v8, v2, :cond_552

    move-object/from16 v10, v25

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw/d;

    add-int/lit8 v8, v8, 0x1

    goto :goto_545

    :cond_552
    move v8, v6

    :goto_553
    move-object/from16 v10, v25

    const/4 v9, 0x2

    if-ge v8, v9, :cond_63a

    move v11, v6

    move v12, v11

    :goto_55a
    if-ge v11, v2, :cond_622

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lw/d;

    instance-of v9, v6, Lw/a;

    if-eqz v9, :cond_56b

    :goto_568
    move/from16 p2, v2

    goto :goto_58b

    :cond_56b
    instance-of v9, v6, Lw/f;

    if-eqz v9, :cond_570

    goto :goto_568

    :cond_570
    iget v9, v6, Lw/d;->f0:I

    move/from16 p2, v2

    const/16 v2, 0x8

    if-ne v9, v2, :cond_579

    goto :goto_58b

    :cond_579
    if-eqz v20, :cond_595

    iget-object v2, v6, Lw/d;->d:Lx/k;

    iget-object v2, v2, Lx/o;->e:Lx/g;

    iget-boolean v2, v2, Lx/f;->j:Z

    if-eqz v2, :cond_595

    iget-object v2, v6, Lw/d;->e:Lx/m;

    iget-object v2, v2, Lx/o;->e:Lx/g;

    iget-boolean v2, v2, Lx/f;->j:Z

    if-eqz v2, :cond_595

    :goto_58b
    move/from16 v16, v3

    move/from16 v17, v8

    move-object/from16 v25, v10

    move v10, v12

    const/4 v12, 0x4

    goto/16 :goto_613

    :cond_595
    invoke-virtual {v6}, Lw/d;->o()I

    move-result v2

    invoke-virtual {v6}, Lw/d;->i()I

    move-result v9

    move/from16 v16, v3

    iget v3, v6, Lw/d;->Z:I

    move-object/from16 v25, v10

    const/4 v10, 0x1

    if-ne v8, v10, :cond_5a7

    const/4 v10, 0x2

    :cond_5a7
    move/from16 v17, v8

    move-object/from16 v8, v23

    invoke-virtual {v7, v10, v6, v8}, Lj8/q;->s(ILw/d;Lz/f;)Z

    move-result v10

    or-int/2addr v10, v12

    invoke-virtual {v6}, Lw/d;->o()I

    move-result v12

    move-object/from16 v23, v8

    invoke-virtual {v6}, Lw/d;->i()I

    move-result v8

    if-eq v12, v2, :cond_5e3

    invoke-virtual {v6, v12}, Lw/d;->K(I)V

    if-eqz v15, :cond_5e0

    invoke-virtual {v6}, Lw/d;->p()I

    move-result v2

    iget v10, v6, Lw/d;->T:I

    add-int/2addr v2, v10

    if-le v2, v4, :cond_5e0

    invoke-virtual {v6}, Lw/d;->p()I

    move-result v2

    iget v10, v6, Lw/d;->T:I

    add-int/2addr v2, v10

    const/4 v12, 0x4

    invoke-virtual {v6, v12}, Lw/d;->g(I)Lw/c;

    move-result-object v10

    invoke-virtual {v10}, Lw/c;->d()I

    move-result v10

    add-int/2addr v10, v2

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_5e1

    :cond_5e0
    const/4 v12, 0x4

    :goto_5e1
    const/4 v10, 0x1

    goto :goto_5e4

    :cond_5e3
    const/4 v12, 0x4

    :goto_5e4
    if-eq v8, v9, :cond_60a

    invoke-virtual {v6, v8}, Lw/d;->H(I)V

    if-eqz v16, :cond_609

    invoke-virtual {v6}, Lw/d;->q()I

    move-result v2

    iget v8, v6, Lw/d;->U:I

    add-int/2addr v2, v8

    if-le v2, v5, :cond_609

    invoke-virtual {v6}, Lw/d;->q()I

    move-result v2

    iget v8, v6, Lw/d;->U:I

    add-int/2addr v2, v8

    const/4 v8, 0x5

    invoke-virtual {v6, v8}, Lw/d;->g(I)Lw/c;

    move-result-object v8

    invoke-virtual {v8}, Lw/c;->d()I

    move-result v8

    add-int/2addr v8, v2

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_609
    const/4 v10, 0x1

    :cond_60a
    iget-boolean v2, v6, Lw/d;->E:Z

    if-eqz v2, :cond_613

    iget v2, v6, Lw/d;->Z:I

    if-eq v3, v2, :cond_613

    const/4 v10, 0x1

    :cond_613
    :goto_613
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p2

    move v12, v10

    move/from16 v3, v16

    move/from16 v8, v17

    move-object/from16 v10, v25

    const/4 v6, 0x0

    const/4 v9, 0x2

    goto/16 :goto_55a

    :cond_622
    move/from16 p2, v2

    move/from16 v16, v3

    move/from16 v17, v8

    move-object/from16 v25, v10

    const/16 v21, 0x4

    if-eqz v12, :cond_63a

    add-int/lit8 v8, v17, 0x1

    invoke-virtual {v7, v1, v8, v13, v14}, Lj8/q;->x(Lw/e;III)V

    move/from16 v2, p2

    move/from16 v3, v16

    const/4 v6, 0x0

    goto/16 :goto_553

    :cond_63a
    iput v0, v1, Lw/e;->C0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Lw/e;->S(I)Z

    move-result v0

    sput-boolean v0, Lu/c;->p:Z

    return-void
.end method

.method public final k(Lw/d;Lz/e;Landroid/util/SparseArray;II)V
    .registers 8

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw/d;

    if-eqz p3, :cond_4d

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lz/e;

    if-eqz p4, :cond_4d

    const/4 p4, 0x1

    iput-boolean p4, p2, Lz/e;->c0:Z

    const/4 v1, 0x6

    if-ne p5, v1, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lz/e;

    iput-boolean p4, v0, Lz/e;->c0:Z

    iget-object v0, v0, Lz/e;->p0:Lw/d;

    iput-boolean p4, v0, Lw/d;->E:Z

    :cond_2c
    invoke-virtual {p1, v1}, Lw/d;->g(I)Lw/c;

    move-result-object v0

    invoke-virtual {p3, p5}, Lw/d;->g(I)Lw/c;

    move-result-object p3

    iget p5, p2, Lz/e;->D:I

    iget p2, p2, Lz/e;->C:I

    invoke-virtual {v0, p3, p5, p2}, Lw/c;->a(Lw/c;II)V

    iput-boolean p4, p1, Lw/d;->E:Z

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lw/d;->g(I)Lw/c;

    move-result-object p2

    invoke-virtual {p2}, Lw/c;->g()V

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lw/d;->g(I)Lw/c;

    move-result-object p1

    invoke-virtual {p1}, Lw/c;->g()V

    :cond_4d
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_a
    if-ge p4, p1, :cond_43

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lz/e;

    iget-object v1, v0, Lz/e;->p0:Lw/d;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2b

    iget-boolean v2, v0, Lz/e;->d0:Z

    if-nez v2, :cond_2b

    iget-boolean v0, v0, Lz/e;->e0:Z

    if-nez v0, :cond_2b

    if-nez p2, :cond_2b

    goto :goto_40

    :cond_2b
    invoke-virtual {v1}, Lw/d;->p()I

    move-result v0

    invoke-virtual {v1}, Lw/d;->q()I

    move-result v2

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_40
    add-int/lit8 p4, p4, 0x1

    goto :goto_a

    :cond_43
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_59

    :goto_4b
    if-ge p3, p2, :cond_59

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lz/c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_4b

    :cond_59
    return-void
.end method

.method public final onMeasure(II)V
    .registers 36

    move-object/from16 v1, p0

    move/from16 v7, p1

    move/from16 v8, p2

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    if-ne v0, v7, :cond_c

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    :cond_c
    iget-boolean v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_29

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v2, v10

    :goto_17
    if-ge v2, v0, :cond_29

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_26

    iput-boolean v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    goto :goto_29

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_29
    :goto_29
    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v2, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_44

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v9, v0, :cond_44

    move v0, v9

    goto :goto_45

    :cond_44
    move v0, v10

    :goto_45
    iget-object v11, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lw/e;

    iput-boolean v0, v11, Lw/e;->u0:Z

    iget-boolean v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    if-eqz v0, :cond_9d6

    iput-boolean v10, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v2, v10

    :goto_54
    if-ge v2, v0, :cond_65

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_62

    move v12, v9

    goto :goto_66

    :cond_62
    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    :cond_65
    move v12, v10

    :goto_66
    if-eqz v12, :cond_9cb

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v13

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    move v0, v10

    :goto_71
    if-ge v0, v14, :cond_84

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lw/d;

    move-result-object v2

    if-nez v2, :cond_7e

    goto :goto_81

    :cond_7e
    invoke-virtual {v2}, Lw/d;->A()V

    :goto_81
    add-int/lit8 v0, v0, 0x1

    goto :goto_71

    :cond_84
    iget-object v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    const/4 v15, -0x1

    if-eqz v13, :cond_10a

    move v0, v10

    :goto_8a
    if-ge v0, v14, :cond_10a

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :try_start_90
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v5, :cond_c6

    iget-object v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    if-nez v3, :cond_b1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    :cond_b1
    const-string v3, "/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v15, :cond_c0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c1

    :cond_c0
    move-object v3, v5

    :goto_c1
    iget-object v10, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    invoke-virtual {v10, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c6
    const/16 v3, 0x2f

    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v15, :cond_d4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_d4
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v3

    if-nez v3, :cond_dc

    :goto_da
    move-object v3, v11

    goto :goto_104

    :cond_dc
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_f5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f5

    if-eq v4, v1, :cond_f5

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v1, :cond_f5

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_f5
    if-ne v4, v1, :cond_f8

    goto :goto_da

    :cond_f8
    if-nez v4, :cond_fc

    const/4 v3, 0x0

    goto :goto_104

    :cond_fc
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lz/e;

    iget-object v3, v3, Lz/e;->p0:Lw/d;

    :goto_104
    iput-object v5, v3, Lw/d;->g0:Ljava/lang/String;
    :try_end_106
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_90 .. :try_end_106} :catch_106

    :catch_106
    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    goto :goto_8a

    :cond_10a
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-eq v0, v15, :cond_11b

    const/4 v0, 0x0

    :goto_10f
    if-ge v0, v14, :cond_11b

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_10f

    :cond_11b
    iget-object v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lz/n;

    if-eqz v3, :cond_53d

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v3, Lz/n;->c:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x0

    :goto_12f
    if-ge v10, v4, :cond_478

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v20, v10

    const-string v10, "ConstraintSet"

    if-nez v15, :cond_17b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v15, "id unknown "

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_14e
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v15, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v9
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_15e} :catch_15f

    goto :goto_161

    :catch_15f
    const-string v9, "UNKNOWN"

    :goto_161
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_16b
    move-object/from16 v28, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v31, v11

    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v26, v14

    goto/16 :goto_460

    :cond_17b
    iget-boolean v15, v3, Lz/n;->b:Z

    if-eqz v15, :cond_189

    const/4 v15, -0x1

    if-eq v0, v15, :cond_183

    goto :goto_18a

    :cond_183
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-static {v0}, La7/l;->o(Ljava/lang/String;)V

    return-void

    :cond_189
    const/4 v15, -0x1

    :goto_18a
    if-ne v0, v15, :cond_18d

    :goto_18c
    goto :goto_16b

    :cond_18d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_441

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz/i;

    if-nez v10, :cond_1ab

    goto :goto_18c

    :cond_1ab
    iget-object v15, v10, Lz/i;->b:Lz/l;

    move-object/from16 v21, v3

    iget-object v3, v10, Lz/i;->d:Lz/j;

    move-object/from16 v22, v5

    iget-object v5, v10, Lz/i;->e:Lz/m;

    move/from16 v23, v12

    instance-of v12, v9, Lz/a;

    if-eqz v12, :cond_1e8

    const/4 v12, 0x1

    iput v12, v3, Lz/j;->h0:I

    move-object v12, v9

    check-cast v12, Lz/a;

    invoke-virtual {v12, v0}, Landroid/view/View;->setId(I)V

    iget v0, v3, Lz/j;->f0:I

    invoke-virtual {v12, v0}, Lz/a;->setType(I)V

    iget v0, v3, Lz/j;->g0:I

    invoke-virtual {v12, v0}, Lz/a;->setMargin(I)V

    iget-boolean v0, v3, Lz/j;->n0:Z

    invoke-virtual {v12, v0}, Lz/a;->setAllowsGoneWidget(Z)V

    iget-object v0, v3, Lz/j;->i0:[I

    if-eqz v0, :cond_1db

    invoke-virtual {v12, v0}, Lz/c;->setReferencedIds([I)V

    goto :goto_1e8

    :cond_1db
    iget-object v0, v3, Lz/j;->j0:Ljava/lang/String;

    if-eqz v0, :cond_1e8

    invoke-static {v12, v0}, Lz/n;->b(Lz/a;Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, v3, Lz/j;->i0:[I

    invoke-virtual {v12, v0}, Lz/c;->setReferencedIds([I)V

    :cond_1e8
    :goto_1e8
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lz/e;

    invoke-virtual {v3}, Lz/e;->a()V

    invoke-virtual {v10, v3}, Lz/i;->a(Lz/e;)V

    iget-object v10, v10, Lz/i;->f:Ljava/util/HashMap;

    const-string v12, "\" not found on "

    move/from16 v24, v13

    const-string v13, " Custom Attribute \""

    const-string v7, "TransitionLayout"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_20b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38a

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move/from16 v26, v14

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/b;

    move-object/from16 v27, v10

    iget-boolean v10, v0, Lz/b;->a:Z

    if-nez v10, :cond_22f

    const-string v10, "set"

    invoke-static {v10, v14}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_22c
    move-object/from16 v28, v2

    goto :goto_231

    :cond_22f
    move-object v10, v14

    goto :goto_22c

    :goto_231
    :try_start_231
    iget v2, v0, Lz/b;->b:I

    invoke-static {v2}, Lads_mobile_sdk/lo;->x(I)I

    move-result v2
    :try_end_237
    .catch Ljava/lang/NoSuchMethodException; {:try_start_231 .. :try_end_237} :catch_262
    .catch Ljava/lang/IllegalAccessException; {:try_start_231 .. :try_end_237} :catch_25d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_231 .. :try_end_237} :catch_258

    sget-object v29, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v30, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    packed-switch v2, :pswitch_data_a1a

    :goto_23e
    move-object/from16 v31, v11

    goto/16 :goto_380

    :pswitch_242
    :try_start_242
    filled-new-array/range {v30 .. v30}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget v0, v0, Lz/b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23e

    :catch_258
    move-exception v0

    move-object/from16 v31, v11

    goto/16 :goto_319

    :catch_25d
    move-exception v0

    move-object/from16 v31, v11

    goto/16 :goto_32f

    :catch_262
    move-exception v0

    move-object/from16 v31, v11

    goto/16 :goto_345

    :pswitch_267
    filled-new-array/range {v29 .. v29}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget v0, v0, Lz/b;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23e

    :pswitch_27d
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-boolean v0, v0, Lz/b;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23e

    :pswitch_295
    const-class v2, Ljava/lang/CharSequence;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v0, v0, Lz/b;->e:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23e

    :pswitch_2a9
    const-class v2, Landroid/graphics/drawable/Drawable;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_2b3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_242 .. :try_end_2b3} :catch_262
    .catch Ljava/lang/IllegalAccessException; {:try_start_242 .. :try_end_2b3} :catch_25d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_242 .. :try_end_2b3} :catch_258

    move-object/from16 v31, v11

    :try_start_2b5
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iget v0, v0, Lz/b;->g:I

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_380

    :catch_2c8
    move-exception v0

    goto :goto_319

    :catch_2ca
    move-exception v0

    goto :goto_32f

    :catch_2cc
    move-exception v0

    goto/16 :goto_345

    :pswitch_2cf
    move-object/from16 v31, v11

    filled-new-array/range {v30 .. v30}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget v0, v0, Lz/b;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_380

    :pswitch_2e8
    move-object/from16 v31, v11

    filled-new-array/range {v29 .. v29}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget v0, v0, Lz/b;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_380

    :pswitch_301
    move-object/from16 v31, v11

    filled-new-array/range {v30 .. v30}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget v0, v0, Lz/b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_318
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2b5 .. :try_end_318} :catch_2cc
    .catch Ljava/lang/IllegalAccessException; {:try_start_2b5 .. :try_end_318} :catch_2ca
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2b5 .. :try_end_318} :catch_2c8

    goto :goto_380

    :goto_319
    invoke-static {v13, v14, v12}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_380

    :goto_32f
    invoke-static {v13, v14, v12}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_380

    :goto_345
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must have a method "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_380
    move/from16 v14, v26

    move-object/from16 v10, v27

    move-object/from16 v2, v28

    move-object/from16 v11, v31

    goto/16 :goto_20b

    :cond_38a
    move-object/from16 v28, v2

    move-object/from16 v31, v11

    move/from16 v26, v14

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v15, Lz/l;->b:I

    if-nez v0, :cond_39c

    iget v0, v15, Lz/l;->a:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_39c
    iget v0, v15, Lz/l;->c:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, v5, Lz/m;->a:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setRotation(F)V

    iget v0, v5, Lz/m;->b:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setRotationX(F)V

    iget v0, v5, Lz/m;->c:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setRotationY(F)V

    iget v0, v5, Lz/m;->d:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, v5, Lz/m;->e:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, v5, Lz/m;->h:I

    const/4 v15, -0x1

    if-eq v0, v15, :cond_40e

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget v2, v5, Lz/m;->h:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_428

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int/2addr v3, v7

    if-lez v3, :cond_428

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int/2addr v3, v7

    if-lez v3, :cond_428

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v9, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_428

    :cond_40e
    iget v0, v5, Lz/m;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_41b

    iget v0, v5, Lz/m;->f:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_41b
    iget v0, v5, Lz/m;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_428

    iget v0, v5, Lz/m;->g:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_428
    :goto_428
    iget v0, v5, Lz/m;->i:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v5, Lz/m;->j:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v5, Lz/m;->k:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean v0, v5, Lz/m;->l:Z

    if-eqz v0, :cond_460

    iget v0, v5, Lz/m;->m:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_460

    :cond_441
    move-object/from16 v28, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v31, v11

    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v26, v14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WARNING NO CONSTRAINTS for view "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_460
    :goto_460
    add-int/lit8 v10, v20, 0x1

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    move/from16 v12, v23

    move/from16 v13, v24

    move/from16 v14, v26

    move-object/from16 v2, v28

    move-object/from16 v11, v31

    const/4 v9, 0x1

    const/4 v15, -0x1

    goto/16 :goto_12f

    :cond_478
    move-object/from16 v28, v2

    move-object/from16 v22, v5

    move-object/from16 v31, v11

    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v26, v14

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_488
    :goto_488
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_531

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/i;

    if-nez v3, :cond_49d

    goto :goto_488

    :cond_49d
    iget-object v5, v3, Lz/i;->d:Lz/j;

    iget v7, v5, Lz/j;->h0:I

    const/4 v12, 0x1

    if-ne v7, v12, :cond_511

    new-instance v7, Lz/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v9, 0x20

    new-array v9, v9, [I

    iput-object v9, v7, Lz/c;->a:[I

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v7, Lz/c;->g:Ljava/util/HashMap;

    iput-object v8, v7, Lz/c;->c:Landroid/content/Context;

    new-instance v8, Lw/a;

    invoke-direct {v8}, Lw/d;-><init>()V

    const/4 v9, 0x4

    new-array v10, v9, [Lw/d;

    iput-object v10, v8, Lw/a;->p0:[Lw/d;

    const/4 v9, 0x0

    iput v9, v8, Lw/a;->q0:I

    iput v9, v8, Lw/a;->r0:I

    const/4 v12, 0x1

    iput-boolean v12, v8, Lw/a;->s0:Z

    iput v9, v8, Lw/a;->t0:I

    iput-boolean v9, v8, Lw/a;->u0:Z

    iput-object v8, v7, Lz/a;->j:Lw/a;

    iput-object v8, v7, Lz/c;->d:Lw/a;

    invoke-virtual {v7}, Lz/c;->e()V

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    iget-object v8, v5, Lz/j;->i0:[I

    if-eqz v8, :cond_4ed

    invoke-virtual {v7, v8}, Lz/c;->setReferencedIds([I)V

    goto :goto_4fa

    :cond_4ed
    iget-object v8, v5, Lz/j;->j0:Ljava/lang/String;

    if-eqz v8, :cond_4fa

    invoke-static {v7, v8}, Lz/n;->b(Lz/a;Ljava/lang/String;)[I

    move-result-object v8

    iput-object v8, v5, Lz/j;->i0:[I

    invoke-virtual {v7, v8}, Lz/c;->setReferencedIds([I)V

    :cond_4fa
    :goto_4fa
    iget v8, v5, Lz/j;->f0:I

    invoke-virtual {v7, v8}, Lz/a;->setType(I)V

    iget v8, v5, Lz/j;->g0:I

    invoke-virtual {v7, v8}, Lz/a;->setMargin(I)V

    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->g()Lz/e;

    move-result-object v8

    invoke-virtual {v7}, Lz/c;->e()V

    invoke-virtual {v3, v8}, Lz/i;->a(Lz/e;)V

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_511
    iget-boolean v5, v5, Lz/j;->a:Z

    if-eqz v5, :cond_488

    new-instance v5, Lz/p;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Lz/p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->g()Lz/e;

    move-result-object v2

    invoke-virtual {v3, v2}, Lz/i;->a(Lz/e;)V

    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_488

    :cond_531
    const/4 v0, 0x0

    :goto_532
    if-ge v0, v4, :cond_53a

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_532

    :cond_53a
    move-object/from16 v7, v31

    goto :goto_546

    :cond_53d
    move-object/from16 v28, v2

    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v26, v14

    move-object v7, v11

    :goto_546
    iget-object v0, v7, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x2

    if-lez v2, :cond_5f4

    const/4 v3, 0x0

    :goto_555
    if-ge v3, v2, :cond_5f4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/c;

    iget-object v5, v4, Lz/c;->g:Ljava/util/HashMap;

    invoke-virtual {v4}, Landroid/view/View;->isInEditMode()Z

    move-result v6

    if-eqz v6, :cond_56a

    iget-object v6, v4, Lz/c;->e:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lz/c;->setIds(Ljava/lang/String;)V

    :cond_56a
    iget-object v6, v4, Lz/c;->d:Lw/a;

    if-nez v6, :cond_573

    move-object/from16 v11, v28

    const/4 v9, 0x0

    goto/16 :goto_5ee

    :cond_573
    const/4 v9, 0x0

    iput v9, v6, Lw/a;->q0:I

    iget-object v6, v6, Lw/a;->p0:[Lw/d;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_57d
    iget v10, v4, Lz/c;->b:I

    if-ge v6, v10, :cond_5e7

    iget-object v10, v4, Lz/c;->a:[I

    aget v10, v10, v6

    move-object/from16 v11, v28

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-nez v12, :cond_5b1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v1, v10}, Lz/c;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v13

    if-eqz v13, :cond_5b1

    iget-object v12, v4, Lz/c;->a:[I

    aput v13, v12, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Landroid/view/View;

    :cond_5b1
    if-eqz v12, :cond_5e2

    iget-object v10, v4, Lz/c;->d:Lw/a;

    invoke-virtual {v1, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lw/d;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v12, v10, :cond_5e2

    if-nez v12, :cond_5c1

    goto :goto_5e2

    :cond_5c1
    iget v13, v10, Lw/a;->q0:I

    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    iget-object v14, v10, Lw/a;->p0:[Lw/d;

    array-length v15, v14

    if-le v13, v15, :cond_5d6

    array-length v13, v14

    mul-int/2addr v13, v8

    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lw/d;

    iput-object v13, v10, Lw/a;->p0:[Lw/d;

    :cond_5d6
    iget-object v13, v10, Lw/a;->p0:[Lw/d;

    iget v14, v10, Lw/a;->q0:I

    aput-object v12, v13, v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    iput v14, v10, Lw/a;->q0:I

    :cond_5e2
    :goto_5e2
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v28, v11

    goto :goto_57d

    :cond_5e7
    move-object/from16 v11, v28

    iget-object v4, v4, Lz/c;->d:Lw/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5ee
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v28, v11

    goto/16 :goto_555

    :cond_5f4
    move/from16 v9, v26

    const/4 v0, 0x0

    :goto_5f7
    if-ge v0, v9, :cond_5ff

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5f7

    :cond_5ff
    iget-object v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    :goto_610
    if-ge v0, v9, :cond_624

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lw/d;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_610

    :cond_624
    const/4 v0, 0x0

    :goto_625
    if-ge v0, v9, :cond_9ce

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lw/d;

    move-result-object v10

    if-nez v10, :cond_63a

    :cond_631
    :goto_631
    move v6, v8

    const/4 v5, 0x4

    const/4 v15, -0x1

    :goto_634
    const/16 v17, 0x0

    const/16 v18, 0x1

    goto/16 :goto_9c6

    :cond_63a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lz/e;

    iget-object v5, v7, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v10, Lw/d;->S:Lw/d;

    if-eqz v5, :cond_653

    check-cast v5, Lw/e;

    iget-object v5, v5, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lw/d;->A()V

    :cond_653
    iput-object v7, v10, Lw/d;->S:Lw/d;

    invoke-virtual {v3}, Lz/e;->a()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    iput v5, v10, Lw/d;->f0:I

    iput-object v2, v10, Lw/d;->e0:Landroid/view/View;

    instance-of v5, v2, Lz/c;

    if-eqz v5, :cond_695

    check-cast v2, Lz/c;

    iget-boolean v5, v7, Lw/e;->u0:Z

    check-cast v2, Lz/a;

    iget v6, v2, Lz/a;->h:I

    iput v6, v2, Lz/a;->i:I

    const/4 v11, 0x6

    const/4 v12, 0x5

    if-eqz v5, :cond_67f

    if-ne v6, v12, :cond_678

    const/4 v5, 0x1

    iput v5, v2, Lz/a;->i:I

    goto :goto_68a

    :cond_678
    const/4 v5, 0x1

    if-ne v6, v11, :cond_68a

    const/4 v13, 0x0

    iput v13, v2, Lz/a;->i:I

    goto :goto_68a

    :cond_67f
    const/4 v5, 0x1

    const/4 v13, 0x0

    if-ne v6, v12, :cond_686

    iput v13, v2, Lz/a;->i:I

    goto :goto_68a

    :cond_686
    if-ne v6, v11, :cond_68a

    iput v5, v2, Lz/a;->i:I

    :cond_68a
    :goto_68a
    instance-of v5, v10, Lw/a;

    if-eqz v5, :cond_695

    move-object v5, v10

    check-cast v5, Lw/a;

    iget v2, v2, Lz/a;->i:I

    iput v2, v5, Lw/a;->r0:I

    :cond_695
    iget-boolean v2, v3, Lz/e;->d0:Z

    if-eqz v2, :cond_6cc

    check-cast v10, Lw/f;

    iget v2, v3, Lz/e;->m0:I

    iget v5, v3, Lz/e;->n0:I

    iget v3, v3, Lz/e;->o0:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v11, v3, v6

    if-eqz v11, :cond_6b1

    if-lez v11, :cond_631

    iput v3, v10, Lw/f;->p0:F

    const/4 v15, -0x1

    iput v15, v10, Lw/f;->q0:I

    iput v15, v10, Lw/f;->r0:I

    goto :goto_6bc

    :cond_6b1
    const/4 v15, -0x1

    if-eq v2, v15, :cond_6c0

    if-le v2, v15, :cond_6bc

    iput v6, v10, Lw/f;->p0:F

    iput v2, v10, Lw/f;->q0:I

    iput v15, v10, Lw/f;->r0:I

    :cond_6bc
    :goto_6bc
    move v6, v8

    const/4 v5, 0x4

    goto/16 :goto_634

    :cond_6c0
    if-eq v5, v15, :cond_6bc

    if-le v5, v15, :cond_6bc

    iput v6, v10, Lw/f;->p0:F

    iput v15, v10, Lw/f;->q0:I

    iput v5, v10, Lw/f;->r0:I

    goto/16 :goto_631

    :cond_6cc
    iget v2, v3, Lz/e;->f0:I

    iget v5, v3, Lz/e;->g0:I

    iget v6, v3, Lz/e;->h0:I

    iget v11, v3, Lz/e;->i0:I

    iget v14, v3, Lz/e;->j0:I

    iget v12, v3, Lz/e;->k0:I

    iget v13, v3, Lz/e;->l0:F

    iget v15, v3, Lz/e;->p:I

    const/16 v16, 0x4

    const/16 v20, 0x2

    const/16 v22, 0x5

    const/16 v25, 0x3

    const/4 v8, -0x1

    const/16 v26, 0x0

    if-eq v15, v8, :cond_709

    invoke-virtual {v4, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lw/d;

    if-eqz v15, :cond_6fe

    iget v2, v3, Lz/e;->r:F

    iget v13, v3, Lz/e;->q:I

    const/4 v11, 0x7

    const/4 v14, 0x0

    move v12, v11

    invoke-virtual/range {v10 .. v15}, Lw/d;->t(IIIILw/d;)V

    iput v2, v10, Lw/d;->D:F

    :cond_6fe
    move-object v2, v10

    move/from16 v8, v16

    move/from16 v10, v20

    move/from16 v11, v22

    move/from16 v13, v25

    goto/16 :goto_82c

    :cond_709
    if-eq v2, v8, :cond_72e

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lw/d;

    if-eqz v15, :cond_724

    move v2, v13

    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v5, v12

    move/from16 v12, v20

    move/from16 v19, v5

    move v5, v2

    move v2, v11

    move/from16 v11, v20

    invoke-virtual/range {v10 .. v15}, Lw/d;->t(IIIILw/d;)V

    goto :goto_72a

    :cond_724
    move v2, v11

    move/from16 v19, v12

    move v5, v13

    move/from16 v11, v20

    :goto_72a
    move v12, v11

    move/from16 v11, v16

    goto :goto_74f

    :cond_72e
    move v2, v11

    move/from16 v19, v12

    move v12, v13

    move/from16 v11, v20

    if-eq v5, v8, :cond_74d

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lw/d;

    if-eqz v15, :cond_74d

    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v5, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Lw/d;->t(IIIILw/d;)V

    move/from16 v32, v12

    move v12, v11

    move/from16 v11, v32

    goto :goto_74f

    :cond_74d
    move v5, v12

    goto :goto_72a

    :goto_74f
    if-eq v6, v8, :cond_764

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lw/d;

    if-eqz v15, :cond_761

    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v14, v19

    invoke-virtual/range {v10 .. v15}, Lw/d;->t(IIIILw/d;)V

    :cond_761
    move v6, v12

    :cond_762
    :goto_762
    move v2, v11

    goto :goto_779

    :cond_764
    move v6, v12

    move/from16 v14, v19

    if-eq v2, v8, :cond_762

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lw/d;

    if-eqz v15, :cond_762

    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v12, v11

    invoke-virtual/range {v10 .. v15}, Lw/d;->t(IIIILw/d;)V

    goto :goto_762

    :goto_779
    iget v11, v3, Lz/e;->i:I

    if-eq v11, v8, :cond_799

    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lw/d;

    if-eqz v15, :cond_792

    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v14, v3, Lz/e;->x:I

    move/from16 v12, v25

    move/from16 v11, v25

    invoke-virtual/range {v10 .. v15}, Lw/d;->t(IIIILw/d;)V

    goto :goto_794

    :cond_792
    move/from16 v11, v25

    :goto_794
    move v12, v11

    move/from16 v11, v22

    const/4 v8, -0x1

    goto :goto_7bd

    :cond_799
    move/from16 v11, v25

    iget v8, v3, Lz/e;->j:I

    const/4 v12, -0x1

    if-eq v8, v12, :cond_7b9

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lw/d;

    if-eqz v15, :cond_7b9

    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v14, v3, Lz/e;->x:I

    move v8, v12

    move/from16 v12, v22

    invoke-virtual/range {v10 .. v15}, Lw/d;->t(IIIILw/d;)V

    move/from16 v32, v12

    move v12, v11

    move/from16 v11, v32

    goto :goto_7bd

    :cond_7b9
    move v8, v12

    move v12, v11

    move/from16 v11, v22

    :goto_7bd
    iget v13, v3, Lz/e;->k:I

    if-eq v13, v8, :cond_7d5

    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lw/d;

    if-eqz v15, :cond_7d1

    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v14, v3, Lz/e;->z:I

    invoke-virtual/range {v10 .. v15}, Lw/d;->t(IIIILw/d;)V

    :cond_7d1
    move/from16 v16, v12

    :cond_7d3
    :goto_7d3
    move v12, v5

    goto :goto_7ed

    :cond_7d5
    move/from16 v16, v12

    iget v12, v3, Lz/e;->l:I

    if-eq v12, v8, :cond_7d3

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lw/d;

    if-eqz v15, :cond_7d3

    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v14, v3, Lz/e;->z:I

    move v12, v11

    invoke-virtual/range {v10 .. v15}, Lw/d;->t(IIIILw/d;)V

    goto :goto_7d3

    :goto_7ed
    iget v5, v3, Lz/e;->m:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_802

    move v8, v6

    const/4 v6, 0x6

    move/from16 v32, v8

    move v8, v2

    move-object v2, v10

    move/from16 v10, v32

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lw/d;Lz/e;Landroid/util/SparseArray;II)V

    move-object/from16 v1, p0

    move/from16 v13, v16

    goto :goto_81e

    :cond_802
    move v8, v2

    move-object v2, v10

    move v10, v6

    iget v5, v3, Lz/e;->n:I

    if-eq v5, v15, :cond_812

    move-object/from16 v1, p0

    move/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lw/d;Lz/e;Landroid/util/SparseArray;II)V

    move v13, v6

    goto :goto_81e

    :cond_812
    move/from16 v13, v16

    iget v5, v3, Lz/e;->o:I

    move-object/from16 v1, p0

    if-eq v5, v15, :cond_81e

    move v6, v11

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lw/d;Lz/e;Landroid/util/SparseArray;II)V

    :cond_81e
    :goto_81e
    cmpl-float v5, v12, v26

    if-ltz v5, :cond_824

    iput v12, v2, Lw/d;->c0:F

    :cond_824
    iget v5, v3, Lz/e;->F:F

    cmpl-float v6, v5, v26

    if-ltz v6, :cond_82c

    iput v5, v2, Lw/d;->d0:F

    :cond_82c
    :goto_82c
    if-eqz v24, :cond_83d

    iget v5, v3, Lz/e;->T:I

    const/4 v15, -0x1

    if-ne v5, v15, :cond_837

    iget v6, v3, Lz/e;->U:I

    if-eq v6, v15, :cond_83d

    :cond_837
    iget v6, v3, Lz/e;->U:I

    iput v5, v2, Lw/d;->X:I

    iput v6, v2, Lw/d;->Y:I

    :cond_83d
    iget-boolean v5, v3, Lz/e;->a0:Z

    const/4 v6, 0x3

    const/4 v12, -0x2

    if-nez v5, :cond_86d

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v15, -0x1

    if-ne v5, v15, :cond_865

    iget-boolean v5, v3, Lz/e;->W:Z

    if-eqz v5, :cond_850

    invoke-virtual {v2, v6}, Lw/d;->I(I)V

    goto :goto_854

    :cond_850
    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lw/d;->I(I)V

    :goto_854
    invoke-virtual {v2, v10}, Lw/d;->g(I)Lw/c;

    move-result-object v5

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v5, Lw/c;->g:I

    invoke-virtual {v2, v8}, Lw/d;->g(I)Lw/c;

    move-result-object v5

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v8, v5, Lw/c;->g:I

    goto :goto_87e

    :cond_865
    invoke-virtual {v2, v6}, Lw/d;->I(I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lw/d;->K(I)V

    goto :goto_87e

    :cond_86d
    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lw/d;->I(I)V

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v5}, Lw/d;->K(I)V

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v5, v12, :cond_87e

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Lw/d;->I(I)V

    :cond_87e
    :goto_87e
    iget-boolean v5, v3, Lz/e;->b0:Z

    if-nez v5, :cond_8ae

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v5, v15, :cond_8a5

    iget-boolean v5, v3, Lz/e;->X:Z

    if-eqz v5, :cond_890

    invoke-virtual {v2, v6}, Lw/d;->J(I)V

    const/4 v5, 0x4

    goto :goto_894

    :cond_890
    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lw/d;->J(I)V

    :goto_894
    invoke-virtual {v2, v13}, Lw/d;->g(I)Lw/c;

    move-result-object v8

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v10, v8, Lw/c;->g:I

    invoke-virtual {v2, v11}, Lw/d;->g(I)Lw/c;

    move-result-object v8

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v10, v8, Lw/c;->g:I

    goto :goto_8c1

    :cond_8a5
    const/4 v5, 0x4

    invoke-virtual {v2, v6}, Lw/d;->J(I)V

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lw/d;->H(I)V

    goto :goto_8c1

    :cond_8ae
    const/4 v5, 0x4

    const/4 v8, 0x1

    const/4 v15, -0x1

    invoke-virtual {v2, v8}, Lw/d;->J(I)V

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v8}, Lw/d;->H(I)V

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v8, v12, :cond_8c1

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Lw/d;->J(I)V

    :cond_8c1
    :goto_8c1
    iget-object v8, v3, Lz/e;->G:Ljava/lang/String;

    if-eqz v8, :cond_8cb

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_8cf

    :cond_8cb
    move/from16 v8, v26

    goto/16 :goto_959

    :cond_8cf
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x2c

    invoke-virtual {v8, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-lez v11, :cond_8fc

    add-int/lit8 v12, v10, -0x1

    if-ge v11, v12, :cond_8fc

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    const-string v13, "W"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8ee

    const/4 v12, 0x0

    goto :goto_8f9

    :cond_8ee
    const-string v13, "H"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8f8

    const/4 v12, 0x1

    goto :goto_8f9

    :cond_8f8
    move v12, v15

    :goto_8f9
    add-int/lit8 v11, v11, 0x1

    goto :goto_8fe

    :cond_8fc
    move v12, v15

    const/4 v11, 0x0

    :goto_8fe
    const/16 v13, 0x3a

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-ltz v13, :cond_93f

    add-int/lit8 v10, v10, -0x1

    if-ge v13, v10, :cond_93f

    invoke-virtual {v8, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_94e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_94e

    :try_start_920
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    cmpl-float v11, v10, v26

    if-lez v11, :cond_94e

    cmpl-float v11, v8, v26

    if-lez v11, :cond_94e

    const/4 v11, 0x1

    if-ne v12, v11, :cond_939

    div-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    goto :goto_950

    :cond_939
    div-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v8
    :try_end_93e
    .catch Ljava/lang/NumberFormatException; {:try_start_920 .. :try_end_93e} :catch_94e

    goto :goto_950

    :cond_93f
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_94e

    :try_start_949
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8
    :try_end_94d
    .catch Ljava/lang/NumberFormatException; {:try_start_949 .. :try_end_94d} :catch_94e

    goto :goto_950

    :catch_94e
    :cond_94e
    move/from16 v8, v26

    :goto_950
    cmpl-float v10, v8, v26

    if-lez v10, :cond_95b

    iput v8, v2, Lw/d;->V:F

    iput v12, v2, Lw/d;->W:I

    goto :goto_95b

    :goto_959
    iput v8, v2, Lw/d;->V:F

    :cond_95b
    :goto_95b
    iget v8, v3, Lz/e;->H:F

    iget-object v10, v2, Lw/d;->j0:[F

    const/16 v17, 0x0

    aput v8, v10, v17

    iget v8, v3, Lz/e;->I:F

    const/16 v18, 0x1

    aput v8, v10, v18

    iget v8, v3, Lz/e;->J:I

    iput v8, v2, Lw/d;->h0:I

    iget v8, v3, Lz/e;->K:I

    iput v8, v2, Lw/d;->i0:I

    iget v8, v3, Lz/e;->Z:I

    if-ltz v8, :cond_979

    if-gt v8, v6, :cond_979

    iput v8, v2, Lw/d;->q:I

    :cond_979
    iget v6, v3, Lz/e;->L:I

    iget v8, v3, Lz/e;->N:I

    iget v10, v3, Lz/e;->P:I

    iget v11, v3, Lz/e;->R:F

    iput v6, v2, Lw/d;->r:I

    iput v8, v2, Lw/d;->u:I

    const v8, 0x7fffffff

    if-ne v10, v8, :cond_98c

    move/from16 v10, v17

    :cond_98c
    iput v10, v2, Lw/d;->v:I

    iput v11, v2, Lw/d;->w:F

    const/16 v26, 0x0

    cmpl-float v10, v11, v26

    const/high16 v12, 0x3f800000    # 1.0f

    if-lez v10, :cond_9a1

    cmpg-float v10, v11, v12

    if-gez v10, :cond_9a1

    if-nez v6, :cond_9a1

    const/4 v6, 0x2

    iput v6, v2, Lw/d;->r:I

    :cond_9a1
    iget v6, v3, Lz/e;->M:I

    iget v10, v3, Lz/e;->O:I

    iget v11, v3, Lz/e;->Q:I

    iget v3, v3, Lz/e;->S:F

    iput v6, v2, Lw/d;->s:I

    iput v10, v2, Lw/d;->x:I

    if-ne v11, v8, :cond_9b1

    move/from16 v11, v17

    :cond_9b1
    iput v11, v2, Lw/d;->y:I

    iput v3, v2, Lw/d;->z:F

    const/16 v26, 0x0

    cmpl-float v8, v3, v26

    if-lez v8, :cond_9c5

    cmpg-float v3, v3, v12

    if-gez v3, :cond_9c5

    if-nez v6, :cond_9c5

    const/4 v6, 0x2

    iput v6, v2, Lw/d;->s:I

    goto :goto_9c6

    :cond_9c5
    const/4 v6, 0x2

    :goto_9c6
    add-int/lit8 v0, v0, 0x1

    move v8, v6

    goto/16 :goto_625

    :cond_9cb
    move-object v7, v11

    move/from16 v23, v12

    :cond_9ce
    if-eqz v23, :cond_9d7

    iget-object v0, v7, Lw/e;->q0:Lj8/q;

    invoke-virtual {v0, v7}, Lj8/q;->z(Lw/e;)V

    goto :goto_9d7

    :cond_9d6
    move-object v7, v11

    :cond_9d7
    :goto_9d7
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    move/from16 v2, p1

    move/from16 v8, p2

    invoke-virtual {v1, v7, v0, v2, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Lw/e;III)V

    invoke-virtual {v7}, Lw/d;->o()I

    move-result v0

    invoke-virtual {v7}, Lw/d;->i()I

    move-result v3

    iget-boolean v4, v7, Lw/e;->D0:Z

    iget-boolean v5, v7, Lw/e;->E0:Z

    iget-object v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lz/f;

    iget v7, v6, Lz/f;->e:I

    iget v6, v6, Lz/f;->d:I

    add-int/2addr v0, v6

    add-int/2addr v3, v7

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-static {v3, v8, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const v3, 0xffffff

    and-int/2addr v0, v3

    and-int/2addr v2, v3

    iget v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v3, 0x1000000

    if-eqz v4, :cond_a13

    or-int/2addr v0, v3

    :cond_a13
    if-eqz v5, :cond_a16

    or-int/2addr v2, v3

    :cond_a16
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :pswitch_data_a1a
    .packed-switch 0x0
        :pswitch_301
        :pswitch_2e8
        :pswitch_2cf
        :pswitch_2a9
        :pswitch_295
        :pswitch_27d
        :pswitch_267
        :pswitch_242
    .end packed-switch
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lw/d;

    move-result-object v0

    instance-of v1, p1, Lz/p;

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    instance-of v0, v0, Lw/f;

    if-nez v0, :cond_24

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lz/e;

    new-instance v1, Lw/f;

    invoke-direct {v1}, Lw/f;-><init>()V

    iput-object v1, v0, Lz/e;->p0:Lw/d;

    iput-boolean v2, v0, Lz/e;->d0:Z

    iget v0, v0, Lz/e;->V:I

    invoke-virtual {v1, v0}, Lw/f;->O(I)V

    :cond_24
    instance-of v0, p1, Lz/c;

    if-eqz v0, :cond_41

    move-object v0, p1

    check-cast v0, Lz/c;

    invoke-virtual {v0}, Lz/c;->e()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lz/e;

    iput-boolean v2, v1, Lz/e;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lw/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lw/e;

    iget-object v1, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw/d;->A()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    return-void
.end method

.method public final requestLayout()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Lz/n;)V
    .registers 2

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lz/n;

    return-void
.end method

.method public setId(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Lz/o;)V
    .registers 2

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ls4/l;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void
.end method

.method public setOptimizationLevel(I)V
    .registers 3

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lw/e;

    iput p1, v0, Lw/e;->C0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lw/e;->S(I)Z

    move-result p1

    sput-boolean p1, Lu/c;->p:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
