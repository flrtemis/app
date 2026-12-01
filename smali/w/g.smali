.class public abstract Lw/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lw/g;->a:[Z

    return-void
.end method

.method public static a(Lw/e;Lu/c;Ljava/util/ArrayList;I)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    if-nez p3, :cond_10

    iget v2, v0, Lw/e;->y0:I

    iget-object v3, v0, Lw/e;->B0:[Lw/b;

    const/4 v15, 0x0

    :goto_d
    move v13, v2

    move-object v14, v3

    goto :goto_16

    :cond_10
    iget v2, v0, Lw/e;->z0:I

    iget-object v3, v0, Lw/e;->A0:[Lw/b;

    const/4 v15, 0x2

    goto :goto_d

    :goto_16
    const/4 v2, 0x0

    :goto_17
    if-ge v2, v13, :cond_6eb

    aget-object v3, v14, v2

    iget-boolean v4, v3, Lw/b;->q:Z

    iget-object v5, v3, Lw/b;->a:Lw/d;

    iget-object v6, v5, Lw/d;->P:[Lw/c;

    const/4 v7, 0x3

    const/16 v16, 0x0

    const/16 v8, 0x8

    const/16 v17, 0x0

    if-nez v4, :cond_160

    iget v4, v3, Lw/b;->l:I

    mul-int/lit8 v18, v4, 0x2

    move-object v12, v5

    move-object/from16 v21, v12

    const/16 v19, 0x0

    :goto_33
    if-nez v19, :cond_128

    const/16 v22, 0x1

    iget v9, v3, Lw/b;->i:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lw/b;->i:I

    iget-object v9, v12, Lw/d;->l0:[Lw/d;

    iget-object v11, v12, Lw/d;->P:[Lw/c;

    aput-object v16, v9, v4

    iget-object v9, v12, Lw/d;->k0:[Lw/d;

    aput-object v16, v9, v4

    iget v9, v12, Lw/d;->f0:I

    if-eq v9, v8, :cond_f3

    invoke-virtual {v12, v4}, Lw/d;->h(I)I

    aget-object v9, v11, v18

    invoke-virtual {v9}, Lw/c;->d()I

    add-int/lit8 v9, v18, 0x1

    aget-object v24, v11, v9

    invoke-virtual/range {v24 .. v24}, Lw/c;->d()I

    aget-object v24, v11, v18

    invoke-virtual/range {v24 .. v24}, Lw/c;->d()I

    aget-object v9, v11, v9

    invoke-virtual {v9}, Lw/c;->d()I

    iget-object v9, v3, Lw/b;->b:Lw/d;

    if-nez v9, :cond_6a

    iput-object v12, v3, Lw/b;->b:Lw/d;

    :cond_6a
    iput-object v12, v3, Lw/b;->d:Lw/d;

    iget-object v9, v12, Lw/d;->o0:[I

    aget v9, v9, v4

    if-ne v9, v7, :cond_f3

    iget-object v8, v12, Lw/d;->t:[I

    aget v8, v8, v4

    if-eqz v8, :cond_83

    if-eq v8, v7, :cond_83

    const/4 v7, 0x2

    if-ne v8, v7, :cond_7e

    goto :goto_83

    :cond_7e
    move/from16 v26, v2

    move/from16 v27, v4

    goto :goto_d7

    :cond_83
    :goto_83
    iget v7, v3, Lw/b;->j:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lw/b;->j:I

    iget-object v7, v12, Lw/d;->j0:[F

    aget v7, v7, v4

    cmpl-float v26, v7, v17

    if-lez v26, :cond_99

    move/from16 v26, v2

    iget v2, v3, Lw/b;->k:F

    add-float/2addr v2, v7

    iput v2, v3, Lw/b;->k:F

    goto :goto_9b

    :cond_99
    move/from16 v26, v2

    :goto_9b
    iget v2, v12, Lw/d;->f0:I

    move/from16 v27, v4

    const/16 v4, 0x8

    if-eq v2, v4, :cond_c7

    const/4 v2, 0x3

    if-ne v9, v2, :cond_c7

    if-eqz v8, :cond_aa

    if-ne v8, v2, :cond_c7

    :cond_aa
    cmpg-float v2, v7, v17

    if-gez v2, :cond_b3

    move/from16 v2, v22

    iput-boolean v2, v3, Lw/b;->n:Z

    goto :goto_b7

    :cond_b3
    move/from16 v2, v22

    iput-boolean v2, v3, Lw/b;->o:Z

    :goto_b7
    iget-object v2, v3, Lw/b;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_c2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, Lw/b;->h:Ljava/util/ArrayList;

    :cond_c2
    iget-object v2, v3, Lw/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c7
    iget-object v2, v3, Lw/b;->f:Lw/d;

    if-nez v2, :cond_cd

    iput-object v12, v3, Lw/b;->f:Lw/d;

    :cond_cd
    iget-object v2, v3, Lw/b;->g:Lw/d;

    if-eqz v2, :cond_d5

    iget-object v2, v2, Lw/d;->k0:[Lw/d;

    aput-object v12, v2, v27

    :cond_d5
    iput-object v12, v3, Lw/b;->g:Lw/d;

    :goto_d7
    if-nez v27, :cond_e5

    iget v2, v12, Lw/d;->r:I

    if-eqz v2, :cond_de

    goto :goto_f0

    :cond_de
    iget v2, v12, Lw/d;->u:I

    if-nez v2, :cond_f0

    iget v2, v12, Lw/d;->v:I

    goto :goto_f0

    :cond_e5
    iget v2, v12, Lw/d;->s:I

    if-eqz v2, :cond_ea

    goto :goto_f0

    :cond_ea
    iget v2, v12, Lw/d;->x:I

    if-nez v2, :cond_f0

    iget v2, v12, Lw/d;->y:I

    :cond_f0
    :goto_f0
    move-object/from16 v2, v21

    goto :goto_f8

    :cond_f3
    move/from16 v26, v2

    move/from16 v27, v4

    goto :goto_f0

    :goto_f8
    if-eq v2, v12, :cond_fe

    iget-object v2, v2, Lw/d;->l0:[Lw/d;

    aput-object v12, v2, v27

    :cond_fe
    add-int/lit8 v2, v18, 0x1

    aget-object v2, v11, v2

    iget-object v2, v2, Lw/c;->f:Lw/c;

    if-eqz v2, :cond_114

    iget-object v2, v2, Lw/c;->d:Lw/d;

    iget-object v4, v2, Lw/d;->P:[Lw/c;

    aget-object v4, v4, v18

    iget-object v4, v4, Lw/c;->f:Lw/c;

    if-eqz v4, :cond_114

    iget-object v4, v4, Lw/c;->d:Lw/d;

    if-eq v4, v12, :cond_116

    :cond_114
    move-object/from16 v2, v16

    :cond_116
    if-eqz v2, :cond_119

    goto :goto_11c

    :cond_119
    move-object v2, v12

    const/16 v19, 0x1

    :goto_11c
    move-object/from16 v21, v12

    move/from16 v4, v27

    const/4 v7, 0x3

    const/16 v8, 0x8

    move-object v12, v2

    move/from16 v2, v26

    goto/16 :goto_33

    :cond_128
    move/from16 v26, v2

    move/from16 v27, v4

    iget-object v2, v3, Lw/b;->b:Lw/d;

    if-eqz v2, :cond_137

    iget-object v2, v2, Lw/d;->P:[Lw/c;

    aget-object v2, v2, v18

    invoke-virtual {v2}, Lw/c;->d()I

    :cond_137
    iget-object v2, v3, Lw/b;->d:Lw/d;

    if-eqz v2, :cond_144

    iget-object v2, v2, Lw/d;->P:[Lw/c;

    add-int/lit8 v18, v18, 0x1

    aget-object v2, v2, v18

    invoke-virtual {v2}, Lw/c;->d()I

    :cond_144
    iput-object v12, v3, Lw/b;->c:Lw/d;

    if-nez v27, :cond_14f

    iget-boolean v2, v3, Lw/b;->m:Z

    if-eqz v2, :cond_14f

    iput-object v12, v3, Lw/b;->e:Lw/d;

    goto :goto_151

    :cond_14f
    iput-object v5, v3, Lw/b;->e:Lw/d;

    :goto_151
    iget-boolean v2, v3, Lw/b;->o:Z

    if-eqz v2, :cond_15b

    iget-boolean v2, v3, Lw/b;->n:Z

    if-eqz v2, :cond_15b

    const/4 v2, 0x1

    goto :goto_15c

    :cond_15b
    const/4 v2, 0x0

    :goto_15c
    iput-boolean v2, v3, Lw/b;->p:Z

    :goto_15e
    const/4 v2, 0x1

    goto :goto_163

    :cond_160
    move/from16 v26, v2

    goto :goto_15e

    :goto_163
    iput-boolean v2, v3, Lw/b;->q:Z

    if-eqz v10, :cond_174

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16e

    goto :goto_174

    :cond_16e
    move/from16 v21, v13

    const/16 v28, 0x2

    goto/16 :goto_6df

    :cond_174
    :goto_174
    iget-object v11, v3, Lw/b;->c:Lw/d;

    iget-object v12, v3, Lw/b;->b:Lw/d;

    iget-object v2, v3, Lw/b;->d:Lw/d;

    iget-object v4, v3, Lw/b;->e:Lw/d;

    iget v7, v3, Lw/b;->k:F

    iget-object v8, v0, Lw/d;->o0:[I

    iget-object v9, v0, Lw/d;->P:[Lw/c;

    aget v8, v8, p3

    move-object/from16 v18, v9

    const/4 v9, 0x2

    if-ne v8, v9, :cond_18b

    const/4 v8, 0x1

    goto :goto_18c

    :cond_18b
    const/4 v8, 0x0

    :goto_18c
    if-nez p3, :cond_1b3

    iget v9, v4, Lw/d;->h0:I

    if-nez v9, :cond_198

    const/16 v22, 0x1

    :goto_194
    move-object/from16 v19, v6

    const/4 v6, 0x1

    goto :goto_19b

    :cond_198
    const/16 v22, 0x0

    goto :goto_194

    :goto_19b
    if-ne v9, v6, :cond_1a1

    move/from16 v21, v6

    :goto_19f
    const/4 v6, 0x2

    goto :goto_1a4

    :cond_1a1
    const/16 v21, 0x0

    goto :goto_19f

    :goto_1a4
    if-ne v9, v6, :cond_1a8

    const/4 v9, 0x1

    goto :goto_1a9

    :cond_1a8
    const/4 v9, 0x0

    :goto_1a9
    move-object v6, v5

    move/from16 v29, v7

    move/from16 v23, v21

    move/from16 v27, v22

    :goto_1b0
    const/16 v21, 0x0

    goto :goto_1d7

    :cond_1b3
    move-object/from16 v19, v6

    move v6, v9

    iget v9, v4, Lw/d;->i0:I

    if-nez v9, :cond_1be

    const/16 v23, 0x1

    :goto_1bc
    const/4 v6, 0x1

    goto :goto_1c1

    :cond_1be
    const/16 v23, 0x0

    goto :goto_1bc

    :goto_1c1
    if-ne v9, v6, :cond_1c7

    const/16 v21, 0x1

    :goto_1c5
    const/4 v6, 0x2

    goto :goto_1ca

    :cond_1c7
    const/16 v21, 0x0

    goto :goto_1c5

    :goto_1ca
    if-ne v9, v6, :cond_1ce

    const/4 v9, 0x1

    goto :goto_1cf

    :cond_1ce
    const/4 v9, 0x0

    :goto_1cf
    move-object v6, v5

    move/from16 v29, v7

    move/from16 v27, v23

    move/from16 v23, v21

    goto :goto_1b0

    :goto_1d7
    if-nez v21, :cond_29e

    iget-object v7, v6, Lw/d;->P:[Lw/c;

    move-object/from16 v33, v7

    iget-object v7, v6, Lw/d;->o0:[I

    move-object/from16 v34, v7

    aget-object v7, v33, v15

    if-eqz v9, :cond_1e8

    const/16 v31, 0x1

    goto :goto_1ea

    :cond_1e8
    const/16 v31, 0x4

    :goto_1ea
    invoke-virtual {v7}, Lw/c;->d()I

    move-result v35

    move/from16 v36, v8

    aget v8, v34, p3

    move/from16 v37, v9

    const/4 v9, 0x3

    if-ne v8, v9, :cond_1ff

    iget-object v8, v6, Lw/d;->t:[I

    aget v8, v8, p3

    if-nez v8, :cond_1ff

    const/4 v8, 0x1

    goto :goto_200

    :cond_1ff
    const/4 v8, 0x0

    :goto_200
    iget-object v9, v7, Lw/c;->f:Lw/c;

    if-eqz v9, :cond_20c

    if-eq v6, v5, :cond_20c

    invoke-virtual {v9}, Lw/c;->d()I

    move-result v9

    add-int v35, v9, v35

    :cond_20c
    move/from16 v9, v35

    if-eqz v37, :cond_216

    if-eq v6, v5, :cond_216

    if-eq v6, v12, :cond_216

    const/16 v31, 0x8

    :cond_216
    move-object/from16 v35, v5

    iget-object v5, v7, Lw/c;->f:Lw/c;

    if-eqz v5, :cond_24b

    move/from16 v38, v8

    iget-object v8, v7, Lw/c;->i:Lu/e;

    iget-object v5, v5, Lw/c;->i:Lu/e;

    if-ne v6, v12, :cond_229

    const/4 v10, 0x6

    invoke-virtual {v1, v8, v5, v9, v10}, Lu/c;->f(Lu/e;Lu/e;II)V

    goto :goto_22e

    :cond_229
    const/16 v10, 0x8

    invoke-virtual {v1, v8, v5, v9, v10}, Lu/c;->f(Lu/e;Lu/e;II)V

    :goto_22e
    if-eqz v38, :cond_234

    if-nez v37, :cond_234

    const/16 v31, 0x5

    :cond_234
    if-ne v6, v12, :cond_240

    if-eqz v37, :cond_240

    iget-object v5, v6, Lw/d;->R:[Z

    aget-boolean v5, v5, p3

    if-eqz v5, :cond_240

    const/4 v5, 0x5

    goto :goto_242

    :cond_240
    move/from16 v5, v31

    :goto_242
    iget-object v8, v7, Lw/c;->i:Lu/e;

    iget-object v7, v7, Lw/c;->f:Lw/c;

    iget-object v7, v7, Lw/c;->i:Lu/e;

    invoke-virtual {v1, v8, v7, v9, v5}, Lu/c;->e(Lu/e;Lu/e;II)V

    :cond_24b
    if-eqz v36, :cond_276

    iget v5, v6, Lw/d;->f0:I

    const/16 v10, 0x8

    if-eq v5, v10, :cond_268

    aget v5, v34, p3

    const/4 v9, 0x3

    if-ne v5, v9, :cond_268

    add-int/lit8 v5, v15, 0x1

    aget-object v5, v33, v5

    iget-object v5, v5, Lw/c;->i:Lu/e;

    aget-object v7, v33, v15

    iget-object v7, v7, Lw/c;->i:Lu/e;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-virtual {v1, v5, v7, v8, v9}, Lu/c;->f(Lu/e;Lu/e;II)V

    goto :goto_269

    :cond_268
    const/4 v8, 0x0

    :goto_269
    aget-object v5, v33, v15

    iget-object v5, v5, Lw/c;->i:Lu/e;

    aget-object v7, v18, v15

    iget-object v7, v7, Lw/c;->i:Lu/e;

    const/16 v10, 0x8

    invoke-virtual {v1, v5, v7, v8, v10}, Lu/c;->f(Lu/e;Lu/e;II)V

    :cond_276
    add-int/lit8 v5, v15, 0x1

    aget-object v5, v33, v5

    iget-object v5, v5, Lw/c;->f:Lw/c;

    if-eqz v5, :cond_28c

    iget-object v5, v5, Lw/c;->d:Lw/d;

    iget-object v7, v5, Lw/d;->P:[Lw/c;

    aget-object v7, v7, v15

    iget-object v7, v7, Lw/c;->f:Lw/c;

    if-eqz v7, :cond_28c

    iget-object v7, v7, Lw/c;->d:Lw/d;

    if-eq v7, v6, :cond_28e

    :cond_28c
    move-object/from16 v5, v16

    :cond_28e
    if-eqz v5, :cond_292

    move-object v6, v5

    goto :goto_294

    :cond_292
    const/16 v21, 0x1

    :goto_294
    move-object/from16 v10, p2

    move-object/from16 v5, v35

    move/from16 v8, v36

    move/from16 v9, v37

    goto/16 :goto_1d7

    :cond_29e
    move/from16 v36, v8

    move/from16 v37, v9

    if-eqz v2, :cond_2fe

    iget-object v5, v11, Lw/d;->P:[Lw/c;

    add-int/lit8 v6, v15, 0x1

    aget-object v5, v5, v6

    iget-object v5, v5, Lw/c;->f:Lw/c;

    if-eqz v5, :cond_2fe

    iget-object v5, v2, Lw/d;->P:[Lw/c;

    aget-object v5, v5, v6

    iget-object v7, v2, Lw/d;->o0:[I

    aget v7, v7, p3

    const/4 v9, 0x3

    if-ne v7, v9, :cond_2d5

    iget-object v7, v2, Lw/d;->t:[I

    aget v7, v7, p3

    if-nez v7, :cond_2d5

    if-nez v37, :cond_2d5

    iget-object v7, v5, Lw/c;->f:Lw/c;

    iget-object v8, v7, Lw/c;->d:Lw/d;

    if-ne v8, v0, :cond_2d5

    iget-object v8, v5, Lw/c;->i:Lu/e;

    iget-object v7, v7, Lw/c;->i:Lu/e;

    invoke-virtual {v5}, Lw/c;->d()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x5

    invoke-virtual {v1, v8, v7, v9, v10}, Lu/c;->e(Lu/e;Lu/e;II)V

    goto :goto_2eb

    :cond_2d5
    const/4 v10, 0x5

    if-eqz v37, :cond_2eb

    iget-object v7, v5, Lw/c;->f:Lw/c;

    iget-object v8, v7, Lw/c;->d:Lw/d;

    if-ne v8, v0, :cond_2eb

    iget-object v8, v5, Lw/c;->i:Lu/e;

    iget-object v7, v7, Lw/c;->i:Lu/e;

    invoke-virtual {v5}, Lw/c;->d()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x4

    invoke-virtual {v1, v8, v7, v9, v10}, Lu/c;->e(Lu/e;Lu/e;II)V

    :cond_2eb
    :goto_2eb
    iget-object v7, v5, Lw/c;->i:Lu/e;

    iget-object v8, v11, Lw/d;->P:[Lw/c;

    aget-object v6, v8, v6

    iget-object v6, v6, Lw/c;->f:Lw/c;

    iget-object v6, v6, Lw/c;->i:Lu/e;

    invoke-virtual {v5}, Lw/c;->d()I

    move-result v5

    neg-int v5, v5

    const/4 v10, 0x6

    invoke-virtual {v1, v7, v6, v5, v10}, Lu/c;->g(Lu/e;Lu/e;II)V

    :cond_2fe
    if-eqz v36, :cond_315

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v18, v5

    iget-object v6, v6, Lw/c;->i:Lu/e;

    iget-object v7, v11, Lw/d;->P:[Lw/c;

    aget-object v5, v7, v5

    iget-object v7, v5, Lw/c;->i:Lu/e;

    invoke-virtual {v5}, Lw/c;->d()I

    move-result v5

    const/16 v10, 0x8

    invoke-virtual {v1, v6, v7, v5, v10}, Lu/c;->f(Lu/e;Lu/e;II)V

    :cond_315
    iget-object v5, v3, Lw/b;->h:Ljava/util/ArrayList;

    if-eqz v5, :cond_43d

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_43d

    iget-boolean v8, v3, Lw/b;->n:Z

    if-eqz v8, :cond_32d

    iget-boolean v8, v3, Lw/b;->p:Z

    if-nez v8, :cond_32d

    iget v8, v3, Lw/b;->j:I

    int-to-float v8, v8

    move/from16 v29, v8

    :cond_32d
    move-object/from16 v9, v16

    move/from16 v10, v17

    const/4 v8, 0x0

    :goto_332
    if-ge v8, v6, :cond_43d

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lw/d;

    iget-object v0, v7, Lw/d;->j0:[F

    move-object/from16 v18, v0

    iget-object v0, v7, Lw/d;->P:[Lw/c;

    aget v18, v18, p3

    cmpg-float v21, v18, v17

    move-object/from16 v25, v0

    if-gez v21, :cond_367

    iget-boolean v0, v3, Lw/b;->p:Z

    if-eqz v0, :cond_365

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v25, v0

    iget-object v0, v0, Lw/c;->i:Lu/e;

    aget-object v7, v25, v15

    iget-object v7, v7, Lw/c;->i:Lu/e;

    move-object/from16 v30, v5

    move/from16 v31, v6

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-virtual {v1, v0, v7, v5, v6}, Lu/c;->e(Lu/e;Lu/e;II)V

    move/from16 v20, v10

    move v10, v5

    goto :goto_382

    :cond_365
    const/high16 v18, 0x3f800000    # 1.0f

    :cond_367
    move-object/from16 v30, v5

    move/from16 v31, v6

    const/4 v6, 0x4

    cmpl-float v0, v18, v17

    if-nez v0, :cond_38c

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v25, v0

    iget-object v0, v0, Lw/c;->i:Lu/e;

    aget-object v5, v25, v15

    iget-object v5, v5, Lw/c;->i:Lu/e;

    move/from16 v20, v10

    const/16 v7, 0x8

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v5, v10, v7}, Lu/c;->e(Lu/e;Lu/e;II)V

    :goto_382
    move/from16 v21, v13

    move/from16 v36, v17

    move/from16 v10, v20

    move/from16 v17, v8

    goto/16 :goto_42e

    :cond_38c
    move/from16 v20, v10

    const/4 v10, 0x0

    if-eqz v9, :cond_422

    iget-object v5, v9, Lw/d;->P:[Lw/c;

    aget-object v9, v5, v15

    iget-object v9, v9, Lw/c;->i:Lu/e;

    add-int/lit8 v33, v15, 0x1

    aget-object v5, v5, v33

    iget-object v5, v5, Lw/c;->i:Lu/e;

    aget-object v6, v25, v15

    iget-object v6, v6, Lw/c;->i:Lu/e;

    aget-object v10, v25, v33

    iget-object v10, v10, Lw/c;->i:Lu/e;

    move/from16 v25, v0

    invoke-virtual {v1}, Lu/c;->l()Lu/b;

    move-result-object v0

    move-object/from16 v33, v7

    move/from16 v7, v17

    iput v7, v0, Lu/b;->b:F

    cmpl-float v17, v29, v7

    move/from16 v36, v7

    if-eqz v17, :cond_3bb

    cmpl-float v17, v20, v18

    if-nez v17, :cond_3c4

    :cond_3bb
    move/from16 v17, v8

    move/from16 v21, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    goto :goto_40a

    :cond_3c4
    cmpl-float v17, v20, v36

    iget-object v7, v0, Lu/b;->d:Lu/a;

    if-nez v17, :cond_3db

    move/from16 v17, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v8}, Lu/a;->g(Lu/e;F)V

    iget-object v6, v0, Lu/b;->d:Lu/a;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v6, v5, v7}, Lu/a;->g(Lu/e;F)V

    move/from16 v21, v13

    goto :goto_41e

    :cond_3db
    move/from16 v17, v8

    move/from16 v21, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    if-nez v25, :cond_3ee

    invoke-virtual {v7, v6, v8}, Lu/a;->g(Lu/e;F)V

    iget-object v5, v0, Lu/b;->d:Lu/a;

    invoke-virtual {v5, v10, v13}, Lu/a;->g(Lu/e;F)V

    goto :goto_41e

    :cond_3ee
    div-float v20, v20, v29

    div-float v25, v18, v29

    div-float v13, v20, v25

    invoke-virtual {v7, v9, v8}, Lu/a;->g(Lu/e;F)V

    iget-object v7, v0, Lu/b;->d:Lu/a;

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v7, v5, v8}, Lu/a;->g(Lu/e;F)V

    iget-object v5, v0, Lu/b;->d:Lu/a;

    invoke-virtual {v5, v10, v13}, Lu/a;->g(Lu/e;F)V

    iget-object v5, v0, Lu/b;->d:Lu/a;

    neg-float v7, v13

    invoke-virtual {v5, v6, v7}, Lu/a;->g(Lu/e;F)V

    goto :goto_41e

    :goto_40a
    iget-object v7, v0, Lu/b;->d:Lu/a;

    invoke-virtual {v7, v9, v8}, Lu/a;->g(Lu/e;F)V

    iget-object v7, v0, Lu/b;->d:Lu/a;

    invoke-virtual {v7, v5, v13}, Lu/a;->g(Lu/e;F)V

    iget-object v5, v0, Lu/b;->d:Lu/a;

    invoke-virtual {v5, v10, v8}, Lu/a;->g(Lu/e;F)V

    iget-object v5, v0, Lu/b;->d:Lu/a;

    invoke-virtual {v5, v6, v13}, Lu/a;->g(Lu/e;F)V

    :goto_41e
    invoke-virtual {v1, v0}, Lu/c;->c(Lu/b;)V

    goto :goto_42a

    :cond_422
    move-object/from16 v33, v7

    move/from16 v21, v13

    move/from16 v36, v17

    move/from16 v17, v8

    :goto_42a
    move/from16 v10, v18

    move-object/from16 v9, v33

    :goto_42e
    add-int/lit8 v8, v17, 0x1

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move/from16 v13, v21

    move-object/from16 v5, v30

    move/from16 v6, v31

    move/from16 v17, v36

    goto/16 :goto_332

    :cond_43d
    move/from16 v21, v13

    if-eqz v12, :cond_446

    if-eq v12, v2, :cond_44a

    if-eqz v37, :cond_446

    goto :goto_44a

    :cond_446
    move-object v0, v2

    const/16 v28, 0x2

    goto :goto_49c

    :cond_44a
    :goto_44a
    aget-object v0, v19, v15

    iget-object v3, v11, Lw/d;->P:[Lw/c;

    add-int/lit8 v5, v15, 0x1

    aget-object v3, v3, v5

    iget-object v0, v0, Lw/c;->f:Lw/c;

    if-eqz v0, :cond_459

    iget-object v0, v0, Lw/c;->i:Lu/e;

    goto :goto_45b

    :cond_459
    move-object/from16 v0, v16

    :goto_45b
    iget-object v6, v3, Lw/c;->f:Lw/c;

    if-eqz v6, :cond_462

    iget-object v6, v6, Lw/c;->i:Lu/e;

    goto :goto_464

    :cond_462
    move-object/from16 v6, v16

    :goto_464
    iget-object v7, v12, Lw/d;->P:[Lw/c;

    aget-object v7, v7, v15

    if-eqz v2, :cond_46e

    iget-object v3, v2, Lw/d;->P:[Lw/c;

    aget-object v3, v3, v5

    :cond_46e
    if-eqz v0, :cond_495

    if-eqz v6, :cond_495

    if-nez p3, :cond_478

    iget v4, v4, Lw/d;->c0:F

    :goto_476
    move v5, v4

    goto :goto_47b

    :cond_478
    iget v4, v4, Lw/d;->d0:F

    goto :goto_476

    :goto_47b
    invoke-virtual {v7}, Lw/c;->d()I

    move-result v4

    invoke-virtual {v3}, Lw/c;->d()I

    move-result v8

    iget-object v7, v7, Lw/c;->i:Lu/e;

    iget-object v3, v3, Lw/c;->i:Lu/e;

    const/4 v9, 0x7

    move-object/from16 v28, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v7

    move-object/from16 v7, v28

    const/16 v28, 0x2

    invoke-virtual/range {v1 .. v9}, Lu/c;->b(Lu/e;Lu/e;IFLu/e;Lu/e;II)V

    goto :goto_498

    :cond_495
    move-object v0, v2

    const/16 v28, 0x2

    :cond_498
    :goto_498
    move-object/from16 v1, p1

    goto/16 :goto_686

    :goto_49c
    if-eqz v27, :cond_57c

    if-eqz v12, :cond_57c

    iget v1, v3, Lw/b;->j:I

    if-lez v1, :cond_4ab

    iget v2, v3, Lw/b;->i:I

    if-ne v2, v1, :cond_4ab

    const/16 v22, 0x1

    goto :goto_4ad

    :cond_4ab
    const/16 v22, 0x0

    :goto_4ad
    move-object v10, v12

    move-object v13, v10

    :goto_4af
    if-eqz v10, :cond_498

    iget-object v1, v10, Lw/d;->P:[Lw/c;

    iget-object v2, v10, Lw/d;->l0:[Lw/d;

    aget-object v2, v2, p3

    :goto_4b7
    if-eqz v2, :cond_4c4

    iget v3, v2, Lw/d;->f0:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_4c6

    iget-object v2, v2, Lw/d;->l0:[Lw/d;

    aget-object v2, v2, p3

    goto :goto_4b7

    :cond_4c4
    const/16 v4, 0x8

    :cond_4c6
    if-nez v2, :cond_4d4

    if-ne v10, v0, :cond_4cb

    goto :goto_4d4

    :cond_4cb
    move-object/from16 v17, v2

    move-object/from16 v18, v13

    const/16 v32, 0x5

    move v13, v4

    goto/16 :goto_570

    :cond_4d4
    :goto_4d4
    aget-object v3, v1, v15

    iget-object v5, v3, Lw/c;->i:Lu/e;

    iget-object v6, v3, Lw/c;->f:Lw/c;

    if-eqz v6, :cond_4df

    iget-object v6, v6, Lw/c;->i:Lu/e;

    goto :goto_4e1

    :cond_4df
    move-object/from16 v6, v16

    :goto_4e1
    if-eq v13, v10, :cond_4ec

    iget-object v6, v13, Lw/d;->P:[Lw/c;

    add-int/lit8 v7, v15, 0x1

    aget-object v6, v6, v7

    iget-object v6, v6, Lw/c;->i:Lu/e;

    goto :goto_4f9

    :cond_4ec
    if-ne v10, v12, :cond_4f9

    aget-object v6, v19, v15

    iget-object v6, v6, Lw/c;->f:Lw/c;

    if-eqz v6, :cond_4f7

    iget-object v6, v6, Lw/c;->i:Lu/e;

    goto :goto_4f9

    :cond_4f7
    move-object/from16 v6, v16

    :cond_4f9
    :goto_4f9
    invoke-virtual {v3}, Lw/c;->d()I

    move-result v3

    add-int/lit8 v7, v15, 0x1

    aget-object v8, v1, v7

    invoke-virtual {v8}, Lw/c;->d()I

    move-result v8

    if-eqz v2, :cond_50e

    iget-object v9, v2, Lw/d;->P:[Lw/c;

    aget-object v9, v9, v15

    iget-object v4, v9, Lw/c;->i:Lu/e;

    goto :goto_51b

    :cond_50e
    iget-object v4, v11, Lw/d;->P:[Lw/c;

    aget-object v4, v4, v7

    iget-object v9, v4, Lw/c;->f:Lw/c;

    if-eqz v9, :cond_519

    iget-object v4, v9, Lw/c;->i:Lu/e;

    goto :goto_51b

    :cond_519
    move-object/from16 v4, v16

    :goto_51b
    aget-object v1, v1, v7

    iget-object v1, v1, Lw/c;->i:Lu/e;

    if-eqz v9, :cond_526

    invoke-virtual {v9}, Lw/c;->d()I

    move-result v9

    add-int/2addr v8, v9

    :cond_526
    iget-object v9, v13, Lw/d;->P:[Lw/c;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Lw/c;->d()I

    move-result v9

    add-int/2addr v9, v3

    if-eqz v5, :cond_568

    if-eqz v6, :cond_568

    if-eqz v4, :cond_568

    if-eqz v1, :cond_568

    if-ne v10, v12, :cond_541

    iget-object v3, v12, Lw/d;->P:[Lw/c;

    aget-object v3, v3, v15

    invoke-virtual {v3}, Lw/c;->d()I

    move-result v9

    :cond_541
    if-ne v10, v0, :cond_54b

    iget-object v3, v0, Lw/d;->P:[Lw/c;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lw/c;->d()I

    move-result v8

    :cond_54b
    move-object v3, v6

    move-object v6, v4

    move v4, v9

    if-eqz v22, :cond_555

    const/16 v9, 0x8

    :goto_552
    move-object v7, v2

    move-object v2, v5

    goto :goto_557

    :cond_555
    const/4 v9, 0x5

    goto :goto_552

    :goto_557
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    const/16 v13, 0x8

    const/16 v32, 0x5

    move-object v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lu/c;->b(Lu/e;Lu/e;IFLu/e;Lu/e;II)V

    goto :goto_570

    :cond_568
    move-object/from16 v17, v2

    move-object/from16 v18, v13

    const/16 v13, 0x8

    const/16 v32, 0x5

    :goto_570
    iget v1, v10, Lw/d;->f0:I

    if-eq v1, v13, :cond_576

    move-object/from16 v18, v10

    :cond_576
    move-object/from16 v10, v17

    move-object/from16 v13, v18

    goto/16 :goto_4af

    :cond_57c
    const/16 v13, 0x8

    if-eqz v23, :cond_498

    if-eqz v12, :cond_498

    iget v1, v3, Lw/b;->j:I

    if-lez v1, :cond_58d

    iget v2, v3, Lw/b;->i:I

    if-ne v2, v1, :cond_58d

    const/16 v22, 0x1

    goto :goto_58f

    :cond_58d
    const/16 v22, 0x0

    :goto_58f
    move-object v1, v12

    move-object v10, v1

    :goto_591
    if-eqz v10, :cond_637

    iget-object v2, v10, Lw/d;->P:[Lw/c;

    iget-object v3, v10, Lw/d;->l0:[Lw/d;

    aget-object v3, v3, p3

    :goto_599
    if-eqz v3, :cond_5a4

    iget v4, v3, Lw/d;->f0:I

    if-ne v4, v13, :cond_5a4

    iget-object v3, v3, Lw/d;->l0:[Lw/d;

    aget-object v3, v3, p3

    goto :goto_599

    :cond_5a4
    if-eq v10, v12, :cond_626

    if-eq v10, v0, :cond_626

    if-eqz v3, :cond_626

    if-ne v3, v0, :cond_5ae

    move-object/from16 v3, v16

    :cond_5ae
    aget-object v4, v2, v15

    move-object v5, v2

    iget-object v2, v4, Lw/c;->i:Lu/e;

    iget-object v6, v1, Lw/d;->P:[Lw/c;

    add-int/lit8 v7, v15, 0x1

    aget-object v6, v6, v7

    iget-object v6, v6, Lw/c;->i:Lu/e;

    invoke-virtual {v4}, Lw/c;->d()I

    move-result v4

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lw/c;->d()I

    move-result v8

    if-eqz v3, :cond_5d7

    iget-object v5, v3, Lw/d;->P:[Lw/c;

    aget-object v5, v5, v15

    iget-object v9, v5, Lw/c;->i:Lu/e;

    iget-object v13, v5, Lw/c;->f:Lw/c;

    if-eqz v13, :cond_5d4

    iget-object v13, v13, Lw/c;->i:Lu/e;

    goto :goto_5ec

    :cond_5d4
    move-object/from16 v13, v16

    goto :goto_5ec

    :cond_5d7
    iget-object v9, v0, Lw/d;->P:[Lw/c;

    aget-object v9, v9, v15

    if-eqz v9, :cond_5e0

    iget-object v13, v9, Lw/c;->i:Lu/e;

    goto :goto_5e2

    :cond_5e0
    move-object/from16 v13, v16

    :goto_5e2
    aget-object v5, v5, v7

    iget-object v5, v5, Lw/c;->i:Lu/e;

    move-object/from16 v39, v13

    move-object v13, v5

    move-object v5, v9

    move-object/from16 v9, v39

    :goto_5ec
    if-eqz v5, :cond_5f3

    invoke-virtual {v5}, Lw/c;->d()I

    move-result v5

    add-int/2addr v8, v5

    :cond_5f3
    iget-object v5, v1, Lw/d;->P:[Lw/c;

    aget-object v5, v5, v7

    invoke-virtual {v5}, Lw/c;->d()I

    move-result v5

    add-int/2addr v4, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v9

    if-eqz v22, :cond_604

    const/16 v9, 0x8

    goto :goto_605

    :cond_604
    const/4 v9, 0x4

    :goto_605
    if-eqz v2, :cond_61c

    if-eqz v3, :cond_61c

    if-eqz v6, :cond_61c

    if-eqz v13, :cond_61c

    move-object v7, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v7

    move-object v7, v13

    const/16 v31, 0x4

    move-object v13, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lu/c;->b(Lu/e;Lu/e;IFLu/e;Lu/e;II)V

    goto :goto_623

    :cond_61c
    move-object v13, v1

    move-object/from16 v17, v5

    const/16 v31, 0x4

    move-object/from16 v1, p1

    :goto_623
    move-object/from16 v3, v17

    goto :goto_62b

    :cond_626
    move-object v13, v1

    const/16 v31, 0x4

    move-object/from16 v1, p1

    :goto_62b
    iget v2, v10, Lw/d;->f0:I

    const/16 v4, 0x8

    if-eq v2, v4, :cond_632

    move-object v13, v10

    :cond_632
    move-object v10, v3

    move-object v1, v13

    move v13, v4

    goto/16 :goto_591

    :cond_637
    move-object/from16 v1, p1

    iget-object v2, v12, Lw/d;->P:[Lw/c;

    aget-object v2, v2, v15

    aget-object v3, v19, v15

    iget-object v3, v3, Lw/c;->f:Lw/c;

    iget-object v4, v0, Lw/d;->P:[Lw/c;

    add-int/lit8 v5, v15, 0x1

    aget-object v10, v4, v5

    iget-object v4, v11, Lw/d;->P:[Lw/c;

    aget-object v4, v4, v5

    iget-object v13, v4, Lw/c;->f:Lw/c;

    const/4 v9, 0x5

    if-eqz v3, :cond_676

    if-eq v12, v0, :cond_65e

    iget-object v4, v2, Lw/c;->i:Lu/e;

    iget-object v3, v3, Lw/c;->i:Lu/e;

    invoke-virtual {v2}, Lw/c;->d()I

    move-result v2

    invoke-virtual {v1, v4, v3, v2, v9}, Lu/c;->e(Lu/e;Lu/e;II)V

    goto :goto_676

    :cond_65e
    if-eqz v13, :cond_676

    move-object v4, v2

    iget-object v2, v4, Lw/c;->i:Lu/e;

    iget-object v3, v3, Lw/c;->i:Lu/e;

    invoke-virtual {v4}, Lw/c;->d()I

    move-result v4

    iget-object v6, v10, Lw/c;->i:Lu/e;

    iget-object v7, v13, Lw/c;->i:Lu/e;

    invoke-virtual {v10}, Lw/c;->d()I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual/range {v1 .. v9}, Lu/c;->b(Lu/e;Lu/e;IFLu/e;Lu/e;II)V

    :cond_676
    :goto_676
    if-eqz v13, :cond_686

    if-eq v12, v0, :cond_686

    iget-object v2, v10, Lw/c;->i:Lu/e;

    iget-object v3, v13, Lw/c;->i:Lu/e;

    invoke-virtual {v10}, Lw/c;->d()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v2, v3, v4, v9}, Lu/c;->e(Lu/e;Lu/e;II)V

    :cond_686
    :goto_686
    if-nez v27, :cond_68a

    if-eqz v23, :cond_6df

    :cond_68a
    if-eqz v12, :cond_6df

    if-eq v12, v0, :cond_6df

    iget-object v2, v12, Lw/d;->P:[Lw/c;

    aget-object v3, v2, v15

    if-nez v0, :cond_695

    move-object v0, v12

    :cond_695
    iget-object v4, v0, Lw/d;->P:[Lw/c;

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v4, v5

    iget-object v7, v3, Lw/c;->f:Lw/c;

    if-eqz v7, :cond_6a2

    iget-object v7, v7, Lw/c;->i:Lu/e;

    goto :goto_6a4

    :cond_6a2
    move-object/from16 v7, v16

    :goto_6a4
    iget-object v8, v6, Lw/c;->f:Lw/c;

    if-eqz v8, :cond_6ab

    iget-object v8, v8, Lw/c;->i:Lu/e;

    goto :goto_6ad

    :cond_6ab
    move-object/from16 v8, v16

    :goto_6ad
    if-eq v11, v0, :cond_6bd

    iget-object v8, v11, Lw/d;->P:[Lw/c;

    aget-object v8, v8, v5

    iget-object v8, v8, Lw/c;->f:Lw/c;

    if-eqz v8, :cond_6bb

    iget-object v8, v8, Lw/c;->i:Lu/e;

    move-object/from16 v16, v8

    :cond_6bb
    move-object/from16 v8, v16

    :cond_6bd
    if-ne v12, v0, :cond_6c1

    aget-object v6, v2, v5

    :cond_6c1
    if-eqz v7, :cond_6df

    if-eqz v8, :cond_6df

    move-object v0, v4

    invoke-virtual {v3}, Lw/c;->d()I

    move-result v4

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lw/c;->d()I

    move-result v0

    iget-object v2, v3, Lw/c;->i:Lu/e;

    iget-object v3, v6, Lw/c;->i:Lu/e;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v8

    move v8, v0

    invoke-virtual/range {v1 .. v9}, Lu/c;->b(Lu/e;Lu/e;IFLu/e;Lu/e;II)V

    :cond_6df
    :goto_6df
    add-int/lit8 v2, v26, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, v21

    goto/16 :goto_17

    :cond_6eb
    return-void
.end method

.method public static b(Lw/e;Lu/c;Lw/d;)V
    .registers 15

    const/4 v0, -0x1

    iput v0, p2, Lw/d;->o:I

    iget-object v1, p2, Lw/d;->L:Lw/c;

    iget-object v2, p2, Lw/d;->o0:[I

    iget-object v3, p2, Lw/d;->K:Lw/c;

    iget-object v4, p2, Lw/d;->I:Lw/c;

    iget-object v5, p2, Lw/d;->J:Lw/c;

    iget-object v6, p2, Lw/d;->H:Lw/c;

    iput v0, p2, Lw/d;->p:I

    iget-object v0, p0, Lw/d;->o0:[I

    const/4 v7, 0x0

    aget v8, v0, v7

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-eq v8, v9, :cond_4a

    aget v7, v2, v7

    if-ne v7, v10, :cond_4a

    iget v7, v6, Lw/c;->g:I

    invoke-virtual {p0}, Lw/d;->o()I

    move-result v8

    iget v11, v5, Lw/c;->g:I

    sub-int/2addr v8, v11

    invoke-virtual {p1, v6}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v11

    iput-object v11, v6, Lw/c;->i:Lu/e;

    invoke-virtual {p1, v5}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v11

    iput-object v11, v5, Lw/c;->i:Lu/e;

    iget-object v6, v6, Lw/c;->i:Lu/e;

    invoke-virtual {p1, v6, v7}, Lu/c;->d(Lu/e;I)V

    iget-object v5, v5, Lw/c;->i:Lu/e;

    invoke-virtual {p1, v5, v8}, Lu/c;->d(Lu/e;I)V

    iput v9, p2, Lw/d;->o:I

    iput v7, p2, Lw/d;->X:I

    sub-int/2addr v8, v7

    iput v8, p2, Lw/d;->T:I

    iget v5, p2, Lw/d;->a0:I

    if-ge v8, v5, :cond_4a

    iput v5, p2, Lw/d;->T:I

    :cond_4a
    const/4 v5, 0x1

    aget v0, v0, v5

    if-eq v0, v9, :cond_95

    aget v0, v2, v5

    if-ne v0, v10, :cond_95

    iget v0, v4, Lw/c;->g:I

    invoke-virtual {p0}, Lw/d;->i()I

    move-result p0

    iget v2, v3, Lw/c;->g:I

    sub-int/2addr p0, v2

    invoke-virtual {p1, v4}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v2

    iput-object v2, v4, Lw/c;->i:Lu/e;

    invoke-virtual {p1, v3}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v2

    iput-object v2, v3, Lw/c;->i:Lu/e;

    iget-object v2, v4, Lw/c;->i:Lu/e;

    invoke-virtual {p1, v2, v0}, Lu/c;->d(Lu/e;I)V

    iget-object v2, v3, Lw/c;->i:Lu/e;

    invoke-virtual {p1, v2, p0}, Lu/c;->d(Lu/e;I)V

    iget v2, p2, Lw/d;->Z:I

    if-gtz v2, :cond_7c

    iget v2, p2, Lw/d;->f0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_88

    :cond_7c
    invoke-virtual {p1, v1}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v2

    iput-object v2, v1, Lw/c;->i:Lu/e;

    iget v1, p2, Lw/d;->Z:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Lu/c;->d(Lu/e;I)V

    :cond_88
    iput v9, p2, Lw/d;->p:I

    iput v0, p2, Lw/d;->Y:I

    sub-int/2addr p0, v0

    iput p0, p2, Lw/d;->U:I

    iget p1, p2, Lw/d;->b0:I

    if-ge p0, p1, :cond_95

    iput p1, p2, Lw/d;->U:I

    :cond_95
    return-void
.end method

.method public static final c(II)Z
    .registers 2

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
