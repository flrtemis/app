.class public final Lx/j;
.super Lx/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final a(Lx/d;)V
    .registers 11

    iget-object p1, p0, Lx/o;->b:Lw/d;

    check-cast p1, Lw/a;

    iget v0, p1, Lw/a;->r0:I

    iget-object v1, p0, Lx/o;->h:Lx/f;

    iget-object v2, v1, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    move v7, v4

    move v6, v5

    :cond_12
    :goto_12
    if-ge v6, v3, :cond_27

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lx/f;

    iget v8, v8, Lx/f;->g:I

    if-eq v7, v4, :cond_22

    if-ge v8, v7, :cond_23

    :cond_22
    move v7, v8

    :cond_23
    if-ge v5, v8, :cond_12

    move v5, v8

    goto :goto_12

    :cond_27
    if-eqz v0, :cond_34

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2d

    goto :goto_34

    :cond_2d
    iget p1, p1, Lw/a;->t0:I

    add-int/2addr v5, p1

    invoke-virtual {v1, v5}, Lx/f;->d(I)V

    return-void

    :cond_34
    :goto_34
    iget p1, p1, Lw/a;->t0:I

    add-int/2addr v7, p1

    invoke-virtual {v1, v7}, Lx/f;->d(I)V

    return-void
.end method

.method public final d()V
    .registers 9

    iget-object v0, p0, Lx/o;->b:Lw/d;

    instance-of v1, v0, Lw/a;

    if-eqz v1, :cond_f1

    iget-object v1, p0, Lx/o;->h:Lx/f;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lx/f;->b:Z

    iget-object v3, v1, Lx/f;->l:Ljava/util/ArrayList;

    check-cast v0, Lw/a;

    iget v4, v0, Lw/a;->r0:I

    iget-boolean v5, v0, Lw/a;->s0:Z

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v4, :cond_be

    if-eq v4, v2, :cond_8a

    const/4 v2, 0x2

    if-eq v4, v2, :cond_56

    const/4 v2, 0x3

    if-eq v4, v2, :cond_22

    goto/16 :goto_f1

    :cond_22
    const/4 v2, 0x7

    iput v2, v1, Lx/f;->e:I

    :goto_25
    iget v2, v0, Lw/a;->q0:I

    if-ge v7, v2, :cond_43

    iget-object v2, v0, Lw/a;->p0:[Lw/d;

    aget-object v2, v2, v7

    if-nez v5, :cond_34

    iget v4, v2, Lw/d;->f0:I

    if-ne v4, v6, :cond_34

    goto :goto_40

    :cond_34
    iget-object v2, v2, Lw/d;->e:Lx/m;

    iget-object v2, v2, Lx/o;->i:Lx/f;

    iget-object v4, v2, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_40
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_43
    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->h:Lx/f;

    invoke-virtual {p0, v0}, Lx/j;->m(Lx/f;)V

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->i:Lx/f;

    invoke-virtual {p0, v0}, Lx/j;->m(Lx/f;)V

    return-void

    :cond_56
    const/4 v2, 0x6

    iput v2, v1, Lx/f;->e:I

    :goto_59
    iget v2, v0, Lw/a;->q0:I

    if-ge v7, v2, :cond_77

    iget-object v2, v0, Lw/a;->p0:[Lw/d;

    aget-object v2, v2, v7

    if-nez v5, :cond_68

    iget v4, v2, Lw/d;->f0:I

    if-ne v4, v6, :cond_68

    goto :goto_74

    :cond_68
    iget-object v2, v2, Lw/d;->e:Lx/m;

    iget-object v2, v2, Lx/o;->h:Lx/f;

    iget-object v4, v2, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_74
    add-int/lit8 v7, v7, 0x1

    goto :goto_59

    :cond_77
    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->h:Lx/f;

    invoke-virtual {p0, v0}, Lx/j;->m(Lx/f;)V

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->i:Lx/f;

    invoke-virtual {p0, v0}, Lx/j;->m(Lx/f;)V

    return-void

    :cond_8a
    const/4 v2, 0x5

    iput v2, v1, Lx/f;->e:I

    :goto_8d
    iget v2, v0, Lw/a;->q0:I

    if-ge v7, v2, :cond_ab

    iget-object v2, v0, Lw/a;->p0:[Lw/d;

    aget-object v2, v2, v7

    if-nez v5, :cond_9c

    iget v4, v2, Lw/d;->f0:I

    if-ne v4, v6, :cond_9c

    goto :goto_a8

    :cond_9c
    iget-object v2, v2, Lw/d;->d:Lx/k;

    iget-object v2, v2, Lx/o;->i:Lx/f;

    iget-object v4, v2, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a8
    add-int/lit8 v7, v7, 0x1

    goto :goto_8d

    :cond_ab
    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->h:Lx/f;

    invoke-virtual {p0, v0}, Lx/j;->m(Lx/f;)V

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->i:Lx/f;

    invoke-virtual {p0, v0}, Lx/j;->m(Lx/f;)V

    return-void

    :cond_be
    const/4 v2, 0x4

    iput v2, v1, Lx/f;->e:I

    :goto_c1
    iget v2, v0, Lw/a;->q0:I

    if-ge v7, v2, :cond_df

    iget-object v2, v0, Lw/a;->p0:[Lw/d;

    aget-object v2, v2, v7

    if-nez v5, :cond_d0

    iget v4, v2, Lw/d;->f0:I

    if-ne v4, v6, :cond_d0

    goto :goto_dc

    :cond_d0
    iget-object v2, v2, Lw/d;->d:Lx/k;

    iget-object v2, v2, Lx/o;->h:Lx/f;

    iget-object v4, v2, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_dc
    add-int/lit8 v7, v7, 0x1

    goto :goto_c1

    :cond_df
    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->h:Lx/f;

    invoke-virtual {p0, v0}, Lx/j;->m(Lx/f;)V

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->i:Lx/f;

    invoke-virtual {p0, v0}, Lx/j;->m(Lx/f;)V

    :cond_f1
    :goto_f1
    return-void
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lx/o;->b:Lw/d;

    instance-of v1, v0, Lw/a;

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Lw/a;

    iget v1, v1, Lw/a;->r0:I

    iget-object v2, p0, Lx/o;->h:Lx/f;

    if-eqz v1, :cond_18

    const/4 v3, 0x1

    if-ne v1, v3, :cond_13

    goto :goto_18

    :cond_13
    iget v1, v2, Lx/f;->g:I

    iput v1, v0, Lw/d;->Y:I

    return-void

    :cond_18
    :goto_18
    iget v1, v2, Lx/f;->g:I

    iput v1, v0, Lw/d;->X:I

    :cond_1c
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lx/o;->c:Lx/l;

    iget-object v0, p0, Lx/o;->h:Lx/f;

    invoke-virtual {v0}, Lx/f;->c()V

    return-void
.end method

.method public final k()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lx/f;)V
    .registers 4

    iget-object v0, p0, Lx/o;->h:Lx/f;

    iget-object v1, v0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
