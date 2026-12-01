.class public final Lx/m;
.super Lx/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public k:Lx/f;

.field public l:Lx/a;


# virtual methods
.method public final a(Lx/d;)V
    .registers 12

    iget p1, p0, Lx/o;->j:I

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_140

    iget-object p1, p0, Lx/o;->e:Lx/g;

    iget-boolean v2, p1, Lx/f;->c:Z

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v2, :cond_69

    iget-boolean v2, p1, Lx/f;->j:Z

    if-nez v2, :cond_69

    iget v2, p0, Lx/o;->d:I

    if-ne v2, v0, :cond_69

    iget-object v2, p0, Lx/o;->b:Lw/d;

    iget v5, v2, Lw/d;->s:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_52

    if-eq v5, v0, :cond_25

    goto :goto_69

    :cond_25
    iget-object v5, v2, Lw/d;->d:Lx/k;

    iget-object v5, v5, Lx/o;->e:Lx/g;

    iget-boolean v6, v5, Lx/f;->j:Z

    if-eqz v6, :cond_69

    iget v6, v2, Lw/d;->W:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_48

    if-eqz v6, :cond_41

    if-eq v6, v1, :cond_38

    move v2, v4

    goto :goto_4e

    :cond_38
    iget v5, v5, Lx/f;->g:I

    int-to-float v5, v5

    iget v2, v2, Lw/d;->V:F

    :goto_3d
    div-float/2addr v5, v2

    :goto_3e
    add-float/2addr v5, v3

    float-to-int v2, v5

    goto :goto_4e

    :cond_41
    iget v5, v5, Lx/f;->g:I

    int-to-float v5, v5

    iget v2, v2, Lw/d;->V:F

    mul-float/2addr v5, v2

    goto :goto_3e

    :cond_48
    iget v5, v5, Lx/f;->g:I

    int-to-float v5, v5

    iget v2, v2, Lw/d;->V:F

    goto :goto_3d

    :goto_4e
    invoke-virtual {p1, v2}, Lx/g;->d(I)V

    goto :goto_69

    :cond_52
    iget-object v5, v2, Lw/d;->S:Lw/d;

    if-eqz v5, :cond_69

    iget-object v5, v5, Lw/d;->e:Lx/m;

    iget-object v5, v5, Lx/o;->e:Lx/g;

    iget-boolean v6, v5, Lx/f;->j:Z

    if-eqz v6, :cond_69

    iget v2, v2, Lw/d;->z:F

    iget v5, v5, Lx/f;->g:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    float-to-int v2, v5

    invoke-virtual {p1, v2}, Lx/g;->d(I)V

    :cond_69
    :goto_69
    iget-object v2, p0, Lx/o;->h:Lx/f;

    iget-boolean v5, v2, Lx/f;->c:Z

    iget-object v6, v2, Lx/f;->l:Ljava/util/ArrayList;

    if-eqz v5, :cond_13f

    iget-object v5, p0, Lx/o;->i:Lx/f;

    iget-boolean v7, v5, Lx/f;->c:Z

    iget-object v8, v5, Lx/f;->l:Ljava/util/ArrayList;

    if-nez v7, :cond_7b

    goto/16 :goto_13f

    :cond_7b
    iget-boolean v7, v2, Lx/f;->j:Z

    if-eqz v7, :cond_89

    iget-boolean v7, v5, Lx/f;->j:Z

    if-eqz v7, :cond_89

    iget-boolean v7, p1, Lx/f;->j:Z

    if-eqz v7, :cond_89

    goto/16 :goto_13f

    :cond_89
    iget-boolean v7, p1, Lx/f;->j:Z

    if-nez v7, :cond_bf

    iget v7, p0, Lx/o;->d:I

    if-ne v7, v0, :cond_bf

    iget-object v7, p0, Lx/o;->b:Lw/d;

    iget v9, v7, Lw/d;->r:I

    if-nez v9, :cond_bf

    invoke-virtual {v7}, Lw/d;->w()Z

    move-result v7

    if-nez v7, :cond_bf

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/f;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/f;

    iget v0, v0, Lx/f;->g:I

    iget v3, v2, Lx/f;->f:I

    add-int/2addr v0, v3

    iget v1, v1, Lx/f;->g:I

    iget v3, v5, Lx/f;->f:I

    add-int/2addr v1, v3

    sub-int v3, v1, v0

    invoke-virtual {v2, v0}, Lx/f;->d(I)V

    invoke-virtual {v5, v1}, Lx/f;->d(I)V

    invoke-virtual {p1, v3}, Lx/g;->d(I)V

    return-void

    :cond_bf
    iget-boolean v7, p1, Lx/f;->j:Z

    if-nez v7, :cond_f9

    iget v7, p0, Lx/o;->d:I

    if-ne v7, v0, :cond_f9

    iget v0, p0, Lx/o;->a:I

    if-ne v0, v1, :cond_f9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_f9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_f9

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/f;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/f;

    iget v0, v0, Lx/f;->g:I

    iget v7, v2, Lx/f;->f:I

    add-int/2addr v0, v7

    iget v1, v1, Lx/f;->g:I

    iget v7, v5, Lx/f;->f:I

    add-int/2addr v1, v7

    sub-int/2addr v1, v0

    iget v0, p1, Lx/g;->m:I

    if-ge v1, v0, :cond_f6

    invoke-virtual {p1, v1}, Lx/g;->d(I)V

    goto :goto_f9

    :cond_f6
    invoke-virtual {p1, v0}, Lx/g;->d(I)V

    :cond_f9
    :goto_f9
    iget-boolean v0, p1, Lx/f;->j:Z

    if-nez v0, :cond_fe

    goto :goto_13f

    :cond_fe
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13f

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13f

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/f;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/f;

    iget v4, v0, Lx/f;->g:I

    iget v6, v2, Lx/f;->f:I

    add-int/2addr v6, v4

    iget v7, v1, Lx/f;->g:I

    iget v8, v5, Lx/f;->f:I

    add-int/2addr v8, v7

    iget-object v9, p0, Lx/o;->b:Lw/d;

    iget v9, v9, Lw/d;->d0:F

    if-ne v0, v1, :cond_128

    move v9, v3

    goto :goto_12a

    :cond_128
    move v4, v6

    move v7, v8

    :goto_12a
    sub-int/2addr v7, v4

    iget v0, p1, Lx/f;->g:I

    sub-int/2addr v7, v0

    int-to-float v0, v4

    add-float/2addr v0, v3

    int-to-float v1, v7

    mul-float/2addr v1, v9

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lx/f;->d(I)V

    iget v0, v2, Lx/f;->g:I

    iget p1, p1, Lx/f;->g:I

    add-int/2addr v0, p1

    invoke-virtual {v5, v0}, Lx/f;->d(I)V

    :cond_13f
    :goto_13f
    return-void

    :cond_140
    iget-object p1, p0, Lx/o;->b:Lw/d;

    iget-object v0, p1, Lw/d;->I:Lw/c;

    iget-object p1, p1, Lw/d;->K:Lw/c;

    invoke-virtual {p0, v0, p1, v1}, Lx/o;->l(Lw/c;Lw/c;I)V

    return-void
