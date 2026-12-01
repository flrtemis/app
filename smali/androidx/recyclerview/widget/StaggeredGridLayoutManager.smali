.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/f0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/recyclerview/widget/r0;


# instance fields
.field public final A:Landroidx/recyclerview/widget/e;

.field public final l:I

.field public final m:[Landroidx/recyclerview/widget/b1;

.field public final n:Landroidx/recyclerview/widget/t;

.field public final o:Landroidx/recyclerview/widget/t;

.field public final p:I

.field public final q:Landroidx/recyclerview/widget/o;

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/util/BitSet;

.field public final u:Ll6/q0;

.field public final v:I

.field public w:Z

.field public x:Landroidx/recyclerview/widget/a1;

.field public final y:Lg3/b;

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 11

    invoke-direct {p0}, Landroidx/recyclerview/widget/f0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Z

    new-instance v2, Ll6/q0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ll6/q0;-><init>(I)V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Ll6/q0;

    const/4 v3, 0x2

    iput v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Lg3/b;

    invoke-direct {v3, p0}, Lg3/b;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Lg3/b;

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:Z

    new-instance v4, Landroidx/recyclerview/widget/e;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Landroidx/recyclerview/widget/e;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Landroidx/recyclerview/widget/e;

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/f0;->y(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/p;

    move-result-object p1

    iget p2, p1, Landroidx/recyclerview/widget/p;->b:I

    if-eqz p2, :cond_40

    if-ne p2, v3, :cond_39

    goto :goto_40

    :cond_39
    const-string p1, "invalid orientation."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_40
    :goto_40
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ne p2, p4, :cond_49

    goto :goto_56

    :cond_49
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Landroidx/recyclerview/widget/t;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Landroidx/recyclerview/widget/t;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    :goto_56
    iget p2, p1, Landroidx/recyclerview/widget/p;->c:I

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-eq p2, p4, :cond_92

    iget-object p4, v2, Ll6/q0;->b:Ljava/lang/Object;

    check-cast p4, [I

    if-eqz p4, :cond_68

    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_68
    iput-object p3, v2, Ll6/q0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    new-instance p2, Ljava/util/BitSet;

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Ljava/util/BitSet;

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    new-array p2, p2, [Landroidx/recyclerview/widget/b1;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    move p2, v1

    :goto_7f
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ge p2, p4, :cond_8f

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    new-instance v0, Landroidx/recyclerview/widget/b1;

    invoke-direct {v0, p0, p2}, Landroidx/recyclerview/widget/b1;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object v0, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_7f

    :cond_8f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    :cond_92
    iget-boolean p1, p1, Landroidx/recyclerview/widget/p;->d:Z

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Landroidx/recyclerview/widget/a1;

    if-eqz p2, :cond_a1

    iget-boolean p3, p2, Landroidx/recyclerview/widget/a1;->h:Z

    if-eq p3, p1, :cond_a1

    iput-boolean p1, p2, Landroidx/recyclerview/widget/a1;->h:Z

    :cond_a1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    new-instance p1, Landroidx/recyclerview/widget/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/o;-><init>(I)V

    iput-boolean v3, p1, Landroidx/recyclerview/widget/o;->h:Z

    iput v1, p1, Landroidx/recyclerview/widget/o;->f:I

    iput v1, p1, Landroidx/recyclerview/widget/o;->g:I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/o;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/t;->j(Landroidx/recyclerview/widget/f0;I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    sub-int/2addr v3, p1

    invoke-static {p0, v3}, Landroidx/recyclerview/widget/t;->j(Landroidx/recyclerview/widget/f0;I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Landroidx/recyclerview/widget/t;

    return-void
.end method


# virtual methods
.method public final B()Z
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final C(I)V
    .registers 6

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f0;->C(I)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v1, v1, v0

    iget v2, v1, Landroidx/recyclerview/widget/b1;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_15

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/b1;->b:I

    :cond_15
    iget v2, v1, Landroidx/recyclerview/widget/b1;->c:I

    if-eq v2, v3, :cond_1c

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/b1;->c:I

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public final D(I)V
    .registers 6

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f0;->D(I)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v1, v1, v0

    iget v2, v1, Landroidx/recyclerview/widget/b1;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_15

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/b1;->b:I

    :cond_15
    iget v2, v1, Landroidx/recyclerview/widget/b1;->c:I

    if-eq v2, v3, :cond_1c

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/b1;->c:I

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public final E(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Landroidx/recyclerview/widget/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ge v0, v1, :cond_20

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v1, v1, v0

    iget-object v2, v1, Landroidx/recyclerview/widget/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/high16 v2, -0x80000000

    iput v2, v1, Landroidx/recyclerview/widget/b1;->b:I

    iput v2, v1, Landroidx/recyclerview/widget/b1;->c:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final F(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f0;->F(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result p1

    if-lez p1, :cond_22

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d0(Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c0(Z)Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_22

    if-nez p1, :cond_17

    goto :goto_22

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_22
    :goto_22
    return-void
.end method

.method public final G(II)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g0(III)V

    return-void
.end method

.method public final H()V
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Ll6/q0;

    iget-object v1, v0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v1, [I

    if-eqz v1, :cond_c

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_c
    const/4 v1, 0x0

    iput-object v1, v0, Ll6/q0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    return-void
.end method

.method public final I(II)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g0(III)V

    return-void
.end method

.method public final J(II)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g0(III)V

    return-void
.end method

.method public final K(II)V
    .registers 4

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g0(III)V

    return-void
.end method

.method public final L(Landroidx/recyclerview/widget/s0;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Landroidx/recyclerview/widget/a1;

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Lg3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final M(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Landroidx/recyclerview/widget/a1;

    if-eqz v0, :cond_b

    check-cast p1, Landroidx/recyclerview/widget/a1;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Landroidx/recyclerview/widget/a1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    :cond_b
    return-void
.end method

.method public final N()Landroid/os/Parcelable;
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Landroidx/recyclerview/widget/a1;

    if-eqz v0, :cond_32

    new-instance v1, Landroidx/recyclerview/widget/a1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, v0, Landroidx/recyclerview/widget/a1;->c:I

    iput v2, v1, Landroidx/recyclerview/widget/a1;->c:I

    iget v2, v0, Landroidx/recyclerview/widget/a1;->a:I

    iput v2, v1, Landroidx/recyclerview/widget/a1;->a:I

    iget v2, v0, Landroidx/recyclerview/widget/a1;->b:I

    iput v2, v1, Landroidx/recyclerview/widget/a1;->b:I

    iget-object v2, v0, Landroidx/recyclerview/widget/a1;->d:[I

    iput-object v2, v1, Landroidx/recyclerview/widget/a1;->d:[I

    iget v2, v0, Landroidx/recyclerview/widget/a1;->e:I

    iput v2, v1, Landroidx/recyclerview/widget/a1;->e:I

    iget-object v2, v0, Landroidx/recyclerview/widget/a1;->f:[I

    iput-object v2, v1, Landroidx/recyclerview/widget/a1;->f:[I

    iget-boolean v2, v0, Landroidx/recyclerview/widget/a1;->h:Z

    iput-boolean v2, v1, Landroidx/recyclerview/widget/a1;->h:Z

    iget-boolean v2, v0, Landroidx/recyclerview/widget/a1;->i:Z

    iput-boolean v2, v1, Landroidx/recyclerview/widget/a1;->i:Z

    iget-boolean v2, v0, Landroidx/recyclerview/widget/a1;->j:Z

    iput-boolean v2, v1, Landroidx/recyclerview/widget/a1;->j:Z

    iget-object v0, v0, Landroidx/recyclerview/widget/a1;->g:Ljava/util/ArrayList;

    iput-object v0, v1, Landroidx/recyclerview/widget/a1;->g:Ljava/util/ArrayList;

    return-object v1

    :cond_32
    new-instance v0, Landroidx/recyclerview/widget/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/a1;->h:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/a1;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/recyclerview/widget/a1;->j:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Ll6/q0;

    if-eqz v2, :cond_58

    iget-object v3, v2, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v3, [I

    if-eqz v3, :cond_58

    iput-object v3, v0, Landroidx/recyclerview/widget/a1;->f:[I

    array-length v3, v3

    iput v3, v0, Landroidx/recyclerview/widget/a1;->e:I

    iget-object v2, v2, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v0, Landroidx/recyclerview/widget/a1;->g:Ljava/util/ArrayList;

    goto :goto_5a

    :cond_58
    iput v1, v0, Landroidx/recyclerview/widget/a1;->e:I

    :goto_5a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v2

    const/4 v3, -0x1

    if-lez v2, :cond_c6

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v2, :cond_69

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f0()V

    goto :goto_6c

    :cond_69
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e0()V

    :goto_6c
    iput v1, v0, Landroidx/recyclerview/widget/a1;->a:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_78

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c0(Z)Landroid/view/View;

    move-result-object v2

    goto :goto_7c

    :cond_78
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d0(Z)Landroid/view/View;

    move-result-object v2

    :goto_7c
    if-nez v2, :cond_bb

    iput v3, v0, Landroidx/recyclerview/widget/a1;->b:I

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    iput v2, v0, Landroidx/recyclerview/widget/a1;->c:I

    new-array v2, v2, [I

    iput-object v2, v0, Landroidx/recyclerview/widget/a1;->d:[I

    :goto_88
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ge v1, v2, :cond_ba

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    const/high16 v3, -0x80000000

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    if-eqz v2, :cond_a4

    aget-object v2, v4, v1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/b1;->b(I)I

    move-result v2

    if-eq v2, v3, :cond_b3

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->p()I

    move-result v3

    :goto_a2
    sub-int/2addr v2, v3

    goto :goto_b3

    :cond_a4
    aget-object v2, v4, v1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/b1;->c(I)I

    move-result v2

    if-eq v2, v3, :cond_b3

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->t()I

    move-result v3

    goto :goto_a2

    :cond_b3
    :goto_b3
    iget-object v3, v0, Landroidx/recyclerview/widget/a1;->d:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_88

    :cond_ba
    return-object v0

    :cond_bb
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_c6
    iput v3, v0, Landroidx/recyclerview/widget/a1;->a:I

    iput v3, v0, Landroidx/recyclerview/widget/a1;->b:I

    iput v1, v0, Landroidx/recyclerview/widget/a1;->c:I

    return-object v0
.end method

.method public final O(I)V
    .registers 2

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a0()Z

    :cond_5
    return-void
.end method

.method public final T(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k0(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    move-result p1

    return p1
.end method

.method public final U(I)V
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Landroidx/recyclerview/widget/a1;

    if-eqz v0, :cond_13

    iget v1, v0, Landroidx/recyclerview/widget/a1;->a:I

    if-eq v1, p1, :cond_13

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/recyclerview/widget/a1;->d:[I

    const/4 p1, 0x0

    iput p1, v0, Landroidx/recyclerview/widget/a1;->c:I

    const/4 p1, -0x1

    iput p1, v0, Landroidx/recyclerview/widget/a1;->a:I

    iput p1, v0, Landroidx/recyclerview/widget/a1;->b:I

    :cond_13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    return-void
.end method

.method public final V(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k0(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    move-result p1

    return p1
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

.method public final Z()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Landroidx/recyclerview/widget/a1;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)Landroid/graphics/PointF;
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Z

    if-eqz p1, :cond_18

    goto :goto_19

    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e0()V

    if-gez p1, :cond_13

    move p1, v1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Z

    if-eq p1, v0, :cond_19

    :cond_18
    const/4 v1, -0x1

    :cond_19
    :goto_19
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    if-nez v1, :cond_22

    const/4 p1, 0x0

    return-object p1

    :cond_22
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v2, 0x0

    if-nez v0, :cond_2d

    int-to-float v0, v1

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iput v2, p1, Landroid/graphics/PointF;->y:F

    return-object p1

    :cond_2d
    iput v2, p1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v1

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-object p1
.end method

.method public final a0()Z
    .registers 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_144

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:I

    if-eqz v1, :cond_144

    iget-boolean v1, v0, Landroidx/recyclerview/widget/f0;->g:Z

    if-nez v1, :cond_13

    goto/16 :goto_144

    :cond_13
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f0()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e0()V

    goto :goto_24

    :cond_1e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e0()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f0()V

    :goto_24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    new-instance v5, Ljava/util/BitSet;

    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    invoke-direct {v5, v6}, Ljava/util/BitSet;-><init>(I)V

    const/4 v7, 0x1

    invoke-virtual {v5, v2, v6, v7}, Ljava/util/BitSet;->set(IIZ)V

    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ne v6, v7, :cond_4a

    iget-object v6, v0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v9, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    if-ne v6, v7, :cond_45

    move v6, v7

    goto :goto_46

    :cond_45
    move v6, v2

    :goto_46
    if-eqz v6, :cond_4a

    move v6, v7

    goto :goto_4b

    :cond_4a
    const/4 v6, -0x1

    :goto_4b
    if-eqz v1, :cond_4f

    const/4 v3, -0x1

    goto :goto_50

    :cond_4f
    move v4, v2

    :goto_50
    if-ge v4, v3, :cond_54

    move v9, v7

    goto :goto_55

    :cond_54
    const/4 v9, -0x1

    :goto_55
    if-eq v4, v3, :cond_128

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/y0;

    iget-object v13, v12, Landroidx/recyclerview/widget/y0;->c:Landroidx/recyclerview/widget/b1;

    iget v13, v13, Landroidx/recyclerview/widget/b1;->d:I

    invoke-virtual {v5, v13}, Ljava/util/BitSet;->get(I)Z

    move-result v13

    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    if-eqz v13, :cond_e0

    iget-object v13, v12, Landroidx/recyclerview/widget/y0;->c:Landroidx/recyclerview/widget/b1;

    const/high16 v15, -0x80000000

    if-eqz v1, :cond_9e

    move/from16 v16, v7

    iget v7, v13, Landroidx/recyclerview/widget/b1;->c:I

    if-eq v7, v15, :cond_7a

    goto :goto_7f

    :cond_7a
    invoke-virtual {v13}, Landroidx/recyclerview/widget/b1;->a()V

    iget v7, v13, Landroidx/recyclerview/widget/b1;->c:I

    :goto_7f
    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->p()I

    move-result v15

    if-ge v7, v15, :cond_d8

    iget-object v1, v13, Landroidx/recyclerview/widget/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_12b

    :cond_9e
    move/from16 v16, v7

    iget v7, v13, Landroidx/recyclerview/widget/b1;->b:I

    iget-object v10, v13, Landroidx/recyclerview/widget/b1;->a:Ljava/util/ArrayList;

    if-eq v7, v15, :cond_a7

    goto :goto_c2

    :cond_a7
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/y0;

    iget-object v8, v13, Landroidx/recyclerview/widget/b1;->e:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v8, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/t;->n(Landroid/view/View;)I

    move-result v7

    iput v7, v13, Landroidx/recyclerview/widget/b1;->b:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v13, Landroidx/recyclerview/widget/b1;->b:I

    :goto_c2
    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->t()I

    move-result v8

    if-le v7, v8, :cond_d8

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12b

    :cond_d8
    iget-object v7, v12, Landroidx/recyclerview/widget/y0;->c:Landroidx/recyclerview/widget/b1;

    iget v7, v7, Landroidx/recyclerview/widget/b1;->d:I

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->clear(I)V

    goto :goto_e2

    :cond_e0
    move/from16 v16, v7

    :goto_e2
    add-int/2addr v4, v9

    if-eq v4, v3, :cond_124

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v7

    if-eqz v1, :cond_f9

    invoke-virtual {v14, v11}, Landroidx/recyclerview/widget/t;->m(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v14, v7}, Landroidx/recyclerview/widget/t;->m(Landroid/view/View;)I

    move-result v10

    if-ge v8, v10, :cond_f6

    goto :goto_12b

    :cond_f6
    if-ne v8, v10, :cond_124

    goto :goto_106

    :cond_f9
    invoke-virtual {v14, v11}, Landroidx/recyclerview/widget/t;->n(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v14, v7}, Landroidx/recyclerview/widget/t;->n(Landroid/view/View;)I

    move-result v10

    if-le v8, v10, :cond_104

    goto :goto_12b

    :cond_104
    if-ne v8, v10, :cond_124

    :goto_106
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/y0;

    iget-object v8, v12, Landroidx/recyclerview/widget/y0;->c:Landroidx/recyclerview/widget/b1;

    iget v8, v8, Landroidx/recyclerview/widget/b1;->d:I

    iget-object v7, v7, Landroidx/recyclerview/widget/y0;->c:Landroidx/recyclerview/widget/b1;

    iget v7, v7, Landroidx/recyclerview/widget/b1;->d:I

    sub-int/2addr v8, v7

    if-gez v8, :cond_11a

    move/from16 v7, v16

    goto :goto_11b

    :cond_11a
    move v7, v2

    :goto_11b
    if-gez v6, :cond_120

    move/from16 v8, v16

    goto :goto_121

    :cond_120
    move v8, v2

    :goto_121
    if-eq v7, v8, :cond_124

    goto :goto_12b

    :cond_124
    move/from16 v7, v16

    goto/16 :goto_55

    :cond_128
    move/from16 v16, v7

    const/4 v11, 0x0

    :goto_12b
    if-eqz v11, :cond_144

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Ll6/q0;

    iget-object v2, v1, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v2, [I

    if-eqz v2, :cond_139

    const/4 v3, -0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    :cond_139
    const/4 v2, 0x0

    iput-object v2, v1, Ll6/q0;->c:Ljava/lang/Object;

    move/from16 v1, v16

    iput-boolean v1, v0, Landroidx/recyclerview/widget/f0;->f:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->S()V

    return v1

    :cond_144
    :goto_144
    return v2
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Landroidx/recyclerview/widget/a1;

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

    goto :goto_2f

    :cond_7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d0(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c0(Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s0;->b()I

    move-result p1

    if-eqz p1, :cond_2f

    if-eqz v1, :cond_2f

    if-nez v0, :cond_24

    goto :goto_2f

    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final c()Z
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final c0(Z)Landroid/view/View;
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->t()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->p()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_13
    if-ltz v2, :cond_37

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/t;->n(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/t;->m(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_34

    if-lt v5, v1, :cond_2a

    goto :goto_34

    :cond_2a
    if-le v6, v1, :cond_33

    if-nez p1, :cond_2f

    goto :goto_33

    :cond_2f
    if-nez v3, :cond_34

    move-object v3, v4

    goto :goto_34

    :cond_33
    :goto_33
    return-object v4

    :cond_34
    :goto_34
    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    :cond_37
    return-object v3
.end method

.method public final d()Z
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final d0(Z)Landroid/view/View;
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->t()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->p()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_36

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/t;->n(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/t;->m(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_33

    if-lt v6, v1, :cond_29

    goto :goto_33

    :cond_29
    if-ge v6, v0, :cond_32

    if-nez p1, :cond_2e

    goto :goto_32

    :cond_2e
    if-nez v3, :cond_33

    move-object v3, v5

    goto :goto_33

    :cond_32
    :goto_32
    return-object v5

    :cond_33
    :goto_33
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_36
    return-object v3
.end method

.method public final e(Landroidx/recyclerview/widget/g0;)Z
    .registers 2

    instance-of p1, p1, Landroidx/recyclerview/widget/y0;

    return p1
.end method

.method public final e0()V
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

.method public final f0()V
    .registers 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/f0;->x(Landroid/view/View;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g(Landroidx/recyclerview/widget/s0;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lc5/h;->b(Landroidx/recyclerview/widget/s0;Landroidx/recyclerview/widget/t;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f0;Z)I

    move-result p1

    return p1
.end method

.method public final g0(III)V
    .registers 12

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f0()V

    goto :goto_b

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e0()V

    :goto_b
    const/16 v0, 0x8

    if-ne p3, v0, :cond_19

    if-ge p1, p2, :cond_15

    add-int/lit8 v1, p2, 0x1

    :goto_13
    move v2, p1

    goto :goto_1c

    :cond_15
    add-int/lit8 v1, p1, 0x1

    move v2, p2

    goto :goto_1c

    :cond_19
    add-int v1, p1, p2

    goto :goto_13

    :goto_1c
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Ll6/q0;

    iget-object v4, v3, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v4, [I

    if-nez v4, :cond_26

    goto/16 :goto_a3

    :cond_26
    array-length v4, v4

    if-lt v2, v4, :cond_2b

    goto/16 :goto_a3

    :cond_2b
    iget-object v4, v3, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, -0x1

    if-nez v4, :cond_34

    :cond_32
    move v4, v5

    goto :goto_8e

    :cond_34
    if-nez v4, :cond_37

    goto :goto_51

    :cond_37
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_3d
    if-ltz v4, :cond_51

    iget-object v6, v3, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/z0;

    iget v7, v6, Landroidx/recyclerview/widget/z0;->a:I

    if-ne v7, v2, :cond_4e

    goto :goto_52

    :cond_4e
    add-int/lit8 v4, v4, -0x1

    goto :goto_3d

    :cond_51
    :goto_51
    const/4 v6, 0x0

    :goto_52
    if-eqz v6, :cond_5b

    iget-object v4, v3, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5b
    iget-object v4, v3, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_64
    if-ge v6, v4, :cond_78

    iget-object v7, v3, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/z0;

    iget v7, v7, Landroidx/recyclerview/widget/z0;->a:I

    if-lt v7, v2, :cond_75

    goto :goto_79

    :cond_75
    add-int/lit8 v6, v6, 0x1

    goto :goto_64

    :cond_78
    move v6, v5

    :goto_79
    if-eq v6, v5, :cond_32

    iget-object v4, v3, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/z0;

    iget-object v7, v3, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-interface {v7, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v4, v4, Landroidx/recyclerview/widget/z0;->a:I

    :goto_8e
    iget-object v6, v3, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v6, [I

    if-ne v4, v5, :cond_9e

    array-length v4, v6

    invoke-static {v6, v2, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v4, v3, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v4, [I

    array-length v4, v4

    goto :goto_a3

    :cond_9e
    add-int/lit8 v4, v4, 0x1

    invoke-static {v6, v2, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    :goto_a3
    const/4 v4, 0x1

    if-eq p3, v4, :cond_b7

    const/4 v5, 0x2

    if-eq p3, v5, :cond_b3

    if-eq p3, v0, :cond_ac

    goto :goto_ba

    :cond_ac
    invoke-virtual {v3, p1, v4}, Ll6/q0;->p(II)V

    invoke-virtual {v3, p2, v4}, Ll6/q0;->o(II)V

    goto :goto_ba

    :cond_b3
    invoke-virtual {v3, p1, p2}, Ll6/q0;->p(II)V

    goto :goto_ba

    :cond_b7
    invoke-virtual {v3, p1, p2}, Ll6/q0;->o(II)V

    :goto_ba
    if-gtz v1, :cond_bd

    goto :goto_cd

    :cond_bd
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Z

    if-eqz p1, :cond_c5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e0()V

    goto :goto_c8

    :cond_c5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f0()V

    :goto_c8
    if-gtz v2, :cond_cd

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->S()V

    :cond_cd
    :goto_cd
    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/s0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b0(Landroidx/recyclerview/widget/s0;)V

    return-void
.end method

.method public final h0(Landroidx/recyclerview/widget/o;)V
    .registers 6

    iget-boolean v0, p1, Landroidx/recyclerview/widget/o;->h:Z

    if-eqz v0, :cond_7e

    iget-boolean v0, p1, Landroidx/recyclerview/widget/o;->i:Z

    if-eqz v0, :cond_a

    goto/16 :goto_7e

    :cond_a
    iget v0, p1, Landroidx/recyclerview/widget/o;->b:I

    iget v1, p1, Landroidx/recyclerview/widget/o;->e:I

    const/4 v2, -0x1

    if-nez v0, :cond_1f

    if-ne v1, v2, :cond_19

    iget p1, p1, Landroidx/recyclerview/widget/o;->g:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i0(I)V

    return-void

    :cond_19
    iget p1, p1, Landroidx/recyclerview/widget/o;->f:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j0(I)V

    return-void

    :cond_1f
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_50

    iget v1, p1, Landroidx/recyclerview/widget/o;->f:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v2, v2, v3

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/b1;->c(I)I

    move-result v2

    :goto_2d
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ge v0, v3, :cond_3f

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v3, v3, v0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/b1;->c(I)I

    move-result v3

    if-le v3, v2, :cond_3c

    move v2, v3

    :cond_3c
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_3f
    sub-int/2addr v1, v2

    iget v0, p1, Landroidx/recyclerview/widget/o;->g:I

    if-gez v1, :cond_45

    goto :goto_4c

    :cond_45
    iget p1, p1, Landroidx/recyclerview/widget/o;->b:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr v0, p1

    :goto_4c
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i0(I)V

    return-void

    :cond_50
    iget v1, p1, Landroidx/recyclerview/widget/o;->g:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v2, v2, v3

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/b1;->b(I)I

    move-result v2

    :goto_5a
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ge v0, v3, :cond_6c

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v3, v3, v0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/b1;->b(I)I

    move-result v3

    if-ge v3, v2, :cond_69

    move v2, v3

    :cond_69
    add-int/lit8 v0, v0, 0x1

    goto :goto_5a

    :cond_6c
    iget v0, p1, Landroidx/recyclerview/widget/o;->g:I

    sub-int/2addr v2, v0

    iget v0, p1, Landroidx/recyclerview/widget/o;->f:I

    if-gez v2, :cond_74

    goto :goto_7b

    :cond_74
    iget p1, p1, Landroidx/recyclerview/widget/o;->b:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr v0, p1

    :goto_7b
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j0(I)V

    :cond_7e
    :goto_7e
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/s0;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lc5/h;->c(Landroidx/recyclerview/widget/s0;Landroidx/recyclerview/widget/t;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f0;Z)I

    move-result p1

    return p1
.end method

.method public final i0(I)V
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_49

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/t;->n(Landroid/view/View;)I

    move-result v2

    if-lt v2, p1, :cond_49

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/t;->w(Landroid/view/View;)I

    move-result v2

    if-lt v2, p1, :cond_49

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/recyclerview/widget/y0;->c:Landroidx/recyclerview/widget/b1;

    iget-object v0, v0, Landroidx/recyclerview/widget/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_30

    goto :goto_49

    :cond_30
    iget-object p1, p1, Landroidx/recyclerview/widget/y0;->c:Landroidx/recyclerview/widget/b1;

    iget-object p1, p1, Landroidx/recyclerview/widget/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/y0;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/y0;->c:Landroidx/recyclerview/widget/b1;

    throw v0

    :cond_49
    :goto_49
    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/s0;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lc5/h;->b(Landroidx/recyclerview/widget/s0;Landroidx/recyclerview/widget/t;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f0;Z)I

    move-result p1

    return p1
.end method

.method public final j0(I)V
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    if-lez v0, :cond_4e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/t;->m(Landroid/view/View;)I

    move-result v2

    if-gt v2, p1, :cond_4e

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/t;->v(Landroid/view/View;)I

    move-result v2

    if-gt v2, p1, :cond_4e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/recyclerview/widget/y0;->c:Landroidx/recyclerview/widget/b1;

    iget-object v1, v1, Landroidx/recyclerview/widget/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_30

    goto :goto_4e

    :cond_30
    iget-object p1, p1, Landroidx/recyclerview/widget/y0;->c:Landroidx/recyclerview/widget/b1;

    iget-object v1, p1, Landroidx/recyclerview/widget/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/y0;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/recyclerview/widget/y0;->c:Landroidx/recyclerview/widget/b1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4d

    const/high16 v0, -0x80000000

    iput v0, p1, Landroidx/recyclerview/widget/b1;->c:I

    :cond_4d
    throw v2

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final k(Landroidx/recyclerview/widget/s0;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b0(Landroidx/recyclerview/widget/s0;)V

    return-void
.end method

.method public final k0(ILandroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 18

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c9

    if-nez p1, :cond_b

    goto/16 :goto_1c9

    :cond_b
    const/4 v0, 0x1

    const/4 v2, -0x1

    if-lez p1, :cond_14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f0()V

    move v3, v0

    goto :goto_18

    :cond_14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e0()V

    move v3, v2

    :goto_18
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/o;

    iput-boolean v0, v4, Landroidx/recyclerview/widget/o;->h:Z

    iput v1, v4, Landroidx/recyclerview/widget/o;->b:I

    iput v1, v4, Landroidx/recyclerview/widget/o;->c:I

    iget-object v5, p0, Landroidx/recyclerview/widget/f0;->e:Landroidx/recyclerview/widget/r;

    if-eqz v5, :cond_46

    iget-boolean v5, v5, Landroidx/recyclerview/widget/r;->e:Z

    if-eqz v5, :cond_46

    move-object/from16 v5, p3

    iget v6, v5, Landroidx/recyclerview/widget/s0;->a:I

    if-eq v6, v2, :cond_48

    if-gez v6, :cond_32

    move v6, v0

    goto :goto_33

    :cond_32
    move v6, v1

    :goto_33
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Z

    iget-object v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    if-ne v7, v6, :cond_3f

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->u()I

    move-result v6

    move v7, v1

    goto :goto_4a

    :cond_3f
    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->u()I

    move-result v6

    move v7, v6

    move v6, v1

    goto :goto_4a

    :cond_46
    move-object/from16 v5, p3

    :cond_48
    move v6, v1

    move v7, v6

    :goto_4a
    iget-object v8, p0, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_65

    iget-boolean v8, v8, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    if-eqz v8, :cond_65

    iget-object v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->t()I

    move-result v8

    sub-int/2addr v8, v7

    iput v8, v4, Landroidx/recyclerview/widget/o;->f:I

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->p()I

    move-result v7

    add-int/2addr v7, v6

    iput v7, v4, Landroidx/recyclerview/widget/o;->g:I

    goto :goto_71

    :cond_65
    iget-object v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->o()I

    move-result v8

    add-int/2addr v8, v6

    iput v8, v4, Landroidx/recyclerview/widget/o;->g:I

    neg-int v6, v7

    iput v6, v4, Landroidx/recyclerview/widget/o;->f:I

    :goto_71
    iput-boolean v0, v4, Landroidx/recyclerview/widget/o;->h:Z

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->s()I

    move-result v6

    if-nez v6, :cond_85

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->o()I

    move-result v6

    if-nez v6, :cond_85

    move v6, v0

    goto :goto_86

    :cond_85
    move v6, v1

    :goto_86
    iput-boolean v6, v4, Landroidx/recyclerview/widget/o;->i:Z

    iput v3, v4, Landroidx/recyclerview/widget/o;->e:I

    if-ne v3, v2, :cond_8e

    move v3, v0

    goto :goto_8f

    :cond_8e
    move v3, v1

    :goto_8f
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Z

    if-ne v6, v3, :cond_95

    move v3, v0

    goto :goto_96

    :cond_95
    move v3, v2

    :goto_96
    iput v3, v4, Landroidx/recyclerview/widget/o;->d:I

    iput v3, v4, Landroidx/recyclerview/widget/o;->c:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iput v3, v4, Landroidx/recyclerview/widget/o;->b:I

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Ljava/util/BitSet;

    iget v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    invoke-virtual {v3, v1, v6, v0}, Ljava/util/BitSet;->set(IIZ)V

    iget-boolean v3, v4, Landroidx/recyclerview/widget/o;->i:Z

    const/high16 v6, -0x80000000

    if-eqz v3, :cond_b7

    iget v3, v4, Landroidx/recyclerview/widget/o;->e:I

    if-ne v3, v0, :cond_b5

    const v3, 0x7fffffff

    goto :goto_c6

    :cond_b5
    move v3, v6

    goto :goto_c6

    :cond_b7
    iget v3, v4, Landroidx/recyclerview/widget/o;->e:I

    if-ne v3, v0, :cond_c1

    iget v3, v4, Landroidx/recyclerview/widget/o;->g:I

    iget v7, v4, Landroidx/recyclerview/widget/o;->b:I

    add-int/2addr v3, v7

    goto :goto_c6

    :cond_c1
    iget v3, v4, Landroidx/recyclerview/widget/o;->f:I

    iget v7, v4, Landroidx/recyclerview/widget/o;->b:I

    sub-int/2addr v3, v7

    :goto_c6
    iget v7, v4, Landroidx/recyclerview/widget/o;->e:I

    move v8, v1

    :goto_c9
    iget v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ge v8, v9, :cond_123

    iget-object v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v9, v9, v8

    iget-object v9, v9, Landroidx/recyclerview/widget/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_da

    goto :goto_120

    :cond_da
    iget-object v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v9, v9, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Landroidx/recyclerview/widget/b1;->d:I

    if-ne v7, v2, :cond_10f

    iget v11, v9, Landroidx/recyclerview/widget/b1;->b:I

    if-eq v11, v6, :cond_ea

    goto :goto_107

    :cond_ea
    iget-object v11, v9, Landroidx/recyclerview/widget/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/y0;

    iget-object v13, v9, Landroidx/recyclerview/widget/b1;->e:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v13, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/t;->n(Landroid/view/View;)I

    move-result v11

    iput v11, v9, Landroidx/recyclerview/widget/b1;->b:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Landroidx/recyclerview/widget/b1;->b:I

    :goto_107
    if-gt v11, v3, :cond_120

    iget-object v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Ljava/util/BitSet;

    invoke-virtual {v9, v10, v1}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_120

    :cond_10f
    iget v11, v9, Landroidx/recyclerview/widget/b1;->c:I

    if-eq v11, v6, :cond_114

    goto :goto_119

    :cond_114
    invoke-virtual {v9}, Landroidx/recyclerview/widget/b1;->a()V

    iget v11, v9, Landroidx/recyclerview/widget/b1;->c:I

    :goto_119
    if-lt v11, v3, :cond_120

    iget-object v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Ljava/util/BitSet;

    invoke-virtual {v9, v10, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_120
    :goto_120
    add-int/lit8 v8, v8, 0x1

    goto :goto_c9

    :cond_123
    iget-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Z

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    if-eqz v3, :cond_12d

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->p()I

    goto :goto_130

    :cond_12d
    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->t()I

    :goto_130
    iget v3, v4, Landroidx/recyclerview/widget/o;->c:I

    if-ltz v3, :cond_150

    invoke-virtual {v5}, Landroidx/recyclerview/widget/s0;->b()I

    move-result v5

    if-ge v3, v5, :cond_150

    iget-boolean v3, v4, Landroidx/recyclerview/widget/o;->i:Z

    if-nez v3, :cond_147

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Ljava/util/BitSet;

    invoke-virtual {v3}, Ljava/util/BitSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_147

    goto :goto_150

    :cond_147
    iget p1, v4, Landroidx/recyclerview/widget/o;->c:I

    move-object/from16 v0, p2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/m0;->b(I)V

    const/4 p1, 0x0

    throw p1

    :cond_150
    :goto_150
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h0(Landroidx/recyclerview/widget/o;)V

    iget v3, v4, Landroidx/recyclerview/widget/o;->e:I

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    if-ne v3, v2, :cond_17f

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->t()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v3, v3, v1

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/b1;->c(I)I

    move-result v3

    :goto_165
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ge v0, v5, :cond_177

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v5, v5, v0

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/b1;->c(I)I

    move-result v5

    if-ge v5, v3, :cond_174

    move v3, v5

    :cond_174
    add-int/lit8 v0, v0, 0x1

    goto :goto_165

    :cond_177
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->t()I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_1a5

    :cond_17f
    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->p()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v3, v3, v1

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/b1;->b(I)I

    move-result v3

    :goto_18b
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ge v0, v5, :cond_19d

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:[Landroidx/recyclerview/widget/b1;

    aget-object v5, v5, v0

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/b1;->b(I)I

    move-result v5

    if-le v5, v3, :cond_19a

    move v3, v5

    :cond_19a
    add-int/lit8 v0, v0, 0x1

    goto :goto_18b

    :cond_19d
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->p()I

    move-result v0

    sub-int v0, v3, v0

    :goto_1a5
    if-lez v0, :cond_1ae

    iget v2, v4, Landroidx/recyclerview/widget/o;->b:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1af

    :cond_1ae
    move v0, v1

    :goto_1af
    iget v2, v4, Landroidx/recyclerview/widget/o;->b:I

    if-ge v2, v0, :cond_1b4

    goto :goto_1b9

    :cond_1b4
    if-gez p1, :cond_1b8

    neg-int p1, v0

    goto :goto_1b9

    :cond_1b8
    move p1, v0

    :goto_1b9
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    neg-int v2, p1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/t;->z(I)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput v1, v4, Landroidx/recyclerview/widget/o;->b:I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h0(Landroidx/recyclerview/widget/o;)V

    return p1

    :cond_1c9
    :goto_1c9
    return v1
.end method

.method public final l(Landroidx/recyclerview/widget/s0;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f0;->r()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:Landroidx/recyclerview/widget/t;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lc5/h;->c(Landroidx/recyclerview/widget/s0;Landroidx/recyclerview/widget/t;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f0;Z)I

    move-result p1

    return p1
.end method

.method public final n()Landroidx/recyclerview/widget/g0;
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-nez v0, :cond_c

    new-instance v0, Landroidx/recyclerview/widget/y0;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/g0;-><init>(II)V

    return-object v0

    :cond_c
    new-instance v0, Landroidx/recyclerview/widget/y0;

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/g0;-><init>(II)V

    return-object v0
.end method

.method public final o(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/g0;
    .registers 4

    new-instance v0, Landroidx/recyclerview/widget/y0;

    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/g0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final p(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/g0;
    .registers 3

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    new-instance v0, Landroidx/recyclerview/widget/y0;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/g0;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_c
    new-instance v0, Landroidx/recyclerview/widget/y0;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/g0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final s(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    return p1

    :cond_8
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f0;->s(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    return v1
.end method

.method public final z(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-nez v0, :cond_7

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    return p1

    :cond_7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f0;->z(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    const/4 p1, 0x1

    return p1
.end method
