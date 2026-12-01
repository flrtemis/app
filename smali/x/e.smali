.class public final Lx/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lw/e;

.field public b:Z

.field public c:Z

.field public d:Lw/e;

.field public e:Ljava/util/ArrayList;

.field public f:Lz/f;

.field public g:Lx/b;

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lx/f;ILjava/util/ArrayList;Lx/l;)V
    .registers 14

    iget-object p1, p1, Lx/f;->d:Lx/o;

    iget-object v0, p1, Lx/o;->c:Lx/l;

    iget-object v1, p1, Lx/o;->i:Lx/f;

    iget-object v2, p1, Lx/o;->h:Lx/f;

    if-nez v0, :cond_d9

    iget-object v0, p0, Lx/e;->a:Lw/e;

    iget-object v3, v0, Lw/d;->d:Lx/k;

    if-eq p1, v3, :cond_d9

    iget-object v0, v0, Lw/d;->e:Lx/m;

    if-ne p1, v0, :cond_16

    goto/16 :goto_d9

    :cond_16
    if-nez p4, :cond_2c

    new-instance p4, Lx/l;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lx/l;->a:Lx/o;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lx/l;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Lx/l;->a:Lx/o;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    iput-object p4, p1, Lx/o;->c:Lx/l;

    iget-object v0, p4, Lx/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_3b
    :goto_3b
    if-ge v5, v3, :cond_4f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lx/d;

    instance-of v7, v6, Lx/f;

    if-eqz v7, :cond_3b

    check-cast v6, Lx/f;

    invoke-virtual {p0, v6, p2, p3, p4}, Lx/e;->a(Lx/f;ILjava/util/ArrayList;Lx/l;)V

    goto :goto_3b

    :cond_4f
    iget-object v0, v1, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :cond_56
    :goto_56
    if-ge v5, v3, :cond_6a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lx/d;

    instance-of v7, v6, Lx/f;

    if-eqz v7, :cond_56

    check-cast v6, Lx/f;

    invoke-virtual {p0, v6, p2, p3, p4}, Lx/e;->a(Lx/f;ILjava/util/ArrayList;Lx/l;)V

    goto :goto_56

    :cond_6a
    const/4 v0, 0x1

    if-ne p2, v0, :cond_91

    instance-of v3, p1, Lx/m;

    if-eqz v3, :cond_91

    move-object v3, p1

    check-cast v3, Lx/m;

    iget-object v3, v3, Lx/m;->k:Lx/f;

    iget-object v3, v3, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :cond_7d
    :goto_7d
    if-ge v6, v5, :cond_91

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lx/d;

    instance-of v8, v7, Lx/f;

    if-eqz v8, :cond_7d

    check-cast v7, Lx/f;

    invoke-virtual {p0, v7, p2, p3, p4}, Lx/e;->a(Lx/f;ILjava/util/ArrayList;Lx/l;)V

    goto :goto_7d

    :cond_91
    iget-object v2, v2, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_98
    if-ge v5, v3, :cond_a6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lx/f;

    invoke-virtual {p0, v6, p2, p3, p4}, Lx/e;->a(Lx/f;ILjava/util/ArrayList;Lx/l;)V

    goto :goto_98

    :cond_a6
    iget-object v1, v1, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :goto_ad
    if-ge v3, v2, :cond_bb

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lx/f;

    invoke-virtual {p0, v5, p2, p3, p4}, Lx/e;->a(Lx/f;ILjava/util/ArrayList;Lx/l;)V

    goto :goto_ad

    :cond_bb
    if-ne p2, v0, :cond_d9

    instance-of v0, p1, Lx/m;

    if-eqz v0, :cond_d9

    check-cast p1, Lx/m;

    iget-object p1, p1, Lx/m;->k:Lx/f;

    iget-object p1, p1, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_cb
    if-ge v4, v0, :cond_d9

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lx/f;

    invoke-virtual {p0, v1, p2, p3, p4}, Lx/e;->a(Lx/f;ILjava/util/ArrayList;Lx/l;)V

    goto :goto_cb

    :cond_d9
    :goto_d9
    return-void
.end method

