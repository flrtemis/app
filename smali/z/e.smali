.class public final Lz/e;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:F

.field public F:F

.field public G:Ljava/lang/String;

.field public H:F

.field public I:F

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:F

.field public S:F

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Ljava/lang/String;

.field public Z:I

.field public a:I

.field public a0:Z

.field public b:I

.field public b0:Z

.field public c:F

.field public c0:Z

.field public d:Z

.field public d0:Z

.field public e:I

.field public e0:Z

.field public f:I

.field public f0:I

.field public g:I

.field public g0:I

.field public h:I

.field public h0:I

.field public i:I

.field public i0:I

.field public j:I

.field public j0:I

.field public k:I

.field public k0:I

.field public l:I

.field public l0:F

.field public m:I

.field public m0:I

.field public n:I

.field public n0:I

.field public o:I

.field public o0:F

.field public p:I

.field public p0:Lw/d;

.field public q:I

.field public r:F

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# virtual methods
.method public final a()V
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/e;->d0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/e;->a0:Z

    iput-boolean v1, p0, Lz/e;->b0:Z

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_19

    iget-boolean v4, p0, Lz/e;->W:Z

    if-eqz v4, :cond_19

    iput-boolean v0, p0, Lz/e;->a0:Z

    iget v4, p0, Lz/e;->L:I

    if-nez v4, :cond_19

    iput v1, p0, Lz/e;->L:I

    :cond_19
    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v3, :cond_29

    iget-boolean v5, p0, Lz/e;->X:Z

    if-eqz v5, :cond_29

    iput-boolean v0, p0, Lz/e;->b0:Z

    iget v5, p0, Lz/e;->M:I

    if-nez v5, :cond_29

    iput v1, p0, Lz/e;->M:I

    :cond_29
    const/4 v5, -0x1

    if-eqz v2, :cond_2e

    if-ne v2, v5, :cond_3a

    :cond_2e
    iput-boolean v0, p0, Lz/e;->a0:Z

    if-nez v2, :cond_3a

    iget v2, p0, Lz/e;->L:I

    if-ne v2, v1, :cond_3a

    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v1, p0, Lz/e;->W:Z

    :cond_3a
    if-eqz v4, :cond_3e

    if-ne v4, v5, :cond_4a

    :cond_3e
    iput-boolean v0, p0, Lz/e;->b0:Z

    if-nez v4, :cond_4a

    iget v0, p0, Lz/e;->M:I

    if-ne v0, v1, :cond_4a

    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v1, p0, Lz/e;->X:Z

    :cond_4a
    iget v0, p0, Lz/e;->c:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_5c

    iget v0, p0, Lz/e;->a:I

    if-ne v0, v5, :cond_5c

    iget v0, p0, Lz/e;->b:I

    if-eq v0, v5, :cond_5b

    goto :goto_5c

    :cond_5b
    return-void

    :cond_5c
    :goto_5c
    iput-boolean v1, p0, Lz/e;->d0:Z

    iput-boolean v1, p0, Lz/e;->a0:Z

    iput-boolean v1, p0, Lz/e;->b0:Z

    iget-object v0, p0, Lz/e;->p0:Lw/d;

    instance-of v0, v0, Lw/f;

    if-nez v0, :cond_6f

    new-instance v0, Lw/f;

    invoke-direct {v0}, Lw/f;-><init>()V

    iput-object v0, p0, Lz/e;->p0:Lw/d;

    :cond_6f
    iget-object v0, p0, Lz/e;->p0:Lw/d;

    check-cast v0, Lw/f;

    iget v1, p0, Lz/e;->V:I

    invoke-virtual {v0, v1}, Lw/f;->O(I)V

    return-void
.end method

