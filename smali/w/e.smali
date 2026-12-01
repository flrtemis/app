.class public final Lw/e;
.super Lw/d;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public A0:[Lw/b;

.field public B0:[Lw/b;

.field public C0:I

.field public D0:Z

.field public E0:Z

.field public F0:Ljava/lang/ref/WeakReference;

.field public G0:Ljava/lang/ref/WeakReference;

.field public H0:Ljava/lang/ref/WeakReference;

.field public I0:Ljava/lang/ref/WeakReference;

.field public J0:Ljava/util/HashSet;

.field public K0:Lx/b;

.field public p0:Ljava/util/ArrayList;

.field public q0:Lj8/q;

.field public r0:Lx/e;

.field public s0:I

.field public t0:Lz/f;

.field public u0:Z

.field public v0:Lu/c;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public static R(Lw/d;Lz/f;Lx/b;)V
    .registers 12

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lw/d;->f0:I

    iget-object v1, p0, Lw/d;->t:[I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_10a

    instance-of v0, p0, Lw/f;

    if-nez v0, :cond_10a

    instance-of v0, p0, Lw/a;

    if-eqz v0, :cond_16

    goto/16 :goto_10a

    :cond_16
    iget-object v0, p0, Lw/d;->o0:[I

    aget v2, v0, v3

    iput v2, p2, Lx/b;->a:I

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, p2, Lx/b;->b:I

    invoke-virtual {p0}, Lw/d;->o()I

    move-result v0

    iput v0, p2, Lx/b;->c:I

    invoke-virtual {p0}, Lw/d;->i()I

    move-result v0

    iput v0, p2, Lx/b;->d:I

    iput-boolean v3, p2, Lx/b;->i:Z

    iput v3, p2, Lx/b;->j:I

    iget v0, p2, Lx/b;->a:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_38

    move v0, v2

    goto :goto_39

    :cond_38
    move v0, v3

    :goto_39
    iget v5, p2, Lx/b;->b:I

    if-ne v5, v4, :cond_3f

    move v4, v2

    goto :goto_40

    :cond_3f
    move v4, v3

    :goto_40
    const/4 v5, 0x0

    if-eqz v0, :cond_4b

    iget v6, p0, Lw/d;->V:F

    cmpl-float v6, v6, v5

    if-lez v6, :cond_4b

    move v6, v2

    goto :goto_4c

    :cond_4b
    move v6, v3

    :goto_4c
    if-eqz v4, :cond_56

    iget v7, p0, Lw/d;->V:F

    cmpl-float v5, v7, v5

    if-lez v5, :cond_56

    move v5, v2

    goto :goto_57

    :cond_56
    move v5, v3

    :goto_57
    const/4 v7, 0x2

    if-eqz v0, :cond_71

    invoke-virtual {p0, v3}, Lw/d;->r(I)Z

    move-result v8

    if-eqz v8, :cond_71

    iget v8, p0, Lw/d;->r:I

    if-nez v8, :cond_71

    if-nez v6, :cond_71

    iput v7, p2, Lx/b;->a:I

    if-eqz v4, :cond_70

    iget v0, p0, Lw/d;->s:I

    if-nez v0, :cond_70

    iput v2, p2, Lx/b;->a:I

    :cond_70
    move v0, v3

    :cond_71
    if-eqz v4, :cond_8a

    invoke-virtual {p0, v2}, Lw/d;->r(I)Z

    move-result v8

    if-eqz v8, :cond_8a

    iget v8, p0, Lw/d;->s:I

    if-nez v8, :cond_8a

    if-nez v5, :cond_8a

    iput v7, p2, Lx/b;->b:I

    if-eqz v0, :cond_89

    iget v4, p0, Lw/d;->r:I

    if-nez v4, :cond_89

    iput v2, p2, Lx/b;->b:I

    :cond_89
    move v4, v3

    :cond_8a
    invoke-virtual {p0}, Lw/d;->y()Z

    move-result v8

    if-eqz v8, :cond_93

    iput v2, p2, Lx/b;->a:I

    move v0, v3

    :cond_93
    invoke-virtual {p0}, Lw/d;->z()Z

    move-result v8

    if-eqz v8, :cond_9c

    iput v2, p2, Lx/b;->b:I

    move v4, v3

    :cond_9c
    const/4 v8, 0x4

    if-eqz v6, :cond_bf

    aget v6, v1, v3

    if-ne v6, v8, :cond_a6

    iput v2, p2, Lx/b;->a:I

    goto :goto_bf

    :cond_a6
    if-nez v4, :cond_bf

    iget v4, p2, Lx/b;->b:I

    if-ne v4, v2, :cond_af

    iget v4, p2, Lx/b;->d:I

    goto :goto_b6

    :cond_af
    iput v7, p2, Lx/b;->a:I

    invoke-virtual {p1, p0, p2}, Lz/f;->b(Lw/d;Lx/b;)V

    iget v4, p2, Lx/b;->f:I

    :goto_b6
    iput v2, p2, Lx/b;->a:I

    iget v6, p0, Lw/d;->V:F

    int-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, p2, Lx/b;->c:I

    :cond_bf
    :goto_bf
    if-eqz v5, :cond_ec

    aget v1, v1, v2

    if-ne v1, v8, :cond_c8

    iput v2, p2, Lx/b;->b:I

    goto :goto_ec

    :cond_c8
    if-nez v0, :cond_ec

    iget v0, p2, Lx/b;->a:I

    if-ne v0, v2, :cond_d1

    iget v0, p2, Lx/b;->c:I

    goto :goto_d8

    :cond_d1
    iput v7, p2, Lx/b;->b:I

    invoke-virtual {p1, p0, p2}, Lz/f;->b(Lw/d;Lx/b;)V

    iget v0, p2, Lx/b;->e:I

    :goto_d8
    iput v2, p2, Lx/b;->b:I

    iget v1, p0, Lw/d;->W:I

    iget v4, p0, Lw/d;->V:F

    const/4 v5, -0x1

    if-ne v1, v5, :cond_e7

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p2, Lx/b;->d:I

    goto :goto_ec

    :cond_e7
    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, p2, Lx/b;->d:I

    :cond_ec
    :goto_ec
    invoke-virtual {p1, p0, p2}, Lz/f;->b(Lw/d;Lx/b;)V

    iget p1, p2, Lx/b;->e:I

    invoke-virtual {p0, p1}, Lw/d;->K(I)V

    iget p1, p2, Lx/b;->f:I

    invoke-virtual {p0, p1}, Lw/d;->H(I)V

    iget-boolean p1, p2, Lx/b;->h:Z

    iput-boolean p1, p0, Lw/d;->E:Z

    iget p1, p2, Lx/b;->g:I

    iput p1, p0, Lw/d;->Z:I

    if-lez p1, :cond_104

    goto :goto_105

    :cond_104
    move v2, v3

    :goto_105
    iput-boolean v2, p0, Lw/d;->E:Z

    iput v3, p2, Lx/b;->j:I

    return-void

    :cond_10a
    :goto_10a
    iput v3, p2, Lx/b;->e:I

    iput v3, p2, Lx/b;->f:I

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 2

    iget-object v0, p0, Lw/e;->v0:Lu/c;

    invoke-virtual {v0}, Lu/c;->t()V

    const/4 v0, 0x0

    iput v0, p0, Lw/e;->w0:I

    iput v0, p0, Lw/e;->x0:I

    iget-object v0, p0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lw/d;->A()V

    return-void
.end method

.method public final C(Lj8/q;)V
    .registers 5

    invoke-super {p0, p1}, Lw/d;->C(Lj8/q;)V

    iget-object v0, p0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/d;

    invoke-virtual {v2, p1}, Lw/d;->C(Lj8/q;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final L(ZZ)V
    .registers 6

    invoke-super {p0, p1, p2}, Lw/d;->L(ZZ)V

    iget-object v0, p0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/d;

    invoke-virtual {v2, p1, p2}, Lw/d;->L(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final N(Lw/d;I)V
    .registers 8

    const/4 v0, 0x1

    if-nez p2, :cond_28

    iget p2, p0, Lw/e;->y0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lw/e;->B0:[Lw/b;

    array-length v2, v1

    if-lt p2, v2, :cond_16

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lw/b;

    iput-object p2, p0, Lw/e;->B0:[Lw/b;

    :cond_16
    iget-object p2, p0, Lw/e;->B0:[Lw/b;

    iget v1, p0, Lw/e;->y0:I

    new-instance v2, Lw/b;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lw/e;->u0:Z

    invoke-direct {v2, p1, v3, v4}, Lw/b;-><init>(Lw/d;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lw/e;->y0:I

    return-void

    :cond_28
    if-ne p2, v0, :cond_4d

    iget p2, p0, Lw/e;->z0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lw/e;->A0:[Lw/b;

    array-length v2, v1

    if-lt p2, v2, :cond_3d

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lw/b;

    iput-object p2, p0, Lw/e;->A0:[Lw/b;

    :cond_3d
    iget-object p2, p0, Lw/e;->A0:[Lw/b;

    iget v1, p0, Lw/e;->z0:I

    new-instance v2, Lw/b;

    iget-boolean v3, p0, Lw/e;->u0:Z

    invoke-direct {v2, p1, v0, v3}, Lw/b;-><init>(Lw/d;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lw/e;->z0:I

    :cond_4d
    return-void
.end method

.method public final O(Lu/c;)V
    .registers 15

    iget-object v0, p0, Lw/e;->J0:Ljava/util/HashSet;

    const/16 v1, 0x40

    invoke-virtual {p0, v1}, Lw/e;->S(I)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lw/d;->b(Lu/c;Z)V

    iget-object v2, p0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_14
    const/4 v6, 0x1

    if-ge v4, v2, :cond_2d

    iget-object v7, p0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/d;

    iget-object v8, v7, Lw/d;->R:[Z

    aput-boolean v3, v8, v3

    aput-boolean v3, v8, v6

    instance-of v7, v7, Lw/a;

    if-eqz v7, :cond_2a

    move v5, v6

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_2d
    const/4 v4, 0x2

    if-eqz v5, :cond_70

    move v5, v3

    :goto_31
    if-ge v5, v2, :cond_70

    iget-object v7, p0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/d;

    instance-of v8, v7, Lw/a;

    if-eqz v8, :cond_6d

    check-cast v7, Lw/a;

    move v8, v3

    :goto_42
    iget v9, v7, Lw/a;->q0:I

    if-ge v8, v9, :cond_6d

    iget-object v9, v7, Lw/a;->p0:[Lw/d;

    aget-object v9, v9, v8

    iget-boolean v10, v7, Lw/a;->s0:Z

    if-nez v10, :cond_55

    invoke-virtual {v9}, Lw/d;->c()Z

    move-result v10

    if-nez v10, :cond_55

    goto :goto_6a

    :cond_55
    iget v10, v7, Lw/a;->r0:I

    if-eqz v10, :cond_66

    if-ne v10, v6, :cond_5c

    goto :goto_66

    :cond_5c
    if-eq v10, v4, :cond_61

    const/4 v11, 0x3

    if-ne v10, v11, :cond_6a

    :cond_61
    iget-object v9, v9, Lw/d;->R:[Z

    aput-boolean v6, v9, v6

    goto :goto_6a

    :cond_66
    :goto_66
    iget-object v9, v9, Lw/d;->R:[Z

    aput-boolean v6, v9, v3

    :cond_6a
    :goto_6a
    add-int/lit8 v8, v8, 0x1

    goto :goto_42

    :cond_6d
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_70
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    move v5, v3

    :goto_74
    if-ge v5, v2, :cond_8b

    iget-object v7, p0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, Lw/f;

    if-eqz v8, :cond_88

    invoke-virtual {v7, p1, v1}, Lw/d;->b(Lu/c;Z)V

    :cond_88
    add-int/lit8 v5, v5, 0x1

    goto :goto_74

    :cond_8b
    :goto_8b
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lez v5, :cond_ca

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_bd

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v7

    if-ne v5, v7, :cond_8b

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/d;

    invoke-virtual {v7, p1, v1}, Lw/d;->b(Lu/c;Z)V

    goto :goto_a9

    :cond_b9
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_8b

    :cond_bd
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void

    :cond_ca
    sget-boolean v0, Lu/c;->p:Z

    if-eqz v0, :cond_112

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    move v0, v3

    :goto_d4
    if-ge v0, v2, :cond_eb

    iget-object v5, p0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v5, Lw/f;

    if-nez v7, :cond_e8

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e8
    add-int/lit8 v0, v0, 0x1

    goto :goto_d4

    :cond_eb
    iget-object v0, p0, Lw/d;->o0:[I

    aget v0, v0, v3

    if-ne v0, v4, :cond_f3

    move v11, v3

    goto :goto_f4

    :cond_f3
    move v11, v6

    :goto_f4
    const/4 v12, 0x0

    move-object v8, p0

    move-object v7, p0

    move-object v9, p1

    invoke-virtual/range {v7 .. v12}, Lw/d;->a(Lw/e;Lu/c;Ljava/util/HashSet;IZ)V

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_ff
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    invoke-static {p0, v9, v0}, Lw/g;->b(Lw/e;Lu/c;Lw/d;)V

    invoke-virtual {v0, v9, v1}, Lw/d;->b(Lu/c;Z)V

    goto :goto_ff

    :cond_112
    move-object v7, p0

    move-object v9, p1

    move p1, v3

    :goto_115
    if-ge p1, v2, :cond_14e

    iget-object v0, v7, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/d;

    instance-of v5, v0, Lw/e;

    if-eqz v5, :cond_141

    iget-object v5, v0, Lw/d;->o0:[I

    aget v8, v5, v3

    aget v5, v5, v6

    if-ne v8, v4, :cond_12e

    invoke-virtual {v0, v6}, Lw/d;->I(I)V

    :cond_12e
    if-ne v5, v4, :cond_133

    invoke-virtual {v0, v6}, Lw/d;->J(I)V

    :cond_133
    invoke-virtual {v0, v9, v1}, Lw/d;->b(Lu/c;Z)V

    if-ne v8, v4, :cond_13b

    invoke-virtual {v0, v8}, Lw/d;->I(I)V

    :cond_13b
    if-ne v5, v4, :cond_14b

    invoke-virtual {v0, v5}, Lw/d;->J(I)V

    goto :goto_14b

    :cond_141
    invoke-static {p0, v9, v0}, Lw/g;->b(Lw/e;Lu/c;Lw/d;)V

    instance-of v5, v0, Lw/f;

    if-nez v5, :cond_14b

    invoke-virtual {v0, v9, v1}, Lw/d;->b(Lu/c;Z)V

    :cond_14b
    :goto_14b
    add-int/lit8 p1, p1, 0x1

    goto :goto_115

    :cond_14e
    iget p1, v7, Lw/e;->y0:I

    const/4 v0, 0x0

    if-lez p1, :cond_156

    invoke-static {p0, v9, v0, v3}, Lw/g;->a(Lw/e;Lu/c;Ljava/util/ArrayList;I)V

    :cond_156
    iget p1, v7, Lw/e;->z0:I

    if-lez p1, :cond_15d

    invoke-static {p0, v9, v0, v6}, Lw/g;->a(Lw/e;Lu/c;Ljava/util/ArrayList;I)V

    :cond_15d
    return-void
.end method

.method public final P(IZ)Z
    .registers 19

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lw/e;->r0:Lx/e;

    iget-object v3, v2, Lx/e;->e:Ljava/util/ArrayList;

    iget-object v4, v2, Lx/e;->a:Lw/e;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lw/d;->h(I)I

    move-result v6

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lw/d;->h(I)I

    move-result v8

    invoke-virtual {v4}, Lw/d;->p()I

    move-result v9

    invoke-virtual {v4}, Lw/d;->q()I

    move-result v10

    if-eqz p2, :cond_75

    const/4 v11, 0x2

    if-eq v6, v11, :cond_23

    if-ne v8, v11, :cond_75

    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v5

    :cond_28
    if-ge v13, v12, :cond_3e

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lx/o;

    iget v15, v14, Lx/o;->f:I

    if-ne v15, v0, :cond_28

    invoke-virtual {v14}, Lx/o;->k()Z

    move-result v14

    if-nez v14, :cond_28

    move v12, v5

    goto :goto_40

    :cond_3e
    move/from16 v12, p2

    :goto_40
    if-nez v0, :cond_5c

    if-eqz v12, :cond_75

    if-ne v6, v11, :cond_75

    invoke-virtual {v4, v7}, Lw/d;->I(I)V

    invoke-virtual {v2, v4, v5}, Lx/e;->d(Lw/e;I)I

    move-result v11

    invoke-virtual {v4, v11}, Lw/d;->K(I)V

    iget-object v11, v4, Lw/d;->d:Lx/k;

    iget-object v11, v11, Lx/o;->e:Lx/g;

    invoke-virtual {v4}, Lw/d;->o()I

    move-result v12

    invoke-virtual {v11, v12}, Lx/g;->d(I)V

    goto :goto_75

    :cond_5c
    if-eqz v12, :cond_75

    if-ne v8, v11, :cond_75

    invoke-virtual {v4, v7}, Lw/d;->J(I)V

    invoke-virtual {v2, v4, v7}, Lx/e;->d(Lw/e;I)I

    move-result v11

    invoke-virtual {v4, v11}, Lw/d;->H(I)V

    iget-object v11, v4, Lw/d;->e:Lx/m;

    iget-object v11, v11, Lx/o;->e:Lx/g;

    invoke-virtual {v4}, Lw/d;->i()I

    move-result v12

    invoke-virtual {v11, v12}, Lx/g;->d(I)V

    :cond_75
    :goto_75
    iget-object v11, v4, Lw/d;->o0:[I

    const/4 v12, 0x4

    if-nez v0, :cond_96

    aget v10, v11, v5

    if-eq v10, v7, :cond_80

    if-ne v10, v12, :cond_9d

    :cond_80
    invoke-virtual {v4}, Lw/d;->o()I

    move-result v10

    add-int/2addr v10, v9

    iget-object v11, v4, Lw/d;->d:Lx/k;

    iget-object v11, v11, Lx/o;->i:Lx/f;

    invoke-virtual {v11, v10}, Lx/f;->d(I)V

    iget-object v11, v4, Lw/d;->d:Lx/k;

    iget-object v11, v11, Lx/o;->e:Lx/g;

    sub-int/2addr v10, v9

    invoke-virtual {v11, v10}, Lx/g;->d(I)V

    :goto_94
    move v9, v7

    goto :goto_b4

    :cond_96
    aget v9, v11, v7

    if-eq v9, v7, :cond_9f

    if-ne v9, v12, :cond_9d

    goto :goto_9f

    :cond_9d
    move v9, v5

    goto :goto_b4

    :cond_9f
    :goto_9f
    invoke-virtual {v4}, Lw/d;->i()I

    move-result v9

    add-int/2addr v9, v10

    iget-object v11, v4, Lw/d;->e:Lx/m;

    iget-object v11, v11, Lx/o;->i:Lx/f;

    invoke-virtual {v11, v9}, Lx/f;->d(I)V

    iget-object v11, v4, Lw/d;->e:Lx/m;

    iget-object v11, v11, Lx/o;->e:Lx/g;

    sub-int/2addr v9, v10

    invoke-virtual {v11, v9}, Lx/g;->d(I)V

    goto :goto_94

    :goto_b4
    invoke-virtual {v2}, Lx/e;->g()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v10, v5

    :goto_bc
    if-ge v10, v2, :cond_d8

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lx/o;

    iget v12, v11, Lx/o;->f:I

    if-eq v12, v0, :cond_cb

    goto :goto_bc

    :cond_cb
    iget-object v12, v11, Lx/o;->b:Lw/d;

    if-ne v12, v4, :cond_d4

    iget-boolean v12, v11, Lx/o;->g:Z

    if-nez v12, :cond_d4

    goto :goto_bc

    :cond_d4
    invoke-virtual {v11}, Lx/o;->e()V

    goto :goto_bc

    :cond_d8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v10, v5

    :cond_dd
    :goto_dd
    if-ge v10, v2, :cond_10c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lx/o;

    iget v12, v11, Lx/o;->f:I

    if-eq v12, v0, :cond_ec

    goto :goto_dd

    :cond_ec
    if-nez v9, :cond_f3

    iget-object v12, v11, Lx/o;->b:Lw/d;

    if-ne v12, v4, :cond_f3

    goto :goto_dd

    :cond_f3
    iget-object v12, v11, Lx/o;->h:Lx/f;

    iget-boolean v12, v12, Lx/f;->j:Z

    if-nez v12, :cond_fa

    goto :goto_10d

    :cond_fa
    iget-object v12, v11, Lx/o;->i:Lx/f;

    iget-boolean v12, v12, Lx/f;->j:Z

    if-nez v12, :cond_101

    goto :goto_10d

    :cond_101
    instance-of v12, v11, Lx/c;

    if-nez v12, :cond_dd

    iget-object v11, v11, Lx/o;->e:Lx/g;

    iget-boolean v11, v11, Lx/f;->j:Z

    if-nez v11, :cond_dd

    goto :goto_10d

    :cond_10c
    move v5, v7

    :goto_10d
    invoke-virtual {v4, v6}, Lw/d;->I(I)V

    invoke-virtual {v4, v8}, Lw/d;->J(I)V

    return v5
.end method

.method public final Q()V
    .registers 33

    move-object/from16 v1, p0

    iget-object v2, v1, Lw/e;->v0:Lu/c;

    const/4 v3, 0x0

    iput v3, v1, Lw/d;->X:I

    iput v3, v1, Lw/d;->Y:I

    iput-boolean v3, v1, Lw/e;->D0:Z

    iput-boolean v3, v1, Lw/e;->E0:Z

    iget-object v0, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, v1, Lw/d;->o0:[I

    const/4 v7, 0x1

    aget v8, v6, v7

    aget v9, v6, v3

    iget v10, v1, Lw/e;->s0:I

    iget-object v12, v1, Lw/d;->I:Lw/c;

    iget-object v13, v1, Lw/d;->H:Lw/c;

    if-nez v10, :cond_259

    iget v10, v1, Lw/e;->C0:I

    invoke-static {v10, v7}, Lw/g;->c(II)Z

    move-result v10

    if-eqz v10, :cond_259

    iget-object v10, v1, Lw/e;->t0:Lz/f;

    aget v15, v6, v3

    aget v11, v6, v7

    invoke-virtual {v1}, Lw/d;->B()V

    iget-object v14, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_4a
    if-ge v7, v3, :cond_58

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lw/d;

    invoke-virtual/range {v19 .. v19}, Lw/d;->B()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4a

    :cond_58
    iget-boolean v7, v1, Lw/e;->u0:Z

    move-object/from16 v19, v6

    const/4 v6, 0x1

    if-ne v15, v6, :cond_68

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v6

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v6}, Lw/d;->F(II)V

    goto :goto_6e

    :cond_68
    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lw/c;->i(I)V

    iput v15, v1, Lw/d;->X:I

    :goto_6e
    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_72
    const/high16 v21, 0x3f000000    # 0.5f

    if-ge v6, v3, :cond_dd

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v6

    move-object/from16 v6, v22

    check-cast v6, Lw/d;

    move/from16 v22, v15

    instance-of v15, v6, Lw/f;

    if-eqz v15, :cond_c6

    check-cast v6, Lw/f;

    iget v15, v6, Lw/f;->t0:I

    move-object/from16 v24, v13

    const/4 v13, 0x1

    if-ne v15, v13, :cond_c3

    iget v13, v6, Lw/f;->q0:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_98

    invoke-virtual {v6, v13}, Lw/f;->N(I)V

    goto :goto_c1

    :cond_98
    iget v13, v6, Lw/f;->r0:I

    if-eq v13, v15, :cond_ad

    invoke-virtual {v1}, Lw/d;->y()Z

    move-result v13

    if-eqz v13, :cond_ad

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v13

    iget v15, v6, Lw/f;->r0:I

    sub-int/2addr v13, v15

    invoke-virtual {v6, v13}, Lw/f;->N(I)V

    goto :goto_c1

    :cond_ad
    invoke-virtual {v1}, Lw/d;->y()Z

    move-result v13

    if-eqz v13, :cond_c1

    iget v13, v6, Lw/f;->p0:F

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v13, v15

    add-float v13, v13, v21

    float-to-int v13, v13

    invoke-virtual {v6, v13}, Lw/f;->N(I)V

    :cond_c1
    :goto_c1
    const/16 v22, 0x1

    :cond_c3
    move/from16 v15, v22

    goto :goto_d8

    :cond_c6
    move-object/from16 v24, v13

    instance-of v13, v6, Lw/a;

    if-eqz v13, :cond_c3

    check-cast v6, Lw/a;

    invoke-virtual {v6}, Lw/a;->P()I

    move-result v6

    if-nez v6, :cond_c3

    move/from16 v15, v22

    const/16 v20, 0x1

    :goto_d8
    add-int/lit8 v6, v23, 0x1

    move-object/from16 v13, v24

    goto :goto_72

    :cond_dd
    move-object/from16 v24, v13

    move/from16 v22, v15

    if-eqz v22, :cond_106

    const/4 v6, 0x0

    :goto_e4
    if-ge v6, v3, :cond_106

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw/d;

    instance-of v15, v13, Lw/f;

    if-eqz v15, :cond_100

    check-cast v13, Lw/f;

    iget v15, v13, Lw/f;->t0:I

    move/from16 v22, v6

    const/4 v6, 0x1

    if-ne v15, v6, :cond_fe

    const/4 v15, 0x0

    invoke-static {v15, v13, v10, v7}, Lx/h;->c(ILw/d;Lz/f;Z)V

    goto :goto_103

    :cond_fe
    :goto_fe
    const/4 v15, 0x0

    goto :goto_103

    :cond_100
    move/from16 v22, v6

    goto :goto_fe

    :goto_103
    add-int/lit8 v6, v22, 0x1

    goto :goto_e4

    :cond_106
    const/4 v15, 0x0

    invoke-static {v15, v1, v10, v7}, Lx/h;->c(ILw/d;Lz/f;Z)V

    if-eqz v20, :cond_130

    const/4 v6, 0x0

    :goto_10d
    if-ge v6, v3, :cond_130

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw/d;

    instance-of v15, v13, Lw/a;

    if-eqz v15, :cond_12c

    check-cast v13, Lw/a;

    invoke-virtual {v13}, Lw/a;->P()I

    move-result v15

    if-nez v15, :cond_12c

    invoke-virtual {v13}, Lw/a;->O()Z

    move-result v15

    if-eqz v15, :cond_12c

    const/4 v15, 0x1

    invoke-static {v15, v13, v10, v7}, Lx/h;->c(ILw/d;Lz/f;Z)V

    goto :goto_12d

    :cond_12c
    const/4 v15, 0x1

    :goto_12d
    add-int/lit8 v6, v6, 0x1

    goto :goto_10d

    :cond_130
    const/4 v15, 0x1

    if-ne v11, v15, :cond_13c

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v6

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v6}, Lw/d;->G(II)V

    goto :goto_142

    :cond_13c
    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lw/c;->i(I)V

    iput v15, v1, Lw/d;->Y:I

    :goto_142
    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_145
    if-ge v6, v3, :cond_19e

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw/d;

    move/from16 v20, v6

    instance-of v6, v15, Lw/f;

    if-eqz v6, :cond_18d

    check-cast v15, Lw/f;

    iget v6, v15, Lw/f;->t0:I

    if-nez v6, :cond_19b

    iget v6, v15, Lw/f;->q0:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_162

    invoke-virtual {v15, v6}, Lw/f;->N(I)V

    goto :goto_18b

    :cond_162
    iget v6, v15, Lw/f;->r0:I

    if-eq v6, v11, :cond_177

    invoke-virtual {v1}, Lw/d;->z()Z

    move-result v6

    if-eqz v6, :cond_177

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v6

    iget v11, v15, Lw/f;->r0:I

    sub-int/2addr v6, v11

    invoke-virtual {v15, v6}, Lw/f;->N(I)V

    goto :goto_18b

    :cond_177
    invoke-virtual {v1}, Lw/d;->z()Z

    move-result v6

    if-eqz v6, :cond_18b

    iget v6, v15, Lw/f;->p0:F

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v6, v11

    add-float v6, v6, v21

    float-to-int v6, v6

    invoke-virtual {v15, v6}, Lw/f;->N(I)V

    :cond_18b
    :goto_18b
    const/4 v11, 0x1

    goto :goto_19b

    :cond_18d
    instance-of v6, v15, Lw/a;

    if-eqz v6, :cond_19b

    check-cast v15, Lw/a;

    invoke-virtual {v15}, Lw/a;->P()I

    move-result v6

    const/4 v15, 0x1

    if-ne v6, v15, :cond_19b

    const/4 v13, 0x1

    :cond_19b
    :goto_19b
    add-int/lit8 v6, v20, 0x1

    goto :goto_145

    :cond_19e
    if-eqz v11, :cond_1ba

    const/4 v6, 0x0

    :goto_1a1
    if-ge v6, v3, :cond_1ba

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/d;

    instance-of v15, v11, Lw/f;

    if-eqz v15, :cond_1b7

    check-cast v11, Lw/f;

    iget v15, v11, Lw/f;->t0:I

    if-nez v15, :cond_1b7

    const/4 v15, 0x1

    invoke-static {v15, v11, v10}, Lx/h;->i(ILw/d;Lz/f;)V

    :cond_1b7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a1

    :cond_1ba
    const/4 v15, 0x0

    invoke-static {v15, v1, v10}, Lx/h;->i(ILw/d;Lz/f;)V

    if-eqz v13, :cond_1e2

    const/4 v6, 0x0

    :goto_1c1
    if-ge v6, v3, :cond_1e2

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/d;

    instance-of v13, v11, Lw/a;

    if-eqz v13, :cond_1df

    check-cast v11, Lw/a;

    invoke-virtual {v11}, Lw/a;->P()I

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_1df

    invoke-virtual {v11}, Lw/a;->O()Z

    move-result v13

    if-eqz v13, :cond_1df

    invoke-static {v15, v11, v10}, Lx/h;->i(ILw/d;Lz/f;)V

    :cond_1df
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c1

    :cond_1e2
    const/4 v6, 0x0

    :goto_1e3
    if-ge v6, v3, :cond_21b

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw/d;

    invoke-virtual {v11}, Lw/d;->x()Z

    move-result v13

    if-eqz v13, :cond_218

    invoke-static {v11}, Lx/h;->a(Lw/d;)Z

    move-result v13

    if-eqz v13, :cond_218

    sget-object v13, Lx/h;->a:Lx/b;

    invoke-static {v11, v10, v13}, Lw/e;->R(Lw/d;Lz/f;Lx/b;)V

    instance-of v13, v11, Lw/f;

    if-eqz v13, :cond_211

    move-object v13, v11

    check-cast v13, Lw/f;

    iget v13, v13, Lw/f;->t0:I

    if-nez v13, :cond_20c

    const/4 v15, 0x0

    invoke-static {v15, v11, v10}, Lx/h;->i(ILw/d;Lz/f;)V

    goto :goto_218

    :cond_20c
    const/4 v15, 0x0

    invoke-static {v15, v11, v10, v7}, Lx/h;->c(ILw/d;Lz/f;Z)V

    goto :goto_218

    :cond_211
    const/4 v15, 0x0

    invoke-static {v15, v11, v10, v7}, Lx/h;->c(ILw/d;Lz/f;Z)V

    invoke-static {v15, v11, v10}, Lx/h;->i(ILw/d;Lz/f;)V

    :cond_218
    :goto_218
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e3

    :cond_21b
    const/4 v3, 0x0

    :goto_21c
    if-ge v3, v4, :cond_25d

    iget-object v6, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/d;

    invoke-virtual {v6}, Lw/d;->x()Z

    move-result v7

    if-eqz v7, :cond_256

    instance-of v7, v6, Lw/f;

    if-nez v7, :cond_256

    instance-of v7, v6, Lw/a;

    if-nez v7, :cond_256

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lw/d;->h(I)I

    move-result v7

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lw/d;->h(I)I

    move-result v10

    const/4 v11, 0x3

    if-ne v7, v11, :cond_24c

    iget v7, v6, Lw/d;->r:I

    if-eq v7, v15, :cond_24c

    if-ne v10, v11, :cond_24c

    iget v7, v6, Lw/d;->s:I

    if-eq v7, v15, :cond_24c

    goto :goto_256

    :cond_24c
    new-instance v7, Lx/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v10, v1, Lw/e;->t0:Lz/f;

    invoke-static {v6, v10, v7}, Lw/e;->R(Lw/d;Lz/f;Lx/b;)V

    :cond_256
    :goto_256
    add-int/lit8 v3, v3, 0x1

    goto :goto_21c

    :cond_259
    move-object/from16 v19, v6

    move-object/from16 v24, v13

    :cond_25d
    const/4 v6, 0x2

    if-le v4, v6, :cond_265

    if-eq v9, v6, :cond_26f

    if-ne v8, v6, :cond_265

    goto :goto_26f

    :cond_265
    move/from16 v25, v4

    move v6, v5

    move v5, v8

    move v3, v9

    move-object/from16 v23, v12

    move v4, v0

    goto/16 :goto_63c

    :cond_26f
    :goto_26f
    iget v10, v1, Lw/e;->C0:I

    const/16 v11, 0x400

    invoke-static {v10, v11}, Lw/g;->c(II)Z

    move-result v10

    if-eqz v10, :cond_265

    iget-object v10, v1, Lw/e;->t0:Lz/f;

    iget-object v11, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_282
    if-ge v14, v13, :cond_2b0

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw/d;

    const/16 v17, 0x0

    aget v3, v19, v17

    const/16 v18, 0x1

    aget v6, v19, v18

    iget-object v15, v15, Lw/d;->o0:[I

    aget v7, v15, v17

    aget v15, v15, v18

    invoke-static {v3, v6, v7, v15}, Lx/h;->h(IIII)Z

    move-result v3

    if-nez v3, :cond_2ac

    move/from16 v29, v0

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v28, v8

    move/from16 v31, v9

    move-object/from16 v23, v12

    goto/16 :goto_5f5

    :cond_2ac
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x2

    goto :goto_282

    :cond_2b0
    move/from16 v25, v4

    move-object/from16 v23, v12

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2bb
    if-ge v3, v13, :cond_39c

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v3

    move-object/from16 v3, v26

    check-cast v3, Lw/d;

    move/from16 v26, v5

    const/16 v17, 0x0

    aget v5, v19, v17

    move/from16 v28, v8

    const/16 v18, 0x1

    aget v8, v19, v18

    move/from16 v29, v0

    iget-object v0, v3, Lw/d;->o0:[I

    move-object/from16 v30, v0

    aget v0, v30, v17

    move/from16 v31, v9

    aget v9, v30, v18

    invoke-static {v5, v8, v0, v9}, Lx/h;->h(IIII)Z

    move-result v0

    if-nez v0, :cond_2ea

    iget-object v0, v1, Lw/e;->K0:Lx/b;

    invoke-static {v3, v10, v0}, Lw/e;->R(Lw/d;Lz/f;Lx/b;)V

    :cond_2ea
    instance-of v0, v3, Lw/f;

    if-eqz v0, :cond_30e

    move-object v5, v3

    check-cast v5, Lw/f;

    iget v8, v5, Lw/f;->t0:I

    if-nez v8, :cond_2ff

    if-nez v14, :cond_2fc

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2fc
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2ff
    iget v8, v5, Lw/f;->t0:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_30e

    if-nez v6, :cond_30b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_30b
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30e
    instance-of v5, v3, Lw/a;

    if-eqz v5, :cond_352

    instance-of v5, v3, Lw/a;

    if-eqz v5, :cond_33b

    move-object v5, v3

    check-cast v5, Lw/a;

    invoke-virtual {v5}, Lw/a;->P()I

    move-result v8

    if-nez v8, :cond_329

    if-nez v7, :cond_326

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_326
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_329
    invoke-virtual {v5}, Lw/a;->P()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_352

    if-nez v15, :cond_337

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_337
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_352

    :cond_33b
    move-object v5, v3

    check-cast v5, Lw/a;

    if-nez v7, :cond_345

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_345
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_34f

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_34f
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_352
    :goto_352
    iget-object v5, v3, Lw/d;->H:Lw/c;

    iget-object v5, v5, Lw/c;->f:Lw/c;

    if-nez v5, :cond_36e

    iget-object v5, v3, Lw/d;->J:Lw/c;

    iget-object v5, v5, Lw/c;->f:Lw/c;

    if-nez v5, :cond_36e

    if-nez v0, :cond_36e

    instance-of v5, v3, Lw/a;

    if-nez v5, :cond_36e

    if-nez v12, :cond_36b

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_36b
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36e
    iget-object v5, v3, Lw/d;->I:Lw/c;

    iget-object v5, v5, Lw/c;->f:Lw/c;

    if-nez v5, :cond_390

    iget-object v5, v3, Lw/d;->K:Lw/c;

    iget-object v5, v5, Lw/c;->f:Lw/c;

    if-nez v5, :cond_390

    iget-object v5, v3, Lw/d;->L:Lw/c;

    iget-object v5, v5, Lw/c;->f:Lw/c;

    if-nez v5, :cond_390

    if-nez v0, :cond_390

    instance-of v0, v3, Lw/a;

    if-nez v0, :cond_390

    if-nez v4, :cond_38d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_38d
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_390
    add-int/lit8 v3, v27, 0x1

    move/from16 v5, v26

    move/from16 v8, v28

    move/from16 v0, v29

    move/from16 v9, v31

    goto/16 :goto_2bb

    :cond_39c
    move/from16 v29, v0

    move/from16 v26, v5

    move/from16 v28, v8

    move/from16 v31, v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_3c0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_3b0
    if-ge v5, v3, :cond_3c0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lw/f;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v8, v10, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_3b0

    :cond_3c0
    if-eqz v7, :cond_3de

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_3c7
    if-ge v5, v3, :cond_3de

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lw/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v10, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    move-result-object v8

    invoke-virtual {v6, v10, v0, v8}, Lw/a;->N(ILjava/util/ArrayList;Lx/n;)V

    invoke-virtual {v8, v0}, Lx/n;->a(Ljava/util/ArrayList;)V

    goto :goto_3c7

    :cond_3de
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lw/d;->g(I)Lw/c;

    move-result-object v5

    iget-object v3, v5, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3ff

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3eb
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3ff

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/c;

    iget-object v5, v5, Lw/c;->d:Lw/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v10, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_3eb

    :cond_3ff
    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lw/d;->g(I)Lw/c;

    move-result-object v3

    iget-object v3, v3, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_420

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_40c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_420

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/c;

    iget-object v5, v5, Lw/c;->d:Lw/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v10, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_40c

    :cond_420
    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lw/d;->g(I)Lw/c;

    move-result-object v5

    iget-object v5, v5, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_441

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_42d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_441

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/c;

    iget-object v6, v6, Lw/c;->d:Lw/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v10, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_42d

    :cond_441
    if-eqz v12, :cond_458

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_448
    if-ge v6, v5, :cond_458

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lw/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v7, v10, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_448

    :cond_458
    if-eqz v14, :cond_46f

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_45f
    if-ge v6, v5, :cond_46f

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lw/f;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v7, v8, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_45f

    :cond_46f
    if-eqz v15, :cond_48d

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_476
    if-ge v6, v5, :cond_48d

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lw/a;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v7, v8, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    move-result-object v10

    invoke-virtual {v7, v8, v0, v10}, Lw/a;->N(ILjava/util/ArrayList;Lx/n;)V

    invoke-virtual {v10, v0}, Lx/n;->a(Ljava/util/ArrayList;)V

    goto :goto_476

    :cond_48d
    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lw/d;->g(I)Lw/c;

    move-result-object v6

    iget-object v5, v6, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_4ae

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_49a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4ae

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/c;

    iget-object v6, v6, Lw/c;->d:Lw/d;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_49a

    :cond_4ae
    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lw/d;->g(I)Lw/c;

    move-result-object v5

    iget-object v5, v5, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_4cf

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4bb
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4cf

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/c;

    iget-object v6, v6, Lw/c;->d:Lw/d;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_4bb

    :cond_4cf
    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lw/d;->g(I)Lw/c;

    move-result-object v6

    iget-object v5, v6, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_4f0

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4dc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/c;

    iget-object v6, v6, Lw/c;->d:Lw/d;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_4dc

    :cond_4f0
    invoke-virtual {v1, v3}, Lw/d;->g(I)Lw/c;

    move-result-object v3

    iget-object v3, v3, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_510

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4fc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_510

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/c;

    iget-object v5, v5, Lw/c;->d:Lw/d;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_4fc

    :cond_510
    if-eqz v4, :cond_527

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_517
    if-ge v5, v3, :cond_527

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lw/d;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v0, v9}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_517

    :cond_527
    const/4 v15, 0x1

    const/4 v3, 0x0

    :goto_529
    if-ge v3, v13, :cond_580

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/d;

    iget-object v5, v4, Lw/d;->o0:[I

    const/16 v17, 0x0

    aget v6, v5, v17

    const/4 v7, 0x3

    if-ne v6, v7, :cond_57c

    aget v5, v5, v15

    if-ne v5, v7, :cond_57c

    iget v5, v4, Lw/d;->m0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_545
    if-ge v8, v6, :cond_555

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx/n;

    iget v10, v9, Lx/n;->b:I

    if-ne v5, v10, :cond_552

    goto :goto_556

    :cond_552
    add-int/lit8 v8, v8, 0x1

    goto :goto_545

    :cond_555
    const/4 v9, 0x0

    :goto_556
    iget v4, v4, Lw/d;->n0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_55d
    if-ge v6, v5, :cond_56d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx/n;

    iget v10, v8, Lx/n;->b:I

    if-ne v4, v10, :cond_56a

    goto :goto_56e

    :cond_56a
    add-int/lit8 v6, v6, 0x1

    goto :goto_55d

    :cond_56d
    const/4 v8, 0x0

    :goto_56e
    if-eqz v9, :cond_57c

    if-eqz v8, :cond_57c

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v8}, Lx/n;->c(ILx/n;)V

    const/4 v4, 0x2

    iput v4, v8, Lx/n;->c:I

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_57c
    add-int/lit8 v3, v3, 0x1

    const/4 v15, 0x1

    goto :goto_529

    :cond_580
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x1

    if-gt v3, v15, :cond_589

    goto/16 :goto_5f5

    :cond_589
    const/16 v17, 0x0

    aget v3, v19, v17

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5bb

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_597
    :goto_597
    if-ge v5, v3, :cond_5b1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lx/n;

    iget v8, v7, Lx/n;->c:I

    const/4 v15, 0x1

    if-ne v8, v15, :cond_5a7

    goto :goto_597

    :cond_5a7
    const/4 v10, 0x0

    invoke-virtual {v7, v2, v10}, Lx/n;->b(Lu/c;I)I

    move-result v8

    if-le v8, v4, :cond_597

    move-object v6, v7

    move v4, v8

    goto :goto_597

    :cond_5b1
    const/4 v15, 0x1

    if-eqz v6, :cond_5bc

    invoke-virtual {v1, v15}, Lw/d;->I(I)V

    invoke-virtual {v1, v4}, Lw/d;->K(I)V

    goto :goto_5bd

    :cond_5bb
    const/4 v15, 0x1

    :cond_5bc
    const/4 v6, 0x0

    :goto_5bd
    aget v3, v19, v15

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5ec

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_5c9
    :goto_5c9
    if-ge v5, v3, :cond_5e2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lx/n;

    iget v9, v8, Lx/n;->c:I

    if-nez v9, :cond_5d8

    goto :goto_5c9

    :cond_5d8
    const/4 v15, 0x1

    invoke-virtual {v8, v2, v15}, Lx/n;->b(Lu/c;I)I

    move-result v9

    if-le v9, v4, :cond_5c9

    move-object v7, v8

    move v4, v9

    goto :goto_5c9

    :cond_5e2
    const/4 v15, 0x1

    if-eqz v7, :cond_5ec

    invoke-virtual {v1, v15}, Lw/d;->J(I)V

    invoke-virtual {v1, v4}, Lw/d;->H(I)V

    goto :goto_5ed

    :cond_5ec
    const/4 v7, 0x0

    :goto_5ed
    if-nez v6, :cond_5f1

    if-eqz v7, :cond_5f5

    :cond_5f1
    move/from16 v3, v31

    const/4 v4, 0x2

    goto :goto_5fe

    :cond_5f5
    :goto_5f5
    move/from16 v6, v26

    move/from16 v5, v28

    move/from16 v4, v29

    move/from16 v3, v31

    goto :goto_63c

    :goto_5fe
    if-ne v3, v4, :cond_619

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v0

    move/from16 v4, v29

    if-ge v4, v0, :cond_611

    if-lez v4, :cond_611

    invoke-virtual {v1, v4}, Lw/d;->K(I)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lw/e;->D0:Z

    goto :goto_61b

    :cond_611
    invoke-virtual {v1}, Lw/d;->o()I

    move-result v0

    :goto_615
    move/from16 v5, v28

    const/4 v4, 0x2

    goto :goto_61d

    :cond_619
    move/from16 v4, v29

    :goto_61b
    move v0, v4

    goto :goto_615

    :goto_61d
    if-ne v5, v4, :cond_635

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v4

    move/from16 v6, v26

    if-ge v6, v4, :cond_630

    if-lez v6, :cond_630

    invoke-virtual {v1, v6}, Lw/d;->H(I)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lw/e;->E0:Z

    goto :goto_637

    :cond_630
    invoke-virtual {v1}, Lw/d;->i()I

    move-result v4

    goto :goto_638

    :cond_635
    move/from16 v6, v26

    :goto_637
    move v4, v6

    :goto_638
    move v6, v4

    move v4, v0

    const/4 v0, 0x1

    goto :goto_63d

    :goto_63c
    const/4 v0, 0x0

    :goto_63d
    const/16 v7, 0x40

    invoke-virtual {v1, v7}, Lw/e;->S(I)Z

    move-result v8

    if-nez v8, :cond_650

    const/16 v8, 0x80

    invoke-virtual {v1, v8}, Lw/e;->S(I)Z

    move-result v8

    if-eqz v8, :cond_64e

    goto :goto_650

    :cond_64e
    const/4 v8, 0x0

    goto :goto_651

    :cond_650
    :goto_650
    const/4 v8, 0x1

    :goto_651
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    iput-boolean v15, v2, Lu/c;->g:Z

    iget v9, v1, Lw/e;->C0:I

    if-eqz v9, :cond_661

    if-eqz v8, :cond_661

    const/4 v8, 0x1

    iput-boolean v8, v2, Lu/c;->g:Z

    goto :goto_662

    :cond_661
    const/4 v8, 0x1

    :goto_662
    iget-object v9, v1, Lw/e;->p0:Ljava/util/ArrayList;

    aget v10, v19, v15

    const/4 v11, 0x2

    if-eq v10, v11, :cond_670

    aget v10, v19, v8

    if-ne v10, v11, :cond_66e

    goto :goto_670

    :cond_66e
    move v8, v15

    goto :goto_671

    :cond_670
    :goto_670
    const/4 v8, 0x1

    :goto_671
    iput v15, v1, Lw/e;->y0:I

    iput v15, v1, Lw/e;->z0:I

    move/from16 v11, v25

    const/4 v10, 0x0

    :goto_678
    if-ge v10, v11, :cond_68e

    iget-object v12, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw/d;

    instance-of v13, v12, Lw/e;

    if-eqz v13, :cond_68b

    check-cast v12, Lw/e;

    invoke-virtual {v12}, Lw/e;->Q()V

    :cond_68b
    add-int/lit8 v10, v10, 0x1

    goto :goto_678

    :cond_68e
    invoke-virtual {v1, v7}, Lw/e;->S(I)Z

    move-result v10

    move v12, v0

    const/4 v0, 0x0

    const/4 v13, 0x1

    :goto_695
    if-eqz v13, :cond_8f1

    const/16 v18, 0x1

    add-int/lit8 v14, v0, 0x1

    :try_start_69b
    invoke-virtual {v2}, Lu/c;->t()V

    const/4 v15, 0x0

    iput v15, v1, Lw/e;->y0:I

    iput v15, v1, Lw/e;->z0:I

    invoke-virtual {v1, v2}, Lw/d;->e(Lu/c;)V

    const/4 v0, 0x0

    :goto_6a7
    if-ge v0, v11, :cond_6c0

    iget-object v15, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw/d;

    invoke-virtual {v15, v2}, Lw/d;->e(Lu/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6a7

    :catch_6b7
    move-exception v0

    move-object/from16 v15, v23

    const/4 v7, 0x0

    move/from16 v23, v8

    const/4 v8, 0x5

    goto/16 :goto_78d

    :cond_6c0
    invoke-virtual {v1, v2}, Lw/e;->O(Lu/c;)V
    :try_end_6c3
    .catch Ljava/lang/Exception; {:try_start_69b .. :try_end_6c3} :catch_6b7

    :try_start_6c3
    iget-object v0, v1, Lw/e;->F0:Ljava/lang/ref/WeakReference;
    :try_end_6c5
    .catch Ljava/lang/Exception; {:try_start_6c3 .. :try_end_6c5} :catch_785

    if-eqz v0, :cond_6fa

    :try_start_6c7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6fa

    iget-object v0, v1, Lw/e;->F0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/c;
    :try_end_6d5
    .catch Ljava/lang/Exception; {:try_start_6c7 .. :try_end_6d5} :catch_6f6

    move-object/from16 v15, v23

    :try_start_6d7
    invoke-virtual {v2, v15}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v13
    :try_end_6db
    .catch Ljava/lang/Exception; {:try_start_6d7 .. :try_end_6db} :catch_6f2

    :try_start_6db
    invoke-virtual {v2, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v0
    :try_end_6df
    .catch Ljava/lang/Exception; {:try_start_6db .. :try_end_6df} :catch_6f0

    move/from16 v23, v8

    const/4 v7, 0x5

    const/4 v8, 0x0

    :try_start_6e3
    invoke-virtual {v2, v0, v13, v8, v7}, Lu/c;->f(Lu/e;Lu/e;II)V

    const/4 v7, 0x0

    iput-object v7, v1, Lw/e;->F0:Ljava/lang/ref/WeakReference;

    goto :goto_6fe

    :catch_6ea
    move-exception v0

    :goto_6eb
    const/4 v7, 0x0

    :goto_6ec
    const/4 v8, 0x5

    :goto_6ed
    const/4 v13, 0x1

    goto/16 :goto_78d

    :catch_6f0
    move-exception v0

    goto :goto_6f3

    :catch_6f2
    move-exception v0

    :goto_6f3
    move/from16 v23, v8

    goto :goto_6eb

    :catch_6f6
    move-exception v0

    move-object/from16 v15, v23

    goto :goto_6f3

    :cond_6fa
    move-object/from16 v15, v23

    move/from16 v23, v8

    :goto_6fe
    iget-object v0, v1, Lw/e;->H0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_722

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_722

    iget-object v0, v1, Lw/e;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/c;

    iget-object v7, v1, Lw/d;->K:Lw/c;

    invoke-virtual {v2, v7}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v7

    invoke-virtual {v2, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v0

    const/4 v8, 0x5

    const/4 v13, 0x0

    invoke-virtual {v2, v7, v0, v13, v8}, Lu/c;->f(Lu/e;Lu/e;II)V

    const/4 v7, 0x0

    iput-object v7, v1, Lw/e;->H0:Ljava/lang/ref/WeakReference;

    :cond_722
    iget-object v0, v1, Lw/e;->G0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_74d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_74d

    iget-object v0, v1, Lw/e;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/c;
    :try_end_734
    .catch Ljava/lang/Exception; {:try_start_6e3 .. :try_end_734} :catch_6ea

    move-object/from16 v7, v24

    :try_start_736
    invoke-virtual {v2, v7}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v8

    invoke-virtual {v2, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v0
    :try_end_73e
    .catch Ljava/lang/Exception; {:try_start_736 .. :try_end_73e} :catch_749

    move-object/from16 v24, v7

    const/4 v7, 0x0

    const/4 v13, 0x5

    :try_start_742
    invoke-virtual {v2, v0, v8, v7, v13}, Lu/c;->f(Lu/e;Lu/e;II)V

    const/4 v7, 0x0

    iput-object v7, v1, Lw/e;->G0:Ljava/lang/ref/WeakReference;

    goto :goto_74d

    :catch_749
    move-exception v0

    move-object/from16 v24, v7

    goto :goto_6eb

    :cond_74d
    :goto_74d
    iget-object v0, v1, Lw/e;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_77c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_77c

    iget-object v0, v1, Lw/e;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/c;

    iget-object v7, v1, Lw/d;->J:Lw/c;

    invoke-virtual {v2, v7}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v7
    :try_end_765
    .catch Ljava/lang/Exception; {:try_start_742 .. :try_end_765} :catch_6ea

    :try_start_765
    invoke-virtual {v2, v0}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v0
    :try_end_769
    .catch Ljava/lang/Exception; {:try_start_765 .. :try_end_769} :catch_779

    const/4 v8, 0x5

    const/4 v13, 0x0

    :try_start_76b
    invoke-virtual {v2, v7, v0, v13, v8}, Lu/c;->f(Lu/e;Lu/e;II)V
    :try_end_76e
    .catch Ljava/lang/Exception; {:try_start_76b .. :try_end_76e} :catch_775

    const/4 v7, 0x0

    :try_start_76f
    iput-object v7, v1, Lw/e;->I0:Ljava/lang/ref/WeakReference;

    goto :goto_77e

    :catch_772
    move-exception v0

    goto/16 :goto_6ed

    :catch_775
    move-exception v0

    :goto_776
    const/4 v7, 0x0

    goto/16 :goto_6ed

    :catch_779
    move-exception v0

    const/4 v8, 0x5

    goto :goto_776

    :cond_77c
    const/4 v7, 0x0

    const/4 v8, 0x5

    :goto_77e
    invoke-virtual {v2}, Lu/c;->p()V
    :try_end_781
    .catch Ljava/lang/Exception; {:try_start_76f .. :try_end_781} :catch_772

    move/from16 v25, v12

    const/4 v13, 0x1

    goto :goto_7a5

    :catch_785
    move-exception v0

    move-object/from16 v15, v23

    const/4 v7, 0x0

    move/from16 v23, v8

    goto/16 :goto_6ec

    :goto_78d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    move/from16 v25, v12

    const-string v12, "EXCEPTION : "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_7a5
    sget-object v0, Lw/g;->a:[Z

    if-eqz v13, :cond_7ea

    const/16 v17, 0x0

    const/16 v21, 0x2

    aput-boolean v17, v0, v21

    const/16 v7, 0x40

    invoke-virtual {v1, v7}, Lw/e;->S(I)Z

    move-result v8

    invoke-virtual {v1, v2, v8}, Lw/d;->M(Lu/c;Z)V

    iget-object v12, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_7c1
    if-ge v13, v12, :cond_7e6

    iget-object v7, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/d;

    invoke-virtual {v7, v2, v8}, Lw/d;->M(Lu/c;Z)V

    move-object/from16 v27, v0

    iget v0, v7, Lw/d;->h:I

    move/from16 v28, v8

    const/4 v8, -0x1

    if-ne v0, v8, :cond_7db

    iget v0, v7, Lw/d;->i:I

    if-eq v0, v8, :cond_7dd

    :cond_7db
    const/16 v16, 0x1

    :cond_7dd
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v27

    move/from16 v8, v28

    const/16 v7, 0x40

    goto :goto_7c1

    :cond_7e6
    move-object/from16 v27, v0

    const/4 v8, -0x1

    goto :goto_803

    :cond_7ea
    move-object/from16 v27, v0

    const/4 v8, -0x1

    invoke-virtual {v1, v2, v10}, Lw/d;->M(Lu/c;Z)V

    const/4 v0, 0x0

    :goto_7f1
    if-ge v0, v11, :cond_801

    iget-object v7, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/d;

    invoke-virtual {v7, v2, v10}, Lw/d;->M(Lu/c;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7f1

    :cond_801
    const/16 v16, 0x0

    :goto_803
    const/16 v0, 0x8

    if-eqz v23, :cond_86c

    if-ge v14, v0, :cond_86c

    const/16 v21, 0x2

    aget-boolean v7, v27, v21

    if-eqz v7, :cond_86c

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_812
    if-ge v7, v11, :cond_839

    iget-object v8, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw/d;

    iget v0, v8, Lw/d;->X:I

    invoke-virtual {v8}, Lw/d;->o()I

    move-result v28

    add-int v0, v28, v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v0, v8, Lw/d;->Y:I

    invoke-virtual {v8}, Lw/d;->i()I

    move-result v8

    add-int/2addr v8, v0

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x8

    const/4 v8, -0x1

    goto :goto_812

    :cond_839
    iget v0, v1, Lw/d;->a0:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v7, v1, Lw/d;->b0:I

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v8, 0x2

    if-ne v3, v8, :cond_859

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v12

    if-ge v12, v0, :cond_859

    invoke-virtual {v1, v0}, Lw/d;->K(I)V

    const/16 v17, 0x0

    aput v8, v19, v17

    const/16 v16, 0x1

    const/16 v25, 0x1

    :cond_859
    if-ne v5, v8, :cond_86c

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v0

    if-ge v0, v7, :cond_86c

    invoke-virtual {v1, v7}, Lw/d;->H(I)V

    const/16 v18, 0x1

    aput v8, v19, v18

    const/16 v16, 0x1

    const/16 v25, 0x1

    :cond_86c
    iget v0, v1, Lw/d;->a0:I

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v7

    if-le v0, v7, :cond_889

    invoke-virtual {v1, v0}, Lw/d;->K(I)V

    const/4 v8, 0x1

    const/16 v17, 0x0

    aput v8, v19, v17

    move/from16 v16, v8

    move/from16 v18, v16

    goto :goto_88c

    :cond_889
    const/4 v8, 0x1

    move/from16 v18, v25

    :goto_88c
    iget v0, v1, Lw/d;->b0:I

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v7

    if-le v0, v7, :cond_8a5

    invoke-virtual {v1, v0}, Lw/d;->H(I)V

    aput v8, v19, v8

    move v0, v8

    move/from16 v16, v0

    goto :goto_8a7

    :cond_8a5
    move/from16 v0, v18

    :goto_8a7
    if-nez v0, :cond_8df

    const/16 v17, 0x0

    aget v7, v19, v17

    const/4 v12, 0x2

    if-ne v7, v12, :cond_8c2

    if-lez v4, :cond_8c2

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v7

    if-le v7, v4, :cond_8c2

    iput-boolean v8, v1, Lw/e;->D0:Z

    aput v8, v19, v17

    invoke-virtual {v1, v4}, Lw/d;->K(I)V

    move v0, v8

    move/from16 v16, v0

    :cond_8c2
    aget v7, v19, v8

    const/4 v12, 0x2

    if-ne v7, v12, :cond_8dc

    if-lez v6, :cond_8dc

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v7

    if-le v7, v6, :cond_8dc

    iput-boolean v8, v1, Lw/e;->E0:Z

    aput v8, v19, v8

    invoke-virtual {v1, v6}, Lw/d;->H(I)V

    const/4 v0, 0x1

    const/16 v7, 0x8

    const/16 v16, 0x1

    goto :goto_8e1

    :cond_8dc
    :goto_8dc
    const/16 v7, 0x8

    goto :goto_8e1

    :cond_8df
    const/4 v12, 0x2

    goto :goto_8dc

    :goto_8e1
    if-le v14, v7, :cond_8e5

    const/4 v13, 0x0

    goto :goto_8e7

    :cond_8e5
    move/from16 v13, v16

    :goto_8e7
    move v12, v0

    move v0, v14

    move/from16 v8, v23

    const/16 v7, 0x40

    move-object/from16 v23, v15

    goto/16 :goto_695

    :cond_8f1
    move/from16 v25, v12

    iput-object v9, v1, Lw/e;->p0:Ljava/util/ArrayList;

    if-eqz v25, :cond_8ff

    const/16 v17, 0x0

    aput v3, v19, v17

    const/16 v18, 0x1

    aput v5, v19, v18

    :cond_8ff
    iget-object v0, v2, Lu/c;->l:Lj8/q;

    invoke-virtual {v1, v0}, Lw/e;->C(Lj8/q;)V

    return-void
.end method

.method public final S(I)Z
    .registers 3

    iget v0, p0, Lw/e;->C0:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Ljava/lang/StringBuilder;)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lw/d;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  actualWidth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lw/d;->T:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  actualHeight:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lw/d;->U:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4b
    if-ge v2, v1, :cond_5e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lw/d;

    invoke-virtual {v3, p1}, Lw/d;->l(Ljava/lang/StringBuilder;)V

    const-string v3, ",\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_5e
    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
