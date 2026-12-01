.class public final Lx/c;
.super Lx/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public l:I


# direct methods
.method public constructor <init>(Lw/d;I)V
    .registers 8

    invoke-direct {p0, p1}, Lx/o;-><init>(Lw/d;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx/c;->k:Ljava/util/ArrayList;

    iput p2, p0, Lx/o;->f:I

    iget-object v0, p0, Lx/o;->b:Lw/d;

    invoke-virtual {v0, p2}, Lw/d;->k(I)Lw/d;

    move-result-object p2

    :goto_12
    move-object v4, v0

    move-object v0, p2

    move-object p2, v4

    if-eqz v0, :cond_1e

    iget p2, p0, Lx/o;->f:I

    invoke-virtual {v0, p2}, Lw/d;->k(I)Lw/d;

    move-result-object p2

    goto :goto_12

    :cond_1e
    iput-object p2, p0, Lx/o;->b:Lw/d;

    iget v0, p0, Lx/o;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_29

    iget-object v0, p2, Lw/d;->d:Lx/k;

    goto :goto_2f

    :cond_29
    if-ne v0, v2, :cond_2e

    iget-object v0, p2, Lw/d;->e:Lx/m;

    goto :goto_2f

    :cond_2e
    move-object v0, v1

    :goto_2f
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lx/o;->f:I

    invoke-virtual {p2, v0}, Lw/d;->j(I)Lw/d;

    move-result-object p2

    :goto_38
    if-eqz p2, :cond_51

    iget v0, p0, Lx/o;->f:I

    if-nez v0, :cond_41

    iget-object v0, p2, Lw/d;->d:Lx/k;

    goto :goto_47

    :cond_41
    if-ne v0, v2, :cond_46

    iget-object v0, p2, Lw/d;->e:Lx/m;

    goto :goto_47

    :cond_46
    move-object v0, v1

    :goto_47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lx/o;->f:I

    invoke-virtual {p2, v0}, Lw/d;->j(I)Lw/d;

    move-result-object p2

    goto :goto_38

    :cond_51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :cond_56
    :goto_56
    if-ge v0, p2, :cond_70

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lx/o;

    iget v3, p0, Lx/o;->f:I

    if-nez v3, :cond_69

    iget-object v1, v1, Lx/o;->b:Lw/d;

    iput-object p0, v1, Lw/d;->b:Lx/c;

    goto :goto_56

    :cond_69
    if-ne v3, v2, :cond_56

    iget-object v1, v1, Lx/o;->b:Lw/d;

    iput-object p0, v1, Lw/d;->c:Lx/c;

    goto :goto_56

    :cond_70
    iget p2, p0, Lx/o;->f:I

    if-nez p2, :cond_93

    iget-object p2, p0, Lx/o;->b:Lw/d;

    iget-object p2, p2, Lw/d;->S:Lw/d;

    check-cast p2, Lw/e;

    iget-boolean p2, p2, Lw/e;->u0:Z

    if-eqz p2, :cond_93

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v2, :cond_93

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx/o;

    iget-object p1, p1, Lx/o;->b:Lw/d;

    iput-object p1, p0, Lx/o;->b:Lw/d;

    :cond_93
    iget p1, p0, Lx/o;->f:I

    iget-object p2, p0, Lx/o;->b:Lw/d;

    if-nez p1, :cond_9c

    iget p1, p2, Lw/d;->h0:I

    goto :goto_9e

    :cond_9c
    iget p1, p2, Lw/d;->i0:I

    :goto_9e
    iput p1, p0, Lx/c;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lx/d;)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lx/o;->h:Lx/f;

    iget-boolean v2, v1, Lx/f;->j:Z

    if-eqz v2, :cond_3ae

    iget-object v2, v0, Lx/o;->i:Lx/f;

    iget-boolean v3, v2, Lx/f;->j:Z

    if-nez v3, :cond_10

    goto/16 :goto_3ae

    :cond_10
    iget-object v3, v0, Lx/o;->b:Lw/d;

    iget-object v3, v3, Lw/d;->S:Lw/d;

    instance-of v4, v3, Lw/e;

    if-eqz v4, :cond_1d

    check-cast v3, Lw/e;

    iget-boolean v3, v3, Lw/e;->u0:Z

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x0

    :goto_1e
    iget v4, v2, Lx/f;->g:I

    iget v6, v1, Lx/f;->g:I

    sub-int/2addr v4, v6

    iget-object v6, v0, Lx/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2a
    const/4 v9, -0x1

    const/16 v10, 0x8

    if-ge v8, v7, :cond_3e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx/o;

    iget-object v11, v11, Lx/o;->b:Lw/d;

    iget v11, v11, Lw/d;->f0:I

    if-ne v11, v10, :cond_3f

    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_3e
    move v8, v9

    :cond_3f
    add-int/lit8 v11, v7, -0x1

    move v12, v11

    :goto_42
    if-ltz v12, :cond_54

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx/o;

    iget-object v13, v13, Lx/o;->b:Lw/d;

    iget v13, v13, Lw/d;->f0:I

    if-ne v13, v10, :cond_53

    add-int/lit8 v12, v12, -0x1

    goto :goto_42

    :cond_53
    move v9, v12

    :cond_54
    const/4 v12, 0x0

    :goto_55
    const/4 v15, 0x2

    const/16 p1, 0x0

    if-ge v12, v15, :cond_108

    move/from16 v19, p1

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_62
    if-ge v5, v7, :cond_f2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lx/o;

    iget-object v14, v13, Lx/o;->b:Lw/d;

    move/from16 v22, v3

    iget v3, v14, Lw/d;->f0:I

    if-ne v3, v10, :cond_78

    move/from16 v24, v12

    goto/16 :goto_e8

    :cond_78
    add-int/lit8 v18, v18, 0x1

    if-lez v5, :cond_83

    if-lt v5, v8, :cond_83

    iget-object v3, v13, Lx/o;->h:Lx/f;

    iget v3, v3, Lx/f;->f:I

    add-int/2addr v15, v3

    :cond_83
    iget-object v3, v13, Lx/o;->e:Lx/g;

    iget v10, v3, Lx/f;->g:I

    move/from16 v23, v10

    iget v10, v13, Lx/o;->d:I

    move/from16 v24, v12

    const/4 v12, 0x3

    if-eq v10, v12, :cond_92

    const/4 v10, 0x1

    goto :goto_93

    :cond_92
    const/4 v10, 0x0

    :goto_93
    if-eqz v10, :cond_b3

    iget v3, v0, Lx/o;->f:I

    if-nez v3, :cond_a3

    iget-object v12, v14, Lw/d;->d:Lx/k;

    iget-object v12, v12, Lx/o;->e:Lx/g;

    iget-boolean v12, v12, Lx/f;->j:Z

    if-nez v12, :cond_a3

    goto/16 :goto_3ae

    :cond_a3
    const/4 v12, 0x1

    if-ne v3, v12, :cond_b0

    iget-object v3, v14, Lw/d;->e:Lx/m;

    iget-object v3, v3, Lx/o;->e:Lx/g;

    iget-boolean v3, v3, Lx/f;->j:Z

    if-nez v3, :cond_b0

    goto/16 :goto_3ae

    :cond_b0
    move/from16 v25, v10

    goto :goto_ca

    :cond_b3
    move/from16 v25, v10

    const/4 v12, 0x1

    iget v10, v13, Lx/o;->a:I

    if-ne v10, v12, :cond_c3

    if-nez v24, :cond_c3

    iget v10, v3, Lx/g;->m:I

    add-int/lit8 v17, v17, 0x1

    :goto_c0
    const/16 v25, 0x1

    goto :goto_cc

    :cond_c3
    iget-boolean v3, v3, Lx/f;->j:Z

    if-eqz v3, :cond_ca

    move/from16 v10, v23

    goto :goto_c0

    :cond_ca
    :goto_ca
    move/from16 v10, v23

    :goto_cc
    if-nez v25, :cond_dd

    add-int/lit8 v17, v17, 0x1

    iget-object v3, v14, Lw/d;->j0:[F

    iget v10, v0, Lx/o;->f:I

    aget v3, v3, v10

    cmpl-float v10, v3, p1

    if-ltz v10, :cond_de

    add-float v19, v19, v3

    goto :goto_de

    :cond_dd
    add-int/2addr v15, v10

    :cond_de
    :goto_de
    if-ge v5, v11, :cond_e8

    if-ge v5, v9, :cond_e8

    iget-object v3, v13, Lx/o;->i:Lx/f;

    iget v3, v3, Lx/f;->f:I

    neg-int v3, v3

    add-int/2addr v15, v3

    :cond_e8
    :goto_e8
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v22

    move/from16 v12, v24

    const/16 v10, 0x8

    goto/16 :goto_62

    :cond_f2
    move/from16 v22, v3

    move/from16 v24, v12

    if-lt v15, v4, :cond_103

    if-nez v17, :cond_fb

    goto :goto_103

    :cond_fb
    add-int/lit8 v12, v24, 0x1

    move/from16 v3, v22

    const/16 v10, 0x8

    goto/16 :goto_55

    :cond_103
    :goto_103
    move/from16 v3, v17

    move/from16 v5, v18

    goto :goto_10f

    :cond_108
    move/from16 v22, v3

    move/from16 v19, p1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_10f
    iget v1, v1, Lx/f;->g:I

    if-eqz v22, :cond_115

    iget v1, v2, Lx/f;->g:I

    :cond_115
    const/high16 v2, 0x3f000000    # 0.5f

    if-le v15, v4, :cond_12c

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v22, :cond_125

    sub-int v12, v15, v4

    int-to-float v12, v12

    div-float/2addr v12, v10

    add-float/2addr v12, v2

    float-to-int v10, v12

    add-int/2addr v1, v10

    goto :goto_12c

    :cond_125
    sub-int v12, v15, v4

    int-to-float v12, v12

    div-float/2addr v12, v10

    add-float/2addr v12, v2

    float-to-int v10, v12

    sub-int/2addr v1, v10

    :cond_12c
    :goto_12c
    if-lez v3, :cond_1f8

    sub-int v10, v4, v15

    int-to-float v10, v10

    int-to-float v12, v3

    div-float v12, v10, v12

    add-float/2addr v12, v2

    float-to-int v12, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_138
    if-ge v13, v7, :cond_1b1

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lx/o;

    move/from16 v17, v1

    iget-object v1, v2, Lx/o;->b:Lw/d;

    move/from16 v23, v3

    iget-object v3, v2, Lx/o;->e:Lx/g;

    move/from16 v24, v10

    iget v10, v1, Lw/d;->f0:I

    move/from16 v25, v12

    const/16 v12, 0x8

    if-ne v10, v12, :cond_159

    :cond_156
    move/from16 v26, v13

    goto :goto_1a4

    :cond_159
    iget v10, v2, Lx/o;->d:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_156

    iget-boolean v10, v3, Lx/f;->j:Z

    if-nez v10, :cond_156

    cmpl-float v10, v19, p1

    if-lez v10, :cond_174

    iget-object v10, v1, Lw/d;->j0:[F

    iget v12, v0, Lx/o;->f:I

    aget v10, v10, v12

    mul-float v10, v10, v24

    div-float v10, v10, v19

    add-float v10, v10, v18

    float-to-int v10, v10

    goto :goto_176

    :cond_174
    move/from16 v10, v25

    :goto_176
    iget v12, v0, Lx/o;->f:I

    if-nez v12, :cond_17f

    iget v12, v1, Lw/d;->v:I

    iget v1, v1, Lw/d;->u:I

    goto :goto_183

    :cond_17f
    iget v12, v1, Lw/d;->y:I

    iget v1, v1, Lw/d;->x:I

    :goto_183
    iget v2, v2, Lx/o;->a:I

    move/from16 v26, v13

    const/4 v13, 0x1

    if-ne v2, v13, :cond_191

    iget v2, v3, Lx/g;->m:I

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_192

    :cond_191
    move v2, v10

    :goto_192
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v12, :cond_19c

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_19c
    if-eq v1, v10, :cond_1a1

    add-int/lit8 v14, v14, 0x1

    move v10, v1

    :cond_1a1
    invoke-virtual {v3, v10}, Lx/g;->d(I)V

    :goto_1a4
    add-int/lit8 v13, v26, 0x1

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v3, v23

    move/from16 v10, v24

    move/from16 v12, v25

    goto :goto_138

    :cond_1b1
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v3

    if-lez v14, :cond_1e9

    sub-int v3, v23, v14

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_1bd
    if-ge v1, v7, :cond_1eb

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/o;

    iget-object v10, v2, Lx/o;->b:Lw/d;

    iget v10, v10, Lw/d;->f0:I

    const/16 v12, 0x8

    if-ne v10, v12, :cond_1ce

    goto :goto_1e6

    :cond_1ce
    if-lez v1, :cond_1d7

    if-lt v1, v8, :cond_1d7

    iget-object v10, v2, Lx/o;->h:Lx/f;

    iget v10, v10, Lx/f;->f:I

    add-int/2addr v15, v10

    :cond_1d7
    iget-object v10, v2, Lx/o;->e:Lx/g;

    iget v10, v10, Lx/f;->g:I

    add-int/2addr v15, v10

    if-ge v1, v11, :cond_1e6

    if-ge v1, v9, :cond_1e6

    iget-object v2, v2, Lx/o;->i:Lx/f;

    iget v2, v2, Lx/f;->f:I

    neg-int v2, v2

    add-int/2addr v15, v2

    :cond_1e6
    :goto_1e6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1bd

    :cond_1e9
    move/from16 v3, v23

    :cond_1eb
    iget v1, v0, Lx/c;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1f6

    if-nez v14, :cond_1f6

    const/4 v1, 0x0

    iput v1, v0, Lx/c;->l:I

    goto :goto_200

    :cond_1f6
    const/4 v1, 0x0

    goto :goto_200

    :cond_1f8
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v3

    const/4 v1, 0x0

    const/4 v2, 0x2

    :goto_200
    if-le v15, v4, :cond_204

    iput v2, v0, Lx/c;->l:I

    :cond_204
    if-lez v5, :cond_20c

    if-nez v3, :cond_20c

    if-ne v8, v9, :cond_20c

    iput v2, v0, Lx/c;->l:I

    :cond_20c
    iget v2, v0, Lx/c;->l:I

    const/4 v12, 0x1

    if-ne v2, v12, :cond_29a

    if-le v5, v12, :cond_217

    sub-int/2addr v4, v15

    sub-int/2addr v5, v12

    div-int/2addr v4, v5

    goto :goto_220

    :cond_217
    if-ne v5, v12, :cond_21f

    sub-int/2addr v4, v15

    const/16 v16, 0x2

    div-int/lit8 v4, v4, 0x2

    goto :goto_220

    :cond_21f
    move v4, v1

    :goto_220
    if-lez v3, :cond_223

    move v4, v1

    :cond_223
    move v5, v1

    move/from16 v1, v17

    :goto_226
    if-ge v5, v7, :cond_3ae

    if-eqz v22, :cond_22f

    add-int/lit8 v2, v5, 0x1

    sub-int v2, v7, v2

    goto :goto_230

    :cond_22f
    move v2, v5

    :goto_230
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/o;

    iget-object v3, v2, Lx/o;->b:Lw/d;

    iget-object v10, v2, Lx/o;->i:Lx/f;

    iget-object v12, v2, Lx/o;->h:Lx/f;

    iget v3, v3, Lw/d;->f0:I

    const/16 v13, 0x8

    if-ne v3, v13, :cond_249

    invoke-virtual {v12, v1}, Lx/f;->d(I)V

    invoke-virtual {v10, v1}, Lx/f;->d(I)V

    goto :goto_297

    :cond_249
    if-lez v5, :cond_250

    if-eqz v22, :cond_24f

    sub-int/2addr v1, v4

    goto :goto_250

    :cond_24f
    add-int/2addr v1, v4

    :cond_250
    :goto_250
    if-lez v5, :cond_25d

    if-lt v5, v8, :cond_25d

    if-eqz v22, :cond_25a

    iget v3, v12, Lx/f;->f:I

    sub-int/2addr v1, v3

    goto :goto_25d

    :cond_25a
    iget v3, v12, Lx/f;->f:I

    add-int/2addr v1, v3

    :cond_25d
    :goto_25d
    if-eqz v22, :cond_263

    invoke-virtual {v10, v1}, Lx/f;->d(I)V

    goto :goto_266

    :cond_263
    invoke-virtual {v12, v1}, Lx/f;->d(I)V

    :goto_266
    iget-object v3, v2, Lx/o;->e:Lx/g;

    iget v13, v3, Lx/f;->g:I

    iget v14, v2, Lx/o;->d:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_276

    iget v14, v2, Lx/o;->a:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_276

    iget v13, v3, Lx/g;->m:I

    :cond_276
    if-eqz v22, :cond_27a

    sub-int/2addr v1, v13

    goto :goto_27b

    :cond_27a
    add-int/2addr v1, v13

    :goto_27b
    if-eqz v22, :cond_282

    invoke-virtual {v12, v1}, Lx/f;->d(I)V

    :goto_280
    const/4 v12, 0x1

    goto :goto_286

    :cond_282
    invoke-virtual {v10, v1}, Lx/f;->d(I)V

    goto :goto_280

    :goto_286
    iput-boolean v12, v2, Lx/o;->g:Z

    if-ge v5, v11, :cond_297

    if-ge v5, v9, :cond_297

    if-eqz v22, :cond_293

    iget v2, v10, Lx/f;->f:I

    neg-int v2, v2

    sub-int/2addr v1, v2

    goto :goto_297

    :cond_293
    iget v2, v10, Lx/f;->f:I

    neg-int v2, v2

    add-int/2addr v1, v2

    :cond_297
    :goto_297
    add-int/lit8 v5, v5, 0x1

    goto :goto_226

    :cond_29a
    if-nez v2, :cond_31a

    sub-int/2addr v4, v15

    const/16 v21, 0x1

    add-int/lit8 v5, v5, 0x1

    div-int/2addr v4, v5

    if-lez v3, :cond_2a5

    move v4, v1

    :cond_2a5
    move v5, v1

    move/from16 v1, v17

    :goto_2a8
    if-ge v5, v7, :cond_3ae

    if-eqz v22, :cond_2b1

    add-int/lit8 v2, v5, 0x1

    sub-int v2, v7, v2

    goto :goto_2b2

    :cond_2b1
    move v2, v5

    :goto_2b2
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/o;

    iget-object v3, v2, Lx/o;->b:Lw/d;

    iget-object v10, v2, Lx/o;->i:Lx/f;

    iget-object v12, v2, Lx/o;->h:Lx/f;

    iget v3, v3, Lw/d;->f0:I

    const/16 v13, 0x8

    if-ne v3, v13, :cond_2cb

    invoke-virtual {v12, v1}, Lx/f;->d(I)V

    invoke-virtual {v10, v1}, Lx/f;->d(I)V

    goto :goto_317

    :cond_2cb
    if-eqz v22, :cond_2cf

    sub-int/2addr v1, v4

    goto :goto_2d0

    :cond_2cf
    add-int/2addr v1, v4

    :goto_2d0
    if-lez v5, :cond_2dd

    if-lt v5, v8, :cond_2dd

    if-eqz v22, :cond_2da

    iget v3, v12, Lx/f;->f:I

    sub-int/2addr v1, v3

    goto :goto_2dd

    :cond_2da
    iget v3, v12, Lx/f;->f:I

    add-int/2addr v1, v3

    :cond_2dd
    :goto_2dd
    if-eqz v22, :cond_2e3

    invoke-virtual {v10, v1}, Lx/f;->d(I)V

    goto :goto_2e6

    :cond_2e3
    invoke-virtual {v12, v1}, Lx/f;->d(I)V

    :goto_2e6
    iget-object v3, v2, Lx/o;->e:Lx/g;

    iget v13, v3, Lx/f;->g:I

    iget v14, v2, Lx/o;->d:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_2fa

    iget v2, v2, Lx/o;->a:I

    const/4 v15, 0x1

    if-ne v2, v15, :cond_2fa

    iget v2, v3, Lx/g;->m:I

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_2fa
    if-eqz v22, :cond_2fe

    sub-int/2addr v1, v13

    goto :goto_2ff

    :cond_2fe
    add-int/2addr v1, v13

    :goto_2ff
    if-eqz v22, :cond_305

    invoke-virtual {v12, v1}, Lx/f;->d(I)V

    goto :goto_308

    :cond_305
    invoke-virtual {v10, v1}, Lx/f;->d(I)V

    :goto_308
    if-ge v5, v11, :cond_317

    if-ge v5, v9, :cond_317

    if-eqz v22, :cond_313

    iget v2, v10, Lx/f;->f:I

    neg-int v2, v2

    sub-int/2addr v1, v2

    goto :goto_317

    :cond_313
    iget v2, v10, Lx/f;->f:I

    neg-int v2, v2

    add-int/2addr v1, v2

    :cond_317
    :goto_317
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a8

    :cond_31a
    const/4 v5, 0x2

    if-ne v2, v5, :cond_3ae

    iget v2, v0, Lx/o;->f:I

    iget-object v5, v0, Lx/o;->b:Lw/d;

    if-nez v2, :cond_326

    iget v2, v5, Lw/d;->c0:F

    goto :goto_328

    :cond_326
    iget v2, v5, Lw/d;->d0:F

    :goto_328
    if-eqz v22, :cond_32e

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v2, v5, v2

    :cond_32e
    sub-int/2addr v4, v15

    int-to-float v4, v4

    mul-float/2addr v4, v2

    add-float v4, v4, v18

    float-to-int v2, v4

    if-ltz v2, :cond_338

    if-lez v3, :cond_339

    :cond_338
    move v2, v1

    :cond_339
    if-eqz v22, :cond_33e

    sub-int v2, v17, v2

    goto :goto_340

    :cond_33e
    add-int v2, v17, v2

    :goto_340
    move v5, v1

    :goto_341
    if-ge v5, v7, :cond_3ae

    if-eqz v22, :cond_34a

    add-int/lit8 v1, v5, 0x1

    sub-int v1, v7, v1

    goto :goto_34b

    :cond_34a
    move v1, v5

    :goto_34b
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/o;

    iget-object v3, v1, Lx/o;->b:Lw/d;

    iget-object v4, v1, Lx/o;->i:Lx/f;

    iget-object v10, v1, Lx/o;->h:Lx/f;

    iget v3, v3, Lw/d;->f0:I

    const/16 v12, 0x8

    if-ne v3, v12, :cond_366

    invoke-virtual {v10, v2}, Lx/f;->d(I)V

    invoke-virtual {v4, v2}, Lx/f;->d(I)V

    const/4 v14, 0x1

    const/4 v15, 0x3

    goto :goto_3ab

    :cond_366
    if-lez v5, :cond_373

    if-lt v5, v8, :cond_373

    if-eqz v22, :cond_370

    iget v3, v10, Lx/f;->f:I

    sub-int/2addr v2, v3

    goto :goto_373

    :cond_370
    iget v3, v10, Lx/f;->f:I

    add-int/2addr v2, v3

    :cond_373
    :goto_373
    if-eqz v22, :cond_379

    invoke-virtual {v4, v2}, Lx/f;->d(I)V

    goto :goto_37c

    :cond_379
    invoke-virtual {v10, v2}, Lx/f;->d(I)V

    :goto_37c
    iget-object v3, v1, Lx/o;->e:Lx/g;

    iget v13, v3, Lx/f;->g:I

    iget v14, v1, Lx/o;->d:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_38d

    iget v1, v1, Lx/o;->a:I

    const/4 v14, 0x1

    if-ne v1, v14, :cond_38e

    iget v13, v3, Lx/g;->m:I

    goto :goto_38e

    :cond_38d
    const/4 v14, 0x1

    :cond_38e
    :goto_38e
    if-eqz v22, :cond_392

    sub-int/2addr v2, v13

    goto :goto_393

    :cond_392
    add-int/2addr v2, v13

    :goto_393
    if-eqz v22, :cond_399

    invoke-virtual {v10, v2}, Lx/f;->d(I)V

    goto :goto_39c

    :cond_399
    invoke-virtual {v4, v2}, Lx/f;->d(I)V

    :goto_39c
    if-ge v5, v11, :cond_3ab

    if-ge v5, v9, :cond_3ab

    if-eqz v22, :cond_3a7

    iget v1, v4, Lx/f;->f:I

    neg-int v1, v1

    sub-int/2addr v2, v1

    goto :goto_3ab

    :cond_3a7
    iget v1, v4, Lx/f;->f:I

    neg-int v1, v1

    add-int/2addr v2, v1

    :cond_3ab
    :goto_3ab
    add-int/lit8 v5, v5, 0x1

    goto :goto_341

    :cond_3ae
    :goto_3ae
    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lx/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_16

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lx/o;

    invoke-virtual {v4}, Lx/o;->d()V

    goto :goto_8

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_1e

    return-void

    :cond_1e
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/o;

    iget-object v4, v4, Lx/o;->b:Lw/d;

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/o;

    iget-object v0, v0, Lx/o;->b:Lw/d;

    iget v1, p0, Lx/o;->f:I

    iget-object v5, p0, Lx/o;->i:Lx/f;

    iget-object v6, p0, Lx/o;->h:Lx/f;

    if-nez v1, :cond_6f

    iget-object v1, v4, Lw/d;->H:Lw/c;

    iget-object v0, v0, Lw/d;->J:Lw/c;

    invoke-static {v1, v2}, Lx/o;->i(Lw/c;I)Lx/f;

    move-result-object v3

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    invoke-virtual {p0}, Lx/c;->m()Lw/d;

    move-result-object v4

    if-eqz v4, :cond_4f

    iget-object v1, v4, Lw/d;->H:Lw/c;

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    :cond_4f
    if-eqz v3, :cond_54

    invoke-static {v6, v3, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    :cond_54
    invoke-static {v0, v2}, Lx/o;->i(Lw/c;I)Lx/f;

    move-result-object v1

    invoke-virtual {v0}, Lw/c;->d()I

    move-result v0

    invoke-virtual {p0}, Lx/c;->n()Lw/d;

    move-result-object v2

    if-eqz v2, :cond_68

    iget-object v0, v2, Lw/d;->J:Lw/c;

    invoke-virtual {v0}, Lw/c;->d()I

    move-result v0

    :cond_68
    if-eqz v1, :cond_a6

    neg-int v0, v0

    invoke-static {v5, v1, v0}, Lx/o;->b(Lx/f;Lx/f;I)V

    goto :goto_a6

    :cond_6f
    iget-object v1, v4, Lw/d;->I:Lw/c;

    iget-object v0, v0, Lw/d;->K:Lw/c;

    invoke-static {v1, v3}, Lx/o;->i(Lw/c;I)Lx/f;

    move-result-object v2

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    invoke-virtual {p0}, Lx/c;->m()Lw/d;

    move-result-object v4

    if-eqz v4, :cond_87

    iget-object v1, v4, Lw/d;->I:Lw/c;

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    :cond_87
    if-eqz v2, :cond_8c

    invoke-static {v6, v2, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    :cond_8c
    invoke-static {v0, v3}, Lx/o;->i(Lw/c;I)Lx/f;

    move-result-object v1

    invoke-virtual {v0}, Lw/c;->d()I

    move-result v0

    invoke-virtual {p0}, Lx/c;->n()Lw/d;

    move-result-object v2

    if-eqz v2, :cond_a0

    iget-object v0, v2, Lw/d;->K:Lw/c;

    invoke-virtual {v0}, Lw/c;->d()I

    move-result v0

    :cond_a0
    if-eqz v1, :cond_a6

    neg-int v0, v0

    invoke-static {v5, v1, v0}, Lx/o;->b(Lx/f;Lx/f;I)V

    :cond_a6
    :goto_a6
    iput-object p0, v6, Lx/f;->a:Lx/o;

    iput-object p0, v5, Lx/f;->a:Lx/o;

    return-void
.end method

.method public final e()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lx/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/o;

    invoke-virtual {v1}, Lx/o;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final f()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Lx/o;->c:Lx/l;

    iget-object v0, p0, Lx/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lx/o;

    invoke-virtual {v3}, Lx/o;->f()V

    goto :goto_a

    :cond_18
    return-void
.end method

.method public final j()J
    .registers 9

    iget-object v0, p0, Lx/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v1, :cond_25

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/o;

    iget-object v6, v5, Lx/o;->h:Lx/f;

    iget v6, v6, Lx/f;->f:I

    int-to-long v6, v6

    add-long/2addr v2, v6

    invoke-virtual {v5}, Lx/o;->j()J

    move-result-wide v6

    add-long/2addr v6, v2

    iget-object v2, v5, Lx/o;->i:Lx/f;

    iget v2, v2, Lx/f;->f:I

    int-to-long v2, v2

    add-long/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_25
    return-wide v2
.end method

.method public final k()Z
    .registers 6

    iget-object v0, p0, Lx/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_1a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/o;

    invoke-virtual {v4}, Lx/o;->k()Z

    move-result v4

    if-nez v4, :cond_17

    return v2

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1a
    const/4 v0, 0x1

    return v0
.end method

.method public final m()Lw/d;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lx/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/o;

    iget-object v1, v1, Lx/o;->b:Lw/d;

    iget v2, v1, Lw/d;->f0:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_18

    return-object v1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Lw/d;
    .registers 6

    iget-object v0, p0, Lx/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    if-ltz v1, :cond_1c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/o;

    iget-object v2, v2, Lx/o;->b:Lw/d;

    iget v3, v2, Lw/d;->f0:I

    const/16 v4, 0x8

    if-eq v3, v4, :cond_19

    return-object v2

    :cond_19
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChainRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx/o;->f:I

    if-nez v1, :cond_e

    const-string v1, "horizontal : "

    goto :goto_10

    :cond_e
    const-string v1, "vertical : "

    :goto_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_32

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lx/o;

    const-string v5, "<"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "> "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