.method public final resolveLayoutDirection(I)V
    .registers 13

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-super {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getLayoutDirection()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v3, p1, :cond_11

    move p1, v3

    goto :goto_12

    :cond_11
    move p1, v2

    :goto_12
    const/4 v4, -0x1

    iput v4, p0, Lz/e;->h0:I

    iput v4, p0, Lz/e;->i0:I

    iput v4, p0, Lz/e;->f0:I

    iput v4, p0, Lz/e;->g0:I

    iget v5, p0, Lz/e;->w:I

    iput v5, p0, Lz/e;->j0:I

    iget v5, p0, Lz/e;->y:I

    iput v5, p0, Lz/e;->k0:I

    iget v5, p0, Lz/e;->E:F

    iput v5, p0, Lz/e;->l0:F

    iget v6, p0, Lz/e;->a:I

    iput v6, p0, Lz/e;->m0:I

    iget v7, p0, Lz/e;->b:I

    iput v7, p0, Lz/e;->n0:I

    iget v8, p0, Lz/e;->c:F

    iput v8, p0, Lz/e;->o0:F

    iget v9, p0, Lz/e;->s:I

    const/high16 v10, -0x80000000

    if-eqz p1, :cond_94

    if-eq v9, v4, :cond_3f

    iput v9, p0, Lz/e;->h0:I

    :goto_3d
    move v2, v3

    goto :goto_46

    :cond_3f
    iget p1, p0, Lz/e;->t:I

    if-eq p1, v4, :cond_46

    iput p1, p0, Lz/e;->i0:I

    goto :goto_3d

    :cond_46
    :goto_46
    iget p1, p0, Lz/e;->u:I

    if-eq p1, v4, :cond_4d

    iput p1, p0, Lz/e;->g0:I

    move v2, v3

    :cond_4d
    iget p1, p0, Lz/e;->v:I

    if-eq p1, v4, :cond_54

    iput p1, p0, Lz/e;->f0:I

    move v2, v3

    :cond_54
    iget p1, p0, Lz/e;->A:I

    if-eq p1, v10, :cond_5a

    iput p1, p0, Lz/e;->k0:I

    :cond_5a
    iget p1, p0, Lz/e;->B:I

    if-eq p1, v10, :cond_60

    iput p1, p0, Lz/e;->j0:I

    :cond_60
    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_68

    sub-float v2, p1, v5

    iput v2, p0, Lz/e;->l0:F

    :cond_68
    iget-boolean v2, p0, Lz/e;->d0:Z

    if-eqz v2, :cond_b6

    iget v2, p0, Lz/e;->V:I

    if-ne v2, v3, :cond_b6

    iget-boolean v2, p0, Lz/e;->d:Z

    if-eqz v2, :cond_b6

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v8, v2

    if-eqz v3, :cond_82

    sub-float/2addr p1, v8

    iput p1, p0, Lz/e;->o0:F

    iput v4, p0, Lz/e;->m0:I

    iput v4, p0, Lz/e;->n0:I

    goto :goto_b6

    :cond_82
    if-eq v6, v4, :cond_8b

    iput v6, p0, Lz/e;->n0:I

    iput v4, p0, Lz/e;->m0:I

    iput v2, p0, Lz/e;->o0:F

    goto :goto_b6

    :cond_8b
    if-eq v7, v4, :cond_b6

    iput v7, p0, Lz/e;->m0:I

    iput v4, p0, Lz/e;->n0:I

    iput v2, p0, Lz/e;->o0:F

    goto :goto_b6

    :cond_94
    if-eq v9, v4, :cond_98

    iput v9, p0, Lz/e;->g0:I

    :cond_98
    iget p1, p0, Lz/e;->t:I

    if-eq p1, v4, :cond_9e

    iput p1, p0, Lz/e;->f0:I

    :cond_9e
    iget p1, p0, Lz/e;->u:I

    if-eq p1, v4, :cond_a4

    iput p1, p0, Lz/e;->h0:I

    :cond_a4
    iget p1, p0, Lz/e;->v:I

    if-eq p1, v4, :cond_aa

    iput p1, p0, Lz/e;->i0:I

    :cond_aa
    iget p1, p0, Lz/e;->A:I

    if-eq p1, v10, :cond_b0

    iput p1, p0, Lz/e;->j0:I

    :cond_b0
    iget p1, p0, Lz/e;->B:I

    if-eq p1, v10, :cond_b6

    iput p1, p0, Lz/e;->k0:I

    :cond_b6
    :goto_b6
    iget p1, p0, Lz/e;->u:I

    if-ne p1, v4, :cond_fe

    iget p1, p0, Lz/e;->v:I

    if-ne p1, v4, :cond_fe

    iget p1, p0, Lz/e;->t:I

    if-ne p1, v4, :cond_fe

    if-ne v9, v4, :cond_fe

    iget p1, p0, Lz/e;->g:I

    if-eq p1, v4, :cond_d3

    iput p1, p0, Lz/e;->h0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-gtz p1, :cond_e1

    if-lez v1, :cond_e1

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_e1

    :cond_d3
    iget p1, p0, Lz/e;->h:I

    if-eq p1, v4, :cond_e1

    iput p1, p0, Lz/e;->i0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-gtz p1, :cond_e1

    if-lez v1, :cond_e1

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_e1
    :goto_e1
    iget p1, p0, Lz/e;->e:I

    if-eq p1, v4, :cond_f0

    iput p1, p0, Lz/e;->f0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-gtz p1, :cond_fe

    if-lez v0, :cond_fe

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return-void

    :cond_f0
    iget p1, p0, Lz/e;->f:I

    if-eq p1, v4, :cond_fe

    iput p1, p0, Lz/e;->g0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-gtz p1, :cond_fe

    if-lez v0, :cond_fe

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_fe
    return-void
.end method