.method public final b(Lw/e;)V
    .registers 26

    move-object/from16 v0, p1

    iget-object v1, v0, Lw/e;->p0:Ljava/util/ArrayList;

    iget-object v2, v0, Lw/d;->o0:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_c
    if-ge v5, v3, :cond_35b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v12, v6

    check-cast v12, Lw/d;

    iget-object v6, v12, Lw/d;->o0:[I

    iget-object v7, v12, Lw/d;->P:[Lw/c;

    iget-object v8, v12, Lw/d;->K:Lw/c;

    iget-object v9, v12, Lw/d;->I:Lw/c;

    iget-object v10, v12, Lw/d;->J:Lw/c;

    iget-object v11, v12, Lw/d;->H:Lw/c;

    aget v13, v6, v4

    const/4 v14, 0x1

    aget v6, v6, v14

    iget v15, v12, Lw/d;->f0:I

    move/from16 v16, v4

    const/16 v4, 0x8

    if-ne v15, v4, :cond_35

    iput-boolean v14, v12, Lw/d;->a:Z

    move/from16 v4, v16

    goto :goto_c

    :cond_35
    iget v4, v12, Lw/d;->w:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v17, v4, v15

    move/from16 v18, v15

    const/4 v15, 0x3

    const/4 v14, 0x2

    if-gez v17, :cond_45

    if-ne v13, v15, :cond_45

    iput v14, v12, Lw/d;->r:I

    :cond_45
    iget v14, v12, Lw/d;->z:F

    cmpg-float v19, v14, v18

    if-gez v19, :cond_50

    if-ne v6, v15, :cond_50

    const/4 v15, 0x2

    iput v15, v12, Lw/d;->s:I

    :cond_50
    iget v15, v12, Lw/d;->V:F

    const/16 v20, 0x0

    cmpl-float v15, v15, v20

    const/4 v0, 0x1

    if-lez v15, :cond_85

    const/4 v15, 0x3

    if-ne v13, v15, :cond_68

    const/4 v15, 0x2

    if-eq v6, v15, :cond_61

    if-ne v6, v0, :cond_63

    :cond_61
    const/4 v0, 0x3

    goto :goto_65

    :cond_63
    const/4 v0, 0x3

    goto :goto_6a

    :goto_65
    iput v0, v12, Lw/d;->r:I

    goto :goto_86

    :cond_68
    move v0, v15

    const/4 v15, 0x2

    :goto_6a
    if-ne v6, v0, :cond_74

    if-eq v13, v15, :cond_71

    const/4 v15, 0x1

    if-ne v13, v15, :cond_74

    :cond_71
    iput v0, v12, Lw/d;->s:I

    goto :goto_86

    :cond_74
    if-ne v13, v0, :cond_86

    if-ne v6, v0, :cond_86

    iget v15, v12, Lw/d;->r:I

    if-nez v15, :cond_7e

    iput v0, v12, Lw/d;->r:I

    :cond_7e
    iget v15, v12, Lw/d;->s:I

    if-nez v15, :cond_86

    iput v0, v12, Lw/d;->s:I

    goto :goto_86

    :cond_85
    const/4 v0, 0x3

    :cond_86
    :goto_86
    if-ne v13, v0, :cond_96

    iget v0, v12, Lw/d;->r:I

    const/4 v15, 0x1

    if-ne v0, v15, :cond_96

    iget-object v0, v11, Lw/c;->f:Lw/c;

    if-eqz v0, :cond_95

    iget-object v0, v10, Lw/c;->f:Lw/c;

    if-nez v0, :cond_96

    :cond_95
    const/4 v13, 0x2

    :cond_96
    const/4 v15, 0x3

    if-ne v6, v15, :cond_a7

    iget v0, v12, Lw/d;->s:I

    const/4 v15, 0x1

    if-ne v0, v15, :cond_a7

    iget-object v0, v9, Lw/c;->f:Lw/c;

    if-eqz v0, :cond_a6

    iget-object v0, v8, Lw/c;->f:Lw/c;

    if-nez v0, :cond_a7

    :cond_a6
    const/4 v6, 0x2

    :cond_a7
    iget-object v0, v12, Lw/d;->d:Lx/k;

    iput v13, v0, Lx/o;->d:I

    iget v15, v12, Lw/d;->r:I

    iput v15, v0, Lx/o;->a:I

    iget-object v0, v12, Lw/d;->e:Lx/m;

    iput v6, v0, Lx/o;->d:I

    move-object/from16 v22, v1

    iget v1, v12, Lw/d;->s:I

    iput v1, v0, Lx/o;->a:I

    const/4 v0, 0x4

    if-eq v13, v0, :cond_c2

    const/4 v0, 0x1

    if-eq v13, v0, :cond_c2

    const/4 v0, 0x2

    if-ne v13, v0, :cond_d1

    :cond_c2
    const/4 v0, 0x4

    if-eq v6, v0, :cond_cb

    const/4 v0, 0x1

    if-eq v6, v0, :cond_306

    const/4 v0, 0x2

    if-ne v6, v0, :cond_d1

    :cond_cb
    move v7, v6

    move v0, v13

    const/16 v21, 0x1

    goto/16 :goto_30a

    :cond_d1
    const/high16 v20, 0x3f000000    # 0.5f

    const/4 v8, 0x3

    if-ne v13, v8, :cond_1b4

    if-eq v6, v0, :cond_e8

    const/4 v10, 0x1

    if-ne v6, v10, :cond_dc

    goto :goto_e8

    :cond_dc
    move/from16 v23, v8

    move v8, v0

    move/from16 v0, v23

    move/from16 v23, v10

    move v10, v6

    move/from16 v6, v23

    goto/16 :goto_1b8

    :cond_e8
    :goto_e8
    if-ne v15, v8, :cond_12c

    if-ne v6, v0, :cond_f5

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v10, v0

    move-object/from16 v7, p0

    move v8, v0

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    :cond_f5
    invoke-virtual {v12}, Lw/d;->i()I

    move-result v11

    int-to-float v0, v11

    iget v1, v12, Lw/d;->V:F

    mul-float/2addr v0, v1

    add-float v0, v0, v20

    float-to-int v9, v0

    const/16 v21, 0x1

    move/from16 v10, v21

    move-object/from16 v7, p0

    move/from16 v8, v21

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v12, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    iget-object v0, v12, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v12, Lw/d;->a:Z

    :cond_124
    :goto_124
    move-object/from16 v0, p1

    move/from16 v4, v16

    move-object/from16 v1, v22

    goto/16 :goto_c

    :cond_12c
    move v8, v0

    const/4 v0, 0x1

    const/4 v10, 0x1

    if-ne v15, v0, :cond_144

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v10, v6

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v12, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->o()I

    move-result v1

    iput v1, v0, Lx/g;->m:I

    goto :goto_124

    :cond_144
    const/4 v0, 0x2

    if-ne v15, v0, :cond_182

    aget v0, v2, v16

    if-eq v0, v10, :cond_154

    const/4 v9, 0x4

    if-ne v0, v9, :cond_14f

    goto :goto_154

    :cond_14f
    move v0, v10

    move v10, v6

    move v6, v0

    :cond_152
    :goto_152
    const/4 v0, 0x3

    goto :goto_1b8

    :cond_154
    :goto_154
    invoke-virtual/range {p1 .. p1}, Lw/d;->o()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    add-float v4, v4, v20

    float-to-int v9, v4

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v11

    move-object/from16 v7, p0

    move v8, v10

    move v10, v6

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v12, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    iget-object v0, v12, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v12, Lw/d;->a:Z

    goto :goto_124

    :cond_182
    move v0, v10

    move v10, v6

    move v6, v0

    const/4 v0, 0x1

    aget-object v9, v7, v16

    iget-object v9, v9, Lw/c;->f:Lw/c;

    if-eqz v9, :cond_192

    aget-object v9, v7, v0

    iget-object v0, v9, Lw/c;->f:Lw/c;

    if-nez v0, :cond_152

    :cond_192
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v12, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    iget-object v0, v12, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v12, Lw/d;->a:Z

    goto/16 :goto_124

    :cond_1b4
    move v8, v0

    move v10, v6

    const/4 v6, 0x1

    goto :goto_152

    :goto_1b8
    if-ne v10, v0, :cond_29a

    if-eq v13, v8, :cond_1c7

    if-ne v13, v6, :cond_1bf

    goto :goto_1c7

    :cond_1bf
    move v9, v0

    move v7, v10

    move v0, v13

    move v10, v8

    :goto_1c3
    move v8, v6

    const/4 v6, 0x1

    goto/16 :goto_29f

    :cond_1c7
    :goto_1c7
    if-ne v1, v0, :cond_207

    if-ne v13, v8, :cond_1d3

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v10, v8

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    :cond_1d3
    invoke-virtual {v12}, Lw/d;->o()I

    move-result v9

    iget v0, v12, Lw/d;->V:F

    iget v1, v12, Lw/d;->W:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1e0

    div-float v0, v18, v0

    :cond_1e0
    int-to-float v1, v9

    mul-float/2addr v1, v0

    add-float v1, v1, v20

    float-to-int v11, v1

    move v10, v6

    move-object/from16 v7, p0

    move v8, v6

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v12, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    iget-object v0, v12, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v12, Lw/d;->a:Z

    goto/16 :goto_124

    :cond_207
    const/4 v0, 0x1

    if-ne v1, v0, :cond_21f

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v10, v8

    move v8, v13

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v12, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v1

    iput v1, v0, Lx/g;->m:I

    goto/16 :goto_124

    :cond_21f
    move v11, v8

    move v8, v13

    const/4 v9, 0x2

    if-ne v1, v9, :cond_25f

    aget v7, v2, v0

    if-eq v7, v6, :cond_231

    const/4 v0, 0x4

    if-ne v7, v0, :cond_22c

    goto :goto_231

    :cond_22c
    move v0, v8

    move v7, v10

    move v10, v11

    const/4 v9, 0x3

    goto :goto_1c3

    :cond_231
    :goto_231
    invoke-virtual {v12}, Lw/d;->o()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lw/d;->i()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    add-float v14, v14, v20

    float-to-int v11, v14

    move-object/from16 v7, p0

    move v10, v6

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v12, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    iget-object v0, v12, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v12, Lw/d;->a:Z

    goto/16 :goto_124

    :cond_25f
    move v0, v8

    move/from16 v17, v9

    move v8, v6

    aget-object v6, v7, v17

    iget-object v6, v6, Lw/c;->f:Lw/c;

    if-eqz v6, :cond_277

    const/16 v19, 0x3

    aget-object v6, v7, v19

    iget-object v6, v6, Lw/c;->f:Lw/c;

    if-nez v6, :cond_272

    goto :goto_277

    :cond_272
    move v7, v10

    move v10, v11

    :goto_274
    const/4 v6, 0x1

    const/4 v9, 0x3

    goto :goto_29f

    :cond_277
    :goto_277
    const/4 v9, 0x0

    move v8, v11

    const/4 v11, 0x0

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v12, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    iget-object v0, v12, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    const/4 v6, 0x1

    iput-boolean v6, v12, Lw/d;->a:Z

    goto/16 :goto_124

    :cond_29a
    move v7, v10

    move v0, v13

    move v10, v8

    move v8, v6

    goto :goto_274

    :goto_29f
    if-ne v0, v9, :cond_124

    if-ne v7, v9, :cond_124

    if-eq v15, v6, :cond_2e8

    if-ne v1, v6, :cond_2a8

    goto :goto_2e8

    :cond_2a8
    const/4 v0, 0x2

    if-ne v1, v0, :cond_124

    if-ne v15, v0, :cond_124

    aget v0, v2, v16

    if-ne v0, v8, :cond_124

    aget v0, v2, v6

    if-ne v0, v8, :cond_124

    invoke-virtual/range {p1 .. p1}, Lw/d;->o()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    add-float v4, v4, v20

    float-to-int v9, v4

    invoke-virtual/range {p1 .. p1}, Lw/d;->i()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    add-float v14, v14, v20

    float-to-int v11, v14

    move v10, v8

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v12, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    iget-object v0, v12, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v12, Lw/d;->a:Z

    goto/16 :goto_124

    :cond_2e8
    :goto_2e8
    const/4 v9, 0x0

    const/4 v11, 0x0

    move v8, v10

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v12, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->o()I

    move-result v1

    iput v1, v0, Lx/g;->m:I

    iget-object v0, v12, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v1

    iput v1, v0, Lx/g;->m:I

    goto/16 :goto_124

    :cond_306
    move/from16 v21, v0

    move v7, v6

    move v0, v13

    :goto_30a
    invoke-virtual {v12}, Lw/d;->o()I

    move-result v1

    const/4 v4, 0x4

    if-ne v0, v4, :cond_31e

    invoke-virtual/range {p1 .. p1}, Lw/d;->o()I

    move-result v0

    iget v1, v11, Lw/c;->g:I

    sub-int/2addr v0, v1

    iget v1, v10, Lw/c;->g:I

    sub-int v1, v0, v1

    move/from16 v0, v21

    :cond_31e
    invoke-virtual {v12}, Lw/d;->i()I

    move-result v6

    if-ne v7, v4, :cond_337

    invoke-virtual/range {p1 .. p1}, Lw/d;->i()I

    move-result v4

    iget v6, v9, Lw/c;->g:I

    sub-int/2addr v4, v6

    iget v6, v8, Lw/c;->g:I

    sub-int v6, v4, v6

    move/from16 v10, v21

    move-object/from16 v7, p0

    move v8, v0

    move v9, v1

    move v11, v6

    goto :goto_33d

    :cond_337
    move v10, v7

    move v8, v0

    move v9, v1

    move v11, v6

    move-object/from16 v7, p0

    :goto_33d
    invoke-virtual/range {v7 .. v12}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v12, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    iget-object v0, v12, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    const/4 v15, 0x1

    iput-boolean v15, v12, Lw/d;->a:Z

    goto/16 :goto_124

    :cond_35b
    return-void
.end method

.method public final c()V
    .registers 13

    iget-object v0, p0, Lx/e;->a:Lw/e;

    iget-object v1, p0, Lx/e;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lx/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lx/e;->d:Lw/e;

    iget-object v4, v3, Lw/d;->d:Lx/k;

    invoke-virtual {v4}, Lx/k;->f()V

    iget-object v4, v3, Lw/d;->e:Lx/m;

    invoke-virtual {v4}, Lx/m;->f()V

    iget-object v4, v3, Lw/d;->d:Lx/k;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lw/d;->e:Lx/m;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    :cond_28
    :goto_28
    const/4 v9, 0x1

    if-ge v8, v5, :cond_a3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lw/d;

    instance-of v11, v10, Lw/f;

    if-eqz v11, :cond_50

    new-instance v9, Lx/i;

    invoke-direct {v9, v10}, Lx/o;-><init>(Lw/d;)V

    iget-object v11, v10, Lw/d;->d:Lx/k;

    invoke-virtual {v11}, Lx/k;->f()V

    iget-object v11, v10, Lw/d;->e:Lx/m;

    invoke-virtual {v11}, Lx/m;->f()V

    check-cast v10, Lw/f;

    iget v10, v10, Lw/f;->t0:I

    iput v10, v9, Lx/o;->f:I

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_50
    invoke-virtual {v10}, Lw/d;->v()Z

    move-result v11

    if-eqz v11, :cond_6e

    iget-object v11, v10, Lw/d;->b:Lx/c;

    if-nez v11, :cond_61

    new-instance v11, Lx/c;

    invoke-direct {v11, v10, v7}, Lx/c;-><init>(Lw/d;I)V

    iput-object v11, v10, Lw/d;->b:Lx/c;

    :cond_61
    if-nez v6, :cond_68

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_68
    iget-object v11, v10, Lw/d;->b:Lx/c;

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_6e
    iget-object v11, v10, Lw/d;->d:Lx/k;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_73
    invoke-virtual {v10}, Lw/d;->w()Z

    move-result v11

    if-eqz v11, :cond_91

    iget-object v11, v10, Lw/d;->c:Lx/c;

    if-nez v11, :cond_84

    new-instance v11, Lx/c;

    invoke-direct {v11, v10, v9}, Lx/c;-><init>(Lw/d;I)V

    iput-object v11, v10, Lw/d;->c:Lx/c;

    :cond_84
    if-nez v6, :cond_8b

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_8b
    iget-object v9, v10, Lw/d;->c:Lx/c;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_91
    iget-object v9, v10, Lw/d;->e:Lx/m;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_96
    instance-of v9, v10, Lw/a;

    if-eqz v9, :cond_28

    new-instance v9, Lx/j;

    invoke-direct {v9, v10}, Lx/o;-><init>(Lw/d;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_a3
    if-eqz v6, :cond_a8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :goto_ad
    if-ge v5, v4, :cond_bb

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lx/o;

    invoke-virtual {v6}, Lx/o;->f()V

    goto :goto_ad

    :cond_bb
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :goto_c0
    if-ge v5, v4, :cond_d3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lx/o;

    iget-object v8, v6, Lx/o;->b:Lw/d;

    if-ne v8, v3, :cond_cf

    goto :goto_c0

    :cond_cf
    invoke-virtual {v6}, Lx/o;->d()V

    goto :goto_c0

    :cond_d3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lw/d;->d:Lx/k;

    invoke-virtual {p0, v2, v7, v1}, Lx/e;->e(Lx/o;ILjava/util/ArrayList;)V

    iget-object v0, v0, Lw/d;->e:Lx/m;

    invoke-virtual {p0, v0, v9, v1}, Lx/e;->e(Lx/o;ILjava/util/ArrayList;)V

    iput-boolean v7, p0, Lx/e;->b:Z

    return-void
.end method

.method public final d(Lw/e;I)I
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v3, v1, Lx/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v8, v5

    :goto_10
    if-ge v7, v4, :cond_109

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx/l;

    iget-object v10, v10, Lx/l;->a:Lx/o;

    instance-of v11, v10, Lx/c;

    if-eqz v11, :cond_2c

    move-object v11, v10

    check-cast v11, Lx/c;

    iget v11, v11, Lx/o;->f:I

    if-eq v11, v2, :cond_38

    :goto_25
    move-object/from16 v17, v3

    move/from16 v18, v4

    move-wide v0, v5

    goto/16 :goto_f7

    :cond_2c
    if-nez v2, :cond_33

    instance-of v11, v10, Lx/k;

    if-nez v11, :cond_38

    goto :goto_25

    :cond_33
    instance-of v11, v10, Lx/m;

    if-nez v11, :cond_38

    goto :goto_25

    :cond_38
    if-nez v2, :cond_3f

    iget-object v11, v0, Lw/d;->d:Lx/k;

    :goto_3c
    iget-object v11, v11, Lx/o;->h:Lx/f;

    goto :goto_42

    :cond_3f
    iget-object v11, v0, Lw/d;->e:Lx/m;

    goto :goto_3c

    :goto_42
    if-nez v2, :cond_49

    iget-object v12, v0, Lw/d;->d:Lx/k;

    :goto_46
    iget-object v12, v12, Lx/o;->i:Lx/f;

    goto :goto_4c

    :cond_49
    iget-object v12, v0, Lw/d;->e:Lx/m;

    goto :goto_46

    :goto_4c
    iget-object v13, v10, Lx/o;->h:Lx/f;

    iget-object v14, v10, Lx/o;->i:Lx/f;

    iget-object v15, v13, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v15, v14, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lx/o;->j()J

    move-result-wide v15

    if-eqz v11, :cond_c0

    if-eqz v12, :cond_c0

    invoke-static {v13, v5, v6}, Lx/l;->b(Lx/f;J)J

    move-result-wide v11

    invoke-static {v14, v5, v6}, Lx/l;->a(Lx/f;J)J

    move-result-wide v0

    sub-long/2addr v11, v15

    iget v5, v14, Lx/f;->f:I

    neg-int v6, v5

    move-object/from16 v17, v3

    move/from16 v18, v4

    int-to-long v3, v6

    cmp-long v3, v11, v3

    if-ltz v3, :cond_7b

    int-to-long v3, v5

    add-long/2addr v11, v3

    :cond_7b
    neg-long v0, v0

    sub-long/2addr v0, v15

    iget v3, v13, Lx/f;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    cmp-long v5, v0, v3

    if-ltz v5, :cond_86

    sub-long/2addr v0, v3

    :cond_86
    iget-object v3, v10, Lx/o;->b:Lw/d;

    if-nez v2, :cond_8d

    iget v3, v3, Lw/d;->c0:F

    goto :goto_98

    :cond_8d
    const/4 v4, 0x1

    if-ne v2, v4, :cond_93

    iget v3, v3, Lw/d;->d0:F

    goto :goto_98

    :cond_93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, -0x40800000    # -1.0f

    :goto_98
    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v4, :cond_a8

    long-to-float v0, v0

    div-float/2addr v0, v3

    long-to-float v1, v11

    sub-float v4, v5, v3

    div-float/2addr v1, v4

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_aa

    :cond_a8
    const-wide/16 v0, 0x0

    :goto_aa
    long-to-float v0, v0

    mul-float v1, v0, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    float-to-long v10, v1

    sub-float/2addr v5, v3

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    float-to-long v0, v5

    add-long/2addr v10, v15

    add-long/2addr v10, v0

    iget v0, v13, Lx/f;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v10

    iget v3, v14, Lx/f;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    goto :goto_f7

    :cond_c0
    move-object/from16 v17, v3

    move/from16 v18, v4

    if-eqz v11, :cond_d6

    iget v0, v13, Lx/f;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, Lx/l;->b(Lx/f;J)J

    move-result-wide v0

    iget v3, v13, Lx/f;->f:I

    int-to-long v3, v3

    add-long/2addr v3, v15

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_f7

    :cond_d6
    if-eqz v12, :cond_ea

    iget v0, v14, Lx/f;->f:I

    int-to-long v0, v0

    invoke-static {v14, v0, v1}, Lx/l;->a(Lx/f;J)J

    move-result-wide v0

    iget v3, v14, Lx/f;->f:I

    neg-int v3, v3

    int-to-long v3, v3

    add-long/2addr v3, v15

    neg-long v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_f7

    :cond_ea
    iget v0, v13, Lx/f;->f:I

    int-to-long v0, v0

    invoke-virtual {v10}, Lx/o;->j()J

    move-result-wide v3

    add-long/2addr v3, v0

    iget v0, v14, Lx/f;->f:I

    int-to-long v0, v0

    sub-long v0, v3, v0

    :goto_f7
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, v17

    move/from16 v4, v18

    const-wide/16 v5, 0x0

    goto/16 :goto_10

    :cond_109
    long-to-int v0, v8

    return v0
.end method

.method public final e(Lx/o;ILjava/util/ArrayList;)V
    .registers 12

    iget-object v0, p1, Lx/o;->h:Lx/f;

    iget-object v1, p1, Lx/o;->i:Lx/f;

    iget-object v0, v0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_c
    :goto_c
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lx/d;

    instance-of v7, v6, Lx/f;

    if-eqz v7, :cond_21

    check-cast v6, Lx/f;

    invoke-virtual {p0, v6, p2, p3, v5}, Lx/e;->a(Lx/f;ILjava/util/ArrayList;Lx/l;)V

    goto :goto_c

    :cond_21
    instance-of v7, v6, Lx/o;

    if-eqz v7, :cond_c

    check-cast v6, Lx/o;

    iget-object v6, v6, Lx/o;->h:Lx/f;

    invoke-virtual {p0, v6, p2, p3, v5}, Lx/e;->a(Lx/f;ILjava/util/ArrayList;Lx/l;)V

    goto :goto_c

    :cond_2d
    iget-object v0, v1, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :cond_34
    :goto_34
    if-ge v2, v1, :cond_54

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lx/d;

    instance-of v6, v4, Lx/f;

    if-eqz v6, :cond_48

    check-cast v4, Lx/f;

    invoke-virtual {p0, v4, p2, p3, v5}, Lx/e;->a(Lx/f;ILjava/util/ArrayList;Lx/l;)V

    goto :goto_34

    :cond_48
    instance-of v6, v4, Lx/o;

    if-eqz v6, :cond_34

    check-cast v4, Lx/o;

    iget-object v4, v4, Lx/o;->i:Lx/f;

    invoke-virtual {p0, v4, p2, p3, v5}, Lx/e;->a(Lx/f;ILjava/util/ArrayList;Lx/l;)V

    goto :goto_34

    :cond_54
    const/4 v0, 0x1

    if-ne p2, v0, :cond_75

    check-cast p1, Lx/m;

    iget-object p1, p1, Lx/m;->k:Lx/f;

    iget-object p1, p1, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_61
    :goto_61
    if-ge v3, v0, :cond_75

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lx/d;

    instance-of v2, v1, Lx/f;

    if-eqz v2, :cond_61

    check-cast v1, Lx/f;

    invoke-virtual {p0, v1, p2, p3, v5}, Lx/e;->a(Lx/f;ILjava/util/ArrayList;Lx/l;)V

    goto :goto_61

    :cond_75
    return-void
.end method

.method public final f(IIIILw/d;)V
    .registers 7

    iget-object v0, p0, Lx/e;->g:Lx/b;

    iput p1, v0, Lx/b;->a:I

    iput p3, v0, Lx/b;->b:I

    iput p2, v0, Lx/b;->c:I

    iput p4, v0, Lx/b;->d:I

    iget-object p1, p0, Lx/e;->f:Lz/f;

    invoke-virtual {p1, p5, v0}, Lz/f;->b(Lw/d;Lx/b;)V

    iget p1, v0, Lx/b;->e:I

    invoke-virtual {p5, p1}, Lw/d;->K(I)V

    iget p1, v0, Lx/b;->f:I

    invoke-virtual {p5, p1}, Lw/d;->H(I)V

    iget-boolean p1, v0, Lx/b;->h:Z

    iput-boolean p1, p5, Lw/d;->E:Z

    iget p1, v0, Lx/b;->g:I

    iput p1, p5, Lw/d;->Z:I

    if-lez p1, :cond_25

    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    iput-boolean p1, p5, Lw/d;->E:Z

    return-void
.end method

.method public final g()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lx/e;->a:Lw/e;

    iget-object v6, v1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v1, v8

    :goto_c
    if-ge v1, v7, :cond_c0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v1, 0x1

    move-object v5, v2

    check-cast v5, Lw/d;

    iget-boolean v1, v5, Lw/d;->a:Z

    if-eqz v1, :cond_1d

    :goto_1b
    move v1, v9

    goto :goto_c

    :cond_1d
    iget-object v1, v5, Lw/d;->o0:[I

    aget v10, v1, v8

    const/4 v11, 0x1

    aget v12, v1, v11

    iget v1, v5, Lw/d;->r:I

    iget v2, v5, Lw/d;->s:I

    const/4 v13, 0x3

    const/4 v3, 0x2

    if-eq v10, v3, :cond_33

    if-ne v10, v13, :cond_31

    if-ne v1, v11, :cond_31

    goto :goto_33

    :cond_31
    move v1, v8

    goto :goto_34

    :cond_33
    :goto_33
    move v1, v11

    :goto_34
    if-eq v12, v3, :cond_3d

    if-ne v12, v13, :cond_3b

    if-ne v2, v11, :cond_3b

    goto :goto_3d

    :cond_3b
    move v2, v8

    goto :goto_3e

    :cond_3d
    :goto_3d
    move v2, v11

    :goto_3e
    iget-object v4, v5, Lw/d;->d:Lx/k;

    iget-object v4, v4, Lx/o;->e:Lx/g;

    iget-boolean v14, v4, Lx/f;->j:Z

    iget-object v15, v5, Lw/d;->e:Lx/m;

    iget-object v15, v15, Lx/o;->e:Lx/g;

    iget-boolean v3, v15, Lx/f;->j:Z

    move/from16 v17, v1

    const/4 v1, 0x1

    if-eqz v14, :cond_5c

    if-eqz v3, :cond_5c

    iget v2, v4, Lx/f;->g:I

    iget v4, v15, Lx/f;->g:I

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Lx/e;->f(IIIILw/d;)V

    iput-boolean v11, v5, Lw/d;->a:Z

    goto :goto_ad

    :cond_5c
    if-eqz v14, :cond_83

    if-eqz v2, :cond_83

    iget v2, v4, Lx/f;->g:I

    iget v4, v15, Lx/f;->g:I

    const/4 v3, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v5, Lw/d;->e:Lx/m;

    if-ne v12, v13, :cond_77

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v5}, Lw/d;->i()I

    move-result v1

    iput v1, v0, Lx/g;->m:I

    goto :goto_ad

    :cond_77
    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v5}, Lw/d;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    iput-boolean v11, v5, Lw/d;->a:Z

    goto :goto_ad

    :cond_83
    const/16 v16, 0x2

    if-eqz v3, :cond_ad

    if-eqz v17, :cond_ad

    iget v2, v4, Lx/f;->g:I

    iget v4, v15, Lx/f;->g:I

    move-object/from16 v0, p0

    move v3, v1

    move/from16 v1, v16

    invoke-virtual/range {v0 .. v5}, Lx/e;->f(IIIILw/d;)V

    iget-object v0, v5, Lw/d;->d:Lx/k;

    if-ne v10, v13, :cond_a2

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v5}, Lw/d;->o()I

    move-result v1

    iput v1, v0, Lx/g;->m:I

    goto :goto_ad

    :cond_a2
    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v5}, Lw/d;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    iput-boolean v11, v5, Lw/d;->a:Z

    :cond_ad
    :goto_ad
    iget-boolean v0, v5, Lw/d;->a:Z

    if-eqz v0, :cond_bc

    iget-object v0, v5, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/m;->l:Lx/a;

    if-eqz v0, :cond_bc

    iget v1, v5, Lw/d;->Z:I

    invoke-virtual {v0, v1}, Lx/g;->d(I)V

    :cond_bc
    move-object/from16 v0, p0

    goto/16 :goto_1b

    :cond_c0
    return-void
.end method