.end method

.method public final d()V
    .registers 16

    iget-object v0, p0, Lx/m;->k:Lx/f;

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-boolean v2, v1, Lw/d;->a:Z

    iget-object v3, p0, Lx/o;->e:Lx/g;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v1

    invoke-virtual {v3, v1}, Lx/g;->d(I)V

    :cond_11
    iget-boolean v1, v3, Lx/f;->j:Z

    iget-object v2, v3, Lx/f;->k:Ljava/util/ArrayList;

    iget-object v4, v3, Lx/f;->l:Ljava/util/ArrayList;

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x3

    iget-object v8, p0, Lx/o;->i:Lx/f;

    iget-object v9, p0, Lx/o;->h:Lx/f;

    if-nez v1, :cond_8a

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v10, v1, Lw/d;->o0:[I

    aget v10, v10, v6

    iput v10, p0, Lx/o;->d:I

    iget-boolean v1, v1, Lw/d;->E:Z

    if-eqz v1, :cond_33

    new-instance v1, Lx/a;

    invoke-direct {v1, p0}, Lx/g;-><init>(Lx/o;)V

    iput-object v1, p0, Lx/m;->l:Lx/a;

    :cond_33
    iget v1, p0, Lx/o;->d:I

    if-eq v1, v7, :cond_b8

    if-ne v1, v5, :cond_7e

    iget-object v10, p0, Lx/o;->b:Lw/d;

    iget-object v10, v10, Lw/d;->S:Lw/d;

    if-eqz v10, :cond_7e

    iget-object v11, v10, Lw/d;->o0:[I

    aget v11, v11, v6

    if-ne v11, v6, :cond_7e

    invoke-virtual {v10}, Lw/d;->i()I

    move-result v0

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->I:Lw/c;

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->K:Lw/c;

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v10, Lw/d;->e:Lx/m;

    iget-object v1, v1, Lx/o;->h:Lx/f;

    iget-object v2, p0, Lx/o;->b:Lw/d;

    iget-object v2, v2, Lw/d;->I:Lw/c;

    invoke-virtual {v2}, Lw/c;->d()I

    move-result v2

    invoke-static {v9, v1, v2}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget-object v1, v10, Lw/d;->e:Lx/m;

    iget-object v1, v1, Lx/o;->i:Lx/f;

    iget-object v2, p0, Lx/o;->b:Lw/d;

    iget-object v2, v2, Lw/d;->K:Lw/c;

    invoke-virtual {v2}, Lw/c;->d()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v1, v2}, Lx/o;->b(Lx/f;Lx/f;I)V

    invoke-virtual {v3, v0}, Lx/g;->d(I)V

    return-void

    :cond_7e
    if-ne v1, v6, :cond_b8

    iget-object v1, p0, Lx/o;->b:Lw/d;

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v1

    invoke-virtual {v3, v1}, Lx/g;->d(I)V

    goto :goto_b8

    :cond_8a
    iget v1, p0, Lx/o;->d:I

    if-ne v1, v5, :cond_b8

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v10, v1, Lw/d;->S:Lw/d;

    if-eqz v10, :cond_b8

    iget-object v11, v10, Lw/d;->o0:[I

    aget v11, v11, v6

    if-ne v11, v6, :cond_b8

    iget-object v0, v10, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->h:Lx/f;

    iget-object v1, v1, Lw/d;->I:Lw/c;

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    invoke-static {v9, v0, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget-object v0, v10, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->i:Lx/f;

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->K:Lw/c;

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    neg-int v1, v1

    invoke-static {v8, v0, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    return-void

    :cond_b8
    :goto_b8
    iget-boolean v1, v3, Lx/f;->j:Z

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v1, :cond_1d3

    iget-object v12, p0, Lx/o;->b:Lw/d;

    iget-boolean v13, v12, Lw/d;->a:Z

    if-eqz v13, :cond_1d3

    iget-object v1, v12, Lw/d;->P:[Lw/c;

    aget-object v2, v1, v11

    iget-object v4, v2, Lw/c;->f:Lw/c;

    if-eqz v4, :cond_133

    aget-object v13, v1, v7

    iget-object v13, v13, Lw/c;->f:Lw/c;

    if-eqz v13, :cond_133

    invoke-virtual {v12}, Lw/d;->w()Z

    move-result v1

    iget-object v2, p0, Lx/o;->b:Lw/d;

    if-eqz v1, :cond_f2

    iget-object v1, v2, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    iput v1, v9, Lx/f;->f:I

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    neg-int v1, v1

    iput v1, v8, Lx/f;->f:I

    goto :goto_127

    :cond_f2
    iget-object v1, v2, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v11

    invoke-static {v1}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v1

    if-eqz v1, :cond_109

    iget-object v2, p0, Lx/o;->b:Lw/d;

    iget-object v2, v2, Lw/d;->P:[Lw/c;

    aget-object v2, v2, v11

    invoke-virtual {v2}, Lw/c;->d()I

    move-result v2

    invoke-static {v9, v1, v2}, Lx/o;->b(Lx/f;Lx/f;I)V

    :cond_109
    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v7

    invoke-static {v1}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v1

    if-eqz v1, :cond_123

    iget-object v2, p0, Lx/o;->b:Lw/d;

    iget-object v2, v2, Lw/d;->P:[Lw/c;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Lw/c;->d()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v1, v2}, Lx/o;->b(Lx/f;Lx/f;I)V

    :cond_123
    iput-boolean v6, v9, Lx/f;->b:Z

    iput-boolean v6, v8, Lx/f;->b:Z

    :goto_127
    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-boolean v2, v1, Lw/d;->E:Z

    if-eqz v2, :cond_355

    iget v1, v1, Lw/d;->Z:I

    invoke-static {v0, v9, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    return-void

    :cond_133
    if-eqz v4, :cond_159

    invoke-static {v2}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v1

    if-eqz v1, :cond_355

    iget-object v2, p0, Lx/o;->b:Lw/d;

    iget-object v2, v2, Lw/d;->P:[Lw/c;

    aget-object v2, v2, v11

    invoke-virtual {v2}, Lw/c;->d()I

    move-result v2

    invoke-static {v9, v1, v2}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget v1, v3, Lx/f;->g:I

    invoke-static {v8, v9, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-boolean v2, v1, Lw/d;->E:Z

    if-eqz v2, :cond_355

    iget v1, v1, Lw/d;->Z:I

    invoke-static {v0, v9, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    return-void

    :cond_159
    aget-object v2, v1, v7

    iget-object v4, v2, Lw/c;->f:Lw/c;

    if-eqz v4, :cond_185

    invoke-static {v2}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v1

    if-eqz v1, :cond_179

    iget-object v2, p0, Lx/o;->b:Lw/d;

    iget-object v2, v2, Lw/d;->P:[Lw/c;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Lw/c;->d()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v1, v2}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget v1, v3, Lx/f;->g:I

    neg-int v1, v1

    invoke-static {v9, v8, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    :cond_179
    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-boolean v2, v1, Lw/d;->E:Z

    if-eqz v2, :cond_355

    iget v1, v1, Lw/d;->Z:I

    invoke-static {v0, v9, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    return-void

    :cond_185
    aget-object v1, v1, v5

    iget-object v2, v1, Lw/c;->f:Lw/c;

    if-eqz v2, :cond_1a2

    invoke-static {v1}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v1

    if-eqz v1, :cond_355

    invoke-static {v0, v1, v10}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget v1, v1, Lw/d;->Z:I

    neg-int v1, v1

    invoke-static {v9, v0, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget v0, v3, Lx/f;->g:I

    invoke-static {v8, v9, v0}, Lx/o;->b(Lx/f;Lx/f;I)V

    return-void

    :cond_1a2
    instance-of v1, v12, Lw/a;

    if-nez v1, :cond_355

    iget-object v1, v12, Lw/d;->S:Lw/d;

    if-eqz v1, :cond_355

    const/4 v1, 0x7

    invoke-virtual {v12, v1}, Lw/d;->g(I)Lw/c;

    move-result-object v1

    iget-object v1, v1, Lw/c;->f:Lw/c;

    if-nez v1, :cond_355

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v2, v1, Lw/d;->S:Lw/d;

    iget-object v2, v2, Lw/d;->e:Lx/m;

    iget-object v2, v2, Lx/o;->h:Lx/f;

    invoke-virtual {v1}, Lw/d;->q()I

    move-result v1

    invoke-static {v9, v2, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget v1, v3, Lx/f;->g:I

    invoke-static {v8, v9, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-boolean v2, v1, Lw/d;->E:Z

    if-eqz v2, :cond_355

    iget v1, v1, Lw/d;->Z:I

    invoke-static {v0, v9, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    return-void

    :cond_1d3
    if-nez v1, :cond_21e

    iget v1, p0, Lx/o;->d:I

    if-ne v1, v7, :cond_21e

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget v12, v1, Lw/d;->s:I

    if-eq v12, v11, :cond_204

    if-eq v12, v7, :cond_1e2

    goto :goto_221

    :cond_1e2
    invoke-virtual {v1}, Lw/d;->w()Z

    move-result v1

    if-nez v1, :cond_221

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget v12, v1, Lw/d;->r:I

    if-ne v12, v7, :cond_1ef

    goto :goto_221

    :cond_1ef
    iget-object v1, v1, Lw/d;->d:Lx/k;

    iget-object v1, v1, Lx/o;->e:Lx/g;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v3, Lx/f;->b:Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_221

    :cond_204
    iget-object v1, v1, Lw/d;->S:Lw/d;

    if-nez v1, :cond_209

    goto :goto_221

    :cond_209
    iget-object v1, v1, Lw/d;->e:Lx/m;

    iget-object v1, v1, Lx/o;->e:Lx/g;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v3, Lx/f;->b:Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_221

    :cond_21e
    invoke-virtual {v3, p0}, Lx/f;->b(Lx/o;)V

    :cond_221
    :goto_221
    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v2, v1, Lw/d;->P:[Lw/c;

    aget-object v12, v2, v11

    iget-object v13, v12, Lw/c;->f:Lw/c;

    if-eqz v13, :cond_27c

    aget-object v14, v2, v7

    iget-object v14, v14, Lw/c;->f:Lw/c;

    if-eqz v14, :cond_27c

    invoke-virtual {v1}, Lw/d;->w()Z

    move-result v1

    iget-object v2, p0, Lx/o;->b:Lw/d;

    if-eqz v1, :cond_251

    iget-object v1, v2, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    iput v1, v9, Lx/f;->f:I

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    neg-int v1, v1

    iput v1, v8, Lx/f;->f:I

    goto :goto_26f

    :cond_251
    iget-object v1, v2, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v11

    invoke-static {v1}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v1

    iget-object v2, p0, Lx/o;->b:Lw/d;

    iget-object v2, v2, Lw/d;->P:[Lw/c;

    aget-object v2, v2, v7

    invoke-static {v2}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v2

    if-eqz v1, :cond_268

    invoke-virtual {v1, p0}, Lx/f;->b(Lx/o;)V

    :cond_268
    if-eqz v2, :cond_26d

    invoke-virtual {v2, p0}, Lx/f;->b(Lx/o;)V

    :cond_26d
    iput v5, p0, Lx/o;->j:I

    :goto_26f
    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-boolean v1, v1, Lw/d;->E:Z

    if-eqz v1, :cond_34d

    iget-object v1, p0, Lx/m;->l:Lx/a;

    invoke-virtual {p0, v0, v9, v6, v1}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    goto/16 :goto_34d

    :cond_27c
    const/4 v14, 0x0

    if-eqz v13, :cond_2c6

    invoke-static {v12}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v1

    if-eqz v1, :cond_34d

    iget-object v2, p0, Lx/o;->b:Lw/d;

    iget-object v2, v2, Lw/d;->P:[Lw/c;

    aget-object v2, v2, v11

    invoke-virtual {v2}, Lw/c;->d()I

    move-result v2

    invoke-static {v9, v1, v2}, Lx/o;->b(Lx/f;Lx/f;I)V

    invoke-virtual {p0, v8, v9, v6, v3}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-boolean v1, v1, Lw/d;->E:Z

    if-eqz v1, :cond_2a0

    iget-object v1, p0, Lx/m;->l:Lx/a;

    invoke-virtual {p0, v0, v9, v6, v1}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    :cond_2a0
    iget v0, p0, Lx/o;->d:I

    if-ne v0, v7, :cond_34d

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget v1, v0, Lw/d;->V:F

    cmpl-float v1, v1, v14

    if-lez v1, :cond_34d

    iget-object v0, v0, Lw/d;->d:Lx/k;

    iget v1, v0, Lx/o;->d:I

    if-ne v1, v7, :cond_34d

    iget-object v0, v0, Lx/o;->e:Lx/g;

    iget-object v0, v0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v3, Lx/f;->a:Lx/o;

    goto/16 :goto_34d

    :cond_2c6
    aget-object v11, v2, v7

    iget-object v12, v11, Lw/c;->f:Lw/c;

    const/4 v13, -0x1

    if-eqz v12, :cond_2f0

    invoke-static {v11}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v1

    if-eqz v1, :cond_34d

    iget-object v2, p0, Lx/o;->b:Lw/d;

    iget-object v2, v2, Lw/d;->P:[Lw/c;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Lw/c;->d()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v1, v2}, Lx/o;->b(Lx/f;Lx/f;I)V

    invoke-virtual {p0, v9, v8, v13, v3}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-boolean v1, v1, Lw/d;->E:Z

    if-eqz v1, :cond_34d

    iget-object v1, p0, Lx/m;->l:Lx/a;

    invoke-virtual {p0, v0, v9, v6, v1}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    goto :goto_34d

    :cond_2f0
    aget-object v2, v2, v5

    iget-object v5, v2, Lw/c;->f:Lw/c;

    if-eqz v5, :cond_308

    invoke-static {v2}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v1

    if-eqz v1, :cond_34d

    invoke-static {v0, v1, v10}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget-object v1, p0, Lx/m;->l:Lx/a;

    invoke-virtual {p0, v9, v0, v13, v1}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    invoke-virtual {p0, v8, v9, v6, v3}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    goto :goto_34d

    :cond_308
    instance-of v2, v1, Lw/a;

    if-nez v2, :cond_34d

    iget-object v2, v1, Lw/d;->S:Lw/d;

    if-eqz v2, :cond_34d

    iget-object v2, v2, Lw/d;->e:Lx/m;

    iget-object v2, v2, Lx/o;->h:Lx/f;

    invoke-virtual {v1}, Lw/d;->q()I

    move-result v1

    invoke-static {v9, v2, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    invoke-virtual {p0, v8, v9, v6, v3}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-boolean v1, v1, Lw/d;->E:Z

    if-eqz v1, :cond_329

    iget-object v1, p0, Lx/m;->l:Lx/a;

    invoke-virtual {p0, v0, v9, v6, v1}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    :cond_329
    iget v0, p0, Lx/o;->d:I

    if-ne v0, v7, :cond_34d

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget v1, v0, Lw/d;->V:F

    cmpl-float v1, v1, v14

    if-lez v1, :cond_34d

    iget-object v0, v0, Lw/d;->d:Lx/k;

    iget v1, v0, Lx/o;->d:I

    if-ne v1, v7, :cond_34d

    iget-object v0, v0, Lx/o;->e:Lx/g;

    iget-object v0, v0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v3, Lx/f;->a:Lx/o;

    :cond_34d
    :goto_34d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_355

    iput-boolean v6, v3, Lx/f;->c:Z

    :cond_355
    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lx/o;->h:Lx/f;

    iget-boolean v1, v0, Lx/f;->j:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget v0, v0, Lx/f;->g:I

    iput v0, v1, Lw/d;->Y:I

    :cond_c
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lx/o;->c:Lx/l;

    iget-object v0, p0, Lx/o;->h:Lx/f;

    invoke-virtual {v0}, Lx/f;->c()V

    iget-object v0, p0, Lx/o;->i:Lx/f;

    invoke-virtual {v0}, Lx/f;->c()V

    iget-object v0, p0, Lx/m;->k:Lx/f;

    invoke-virtual {v0}, Lx/f;->c()V

    iget-object v0, p0, Lx/o;->e:Lx/g;

    invoke-virtual {v0}, Lx/f;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/o;->g:Z

    return-void
.end method

.method public final k()Z
    .registers 3

    iget v0, p0, Lx/o;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget v0, v0, Lw/d;->s:I

    if-nez v0, :cond_c

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    return v0

    :cond_e
    :goto_e
    const/4 v0, 0x1

    return v0
.end method

.method public final m()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/o;->g:Z

    iget-object v1, p0, Lx/o;->h:Lx/f;

    invoke-virtual {v1}, Lx/f;->c()V

    iput-boolean v0, v1, Lx/f;->j:Z

    iget-object v1, p0, Lx/o;->i:Lx/f;

    invoke-virtual {v1}, Lx/f;->c()V

    iput-boolean v0, v1, Lx/f;->j:Z

    iget-object v1, p0, Lx/m;->k:Lx/f;

    invoke-virtual {v1}, Lx/f;->c()V

    iput-boolean v0, v1, Lx/f;->j:Z

    iget-object v1, p0, Lx/o;->e:Lx/g;

    iput-boolean v0, v1, Lx/f;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VerticalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->g0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
