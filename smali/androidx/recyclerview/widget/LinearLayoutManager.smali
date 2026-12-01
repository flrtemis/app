.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Landroidx/recyclerview/widget/f0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/recyclerview/widget/r0;


# instance fields
.field public final l:I

.field public m:Lt1/o;

.field public final n:Landroidx/recyclerview/widget/t;

.field public final o:Z

.field public final p:Z

.field public q:Z

.field public final r:Z

.field public s:Landroidx/recyclerview/widget/q;

.field public final t:Landroidx/recyclerview/widget/p;

.field public final u:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 9

    invoke-direct {p0}, Landroidx/recyclerview/widget/f0;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Z

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Landroidx/recyclerview/widget/q;

    new-instance v2, Landroidx/recyclerview/widget/p;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/p;-><init>(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/p;->a()V

    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Landroidx/recyclerview/widget/p;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:[I

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/f0;->y(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/p;

    move-result-object p1

    iget p2, p1, Landroidx/recyclerview/widget/p;->b:I

    if-eqz p2, :cond_38

    if-ne p2, v0, :cond_2d

    goto :goto_38

    :cond_2d
    const-string p1, "invalid orientation:"

    invoke-static {p2, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_38
    :goto_38
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Ljava/lang/String;)V

    iget p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    if-ne p2, p3, :cond_43

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/t;

    if-nez p3, :cond_4e

    :cond_43
    invoke-static {p0, p2}, Landroidx/recyclerview/widget/t;->j(Landroidx/recyclerview/widget/f0;I)Landroidx/recyclerview/widget/t;

    move-result-object p3

    iput-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/t;

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    :cond_4e
    iget-boolean p2, p1, Landroidx/recyclerview/widget/p;->d:Z

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Ljava/lang/String;)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Z

    if-ne p2, p3, :cond_58

    goto :goto_5d

    :cond_58
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    :goto_5d
    iget-boolean p1, p1, Landroidx/recyclerview/widget/p;->e:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->i0(Z)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final E(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    return-void
.end method

.method public final F(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 6

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f0;->F(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    if-lez v0, :cond_3d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g0(IIZ)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_33

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v3, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g0(IIZ)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    :cond_29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_3d
    return-void
.end method

.method public L(Landroidx/recyclerview/widget/s0;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Landroidx/recyclerview/widget/q;

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Landroidx/recyclerview/widget/p;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/p;->a()V

    return-void
.end method

.method public final M(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Landroidx/recyclerview/widget/q;

    if-eqz v0, :cond_b

    check-cast p1, Landroidx/recyclerview/widget/q;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Landroidx/recyclerview/widget/q;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    :cond_b
    return-void
.end method

.method public final N()Landroid/os/Parcelable;
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Landroidx/recyclerview/widget/q;

    if-eqz v0, :cond_16

    new-instance v1, Landroidx/recyclerview/widget/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, v0, Landroidx/recyclerview/widget/q;->a:I

    iput v2, v1, Landroidx/recyclerview/widget/q;->a:I

    iget v2, v0, Landroidx/recyclerview/widget/q;->b:I

    iput v2, v1, Landroidx/recyclerview/widget/q;->b:I

    iget-boolean v0, v0, Landroidx/recyclerview/widget/q;->c:Z

    iput-boolean v0, v1, Landroidx/recyclerview/widget/q;->c:Z

    return-object v1

    :cond_16
    new-instance v0, Landroidx/recyclerview/widget/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v1

    if-lez v1, :cond_5c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d0()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/q;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4c

    if-eqz v1, :cond_2f

    goto :goto_35

    :cond_2f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    :goto_35
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->p()I

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/t;->m(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v0, Landroidx/recyclerview/widget/q;->b:I

    invoke-static {v1}, Landroidx/recyclerview/widget/f0;->x(Landroid/view/View;)V

    throw v2

    :cond_4c
    if-eqz v1, :cond_54

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :cond_54
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/f0;->x(Landroid/view/View;)V

    throw v2

    :cond_5c
    const/4 v1, -0x1

    iput v1, v0, Landroidx/recyclerview/widget/q;->a:I

    return-object v0
.end method

.method public T(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 7

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->h0(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    return v2
.end method

.method public final U(I)V
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Landroidx/recyclerview/widget/q;

    if-eqz p1, :cond_7

    const/4 v0, -0x1

    iput v0, p1, Landroidx/recyclerview/widget/q;->a:I

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    return-void
.end method

.method public V(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 6

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->h0(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    return v1
.end method

.method public final X(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 4

    new-instance v0, Landroidx/recyclerview/widget/r;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/r;-><init>(Landroid/content/Context;)V

    iput p2, v0, Landroidx/recyclerview/widget/r;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f0;->Y(Landroidx/recyclerview/widget/r;)V

    return-void
.end method

.method public Z()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Landroidx/recyclerview/widget/q;

    if-nez v0, :cond_a

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)Landroid/graphics/PointF;
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/recyclerview/widget/f0;->x(Landroid/view/View;)V

    throw v0
.end method

.method public final a0(Landroidx/recyclerview/widget/s0;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d0()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/t;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lc5/h;->b(Landroidx/recyclerview/widget/s0;Landroidx/recyclerview/widget/t;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f0;Z)I

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Landroidx/recyclerview/widget/q;

    if-nez v0, :cond_b

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final b0(Landroidx/recyclerview/widget/s0;)V
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_32

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d0()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f0(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e0(Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s0;->b()I

    move-result p1

    if-eqz p1, :cond_32

    if-eqz v1, :cond_32

    if-nez v0, :cond_27

    goto :goto_32

    :cond_27
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_32
    :goto_32
    return-void
.end method

.method public final c()Z
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final c0(Landroidx/recyclerview/widget/s0;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d0()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/t;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lc5/h;->c(Landroidx/recyclerview/widget/s0;Landroidx/recyclerview/widget/t;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f0;Z)I

    move-result p1

    return p1
.end method

.method public final d()Z
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final d0()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Lt1/o;

    if-nez v0, :cond_b

    new-instance v0, Lt1/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Lt1/o;

    :cond_b
    return-void
.end method

.method public final e0(Z)Landroid/view/View;
    .registers 4

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g0(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g0(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f0(Z)Landroid/view/View;
    .registers 4

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g0(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g0(IIZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroidx/recyclerview/widget/s0;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(Landroidx/recyclerview/widget/s0;)I

    move-result p1

    return p1
.end method

.method public final g0(IIZ)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d0()V

    const/16 v0, 0x140

    if-eqz p3, :cond_a

    const/16 p3, 0x6003

    goto :goto_b

    :cond_a
    move p3, v0

    :goto_b
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:I

    if-nez v1, :cond_16

    iget-object v1, p0, Landroidx/recyclerview/widget/f0;->c:Lv7/g;

    invoke-virtual {v1, p1, p2, p3, v0}, Lv7/g;->h(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_16
    iget-object v1, p0, Landroidx/recyclerview/widget/f0;->d:Lv7/g;

    invoke-virtual {v1, p1, p2, p3, v0}, Lv7/g;->h(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroidx/recyclerview/widget/s0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b0(Landroidx/recyclerview/widget/s0;)V

    return-void
.end method

.method public final h0(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_a7

    if-nez p1, :cond_b

    goto/16 :goto_a7

    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d0()V

    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Lt1/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    const/4 v1, 0x1

    if-lez p1, :cond_19

    move v2, v1

    goto :goto_1a

    :cond_19
    move v2, p2

    :goto_1a
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Lt1/o;

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->s()I

    move-result v3

    if-nez v3, :cond_2d

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->o()I

    move-result v3

    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Lt1/o;

    iput v2, p1, Lt1/o;->a:I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:[I

    aput v0, p1, v0

    aput v0, p1, v1

    iget p3, p3, Landroidx/recyclerview/widget/s0;->a:I

    if-eq p3, p2, :cond_45

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->u()I

    move-result p3

    goto :goto_46

    :cond_45
    move p3, v0

    :goto_46
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Lt1/o;

    iget v3, v3, Lt1/o;->a:I

    if-ne v3, p2, :cond_4e

    move p2, v0

    goto :goto_50

    :cond_4e
    move p2, p3

    move p3, v0

    :goto_50
    aput p3, p1, v0

    aput p2, p1, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    aget p1, p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    if-ne v2, v1, :cond_60

    move p1, v1

    goto :goto_61

    :cond_60
    move p1, v0

    :goto_61
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Lt1/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    if-eqz p1, :cond_86

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->q()I

    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Z

    if-eqz p1, :cond_73

    goto :goto_79

    :cond_73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    :goto_79
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object p1

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Lt1/o;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/f0;->x(Landroid/view/View;)V

    throw p2

    :cond_86
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Z

    if-eqz p1, :cond_90

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    :cond_90
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object p1

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Lt1/o;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->t()I

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Lt1/o;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/f0;->x(Landroid/view/View;)V

    throw p2

    :cond_a7
    :goto_a7
    return v0
.end method

.method public i(Landroidx/recyclerview/widget/s0;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c0(Landroidx/recyclerview/widget/s0;)I

    move-result p1

    return p1
.end method

.method public i0(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Z

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/s0;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(Landroidx/recyclerview/widget/s0;)I

    move-result p1

    return p1
.end method

.method public k(Landroidx/recyclerview/widget/s0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b0(Landroidx/recyclerview/widget/s0;)V

    return-void
.end method

.method public l(Landroidx/recyclerview/widget/s0;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c0(Landroidx/recyclerview/widget/s0;)I

    move-result p1

    return p1
.end method

.method public final m()V
    .registers 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/f0;->x(Landroid/view/View;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public n()Landroidx/recyclerview/widget/g0;
    .registers 3

    new-instance v0, Landroidx/recyclerview/widget/g0;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/g0;-><init>(II)V

    return-object v0
.end method
