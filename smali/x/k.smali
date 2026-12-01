.class public final Lx/k;
.super Lx/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lx/k;->k:[I

    return-void
.end method

.method public static m([IIIIIFI)V
    .registers 9

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    const/4 p1, -0x1

    const/4 p3, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p6, p1, :cond_20

    if-eqz p6, :cond_17

    if-eq p6, v1, :cond_e

    goto :goto_35

    :cond_e
    int-to-float p1, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p2, p0, p3

    aput p1, p0, v1

    return-void

    :cond_17
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_20
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p6, p2

    div-float/2addr p6, p5

    add-float/2addr p6, v0

    float-to-int p5, p6

    if-gt p1, p2, :cond_2f

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_2f
    if-gt p5, p4, :cond_35

    aput p2, p0, p3

    aput p5, p0, v1

    :cond_35
    :goto_35
    return-void
.end method


# virtual methods
.method public final a(Lx/d;)V
    .registers 25

    move-object/from16 v0, p0

    iget v1, v0, Lx/o;->j:I

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_37b

    iget-object v1, v0, Lx/o;->e:Lx/g;

    iget-boolean v4, v1, Lx/f;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    iget-object v7, v0, Lx/o;->h:Lx/f;

    iget-object v8, v0, Lx/o;->i:Lx/f;

    if-nez v4, :cond_26

    iget v4, v0, Lx/o;->d:I

    if-ne v4, v2, :cond_26

    iget-object v4, v0, Lx/o;->b:Lw/d;

    iget v9, v4, Lw/d;->r:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_28a

    if-eq v9, v2, :cond_2a

    :cond_26
    :goto_26
    move/from16 p1, v5

    goto/16 :goto_2a4

    :cond_2a
    iget v9, v4, Lw/d;->s:I

    const/4 v10, -0x1

    if-eqz v9, :cond_62

    if-ne v9, v2, :cond_32

    goto :goto_62

    :cond_32
    iget v9, v4, Lw/d;->W:I

    if-eq v9, v10, :cond_54

    if-eqz v9, :cond_49

    if-eq v9, v6, :cond_3c

    move v4, v3

    goto :goto_5e

    :cond_3c
    iget-object v9, v4, Lw/d;->e:Lx/m;

    iget-object v9, v9, Lx/o;->e:Lx/g;

    iget v9, v9, Lx/f;->g:I

    int-to-float v9, v9

    iget v4, v4, Lw/d;->V:F

    :goto_45
    mul-float/2addr v9, v4

    :goto_46
    add-float/2addr v9, v5

    float-to-int v4, v9

    goto :goto_5e

    :cond_49
    iget-object v9, v4, Lw/d;->e:Lx/m;

    iget-object v9, v9, Lx/o;->e:Lx/g;

    iget v9, v9, Lx/f;->g:I

    int-to-float v9, v9

    iget v4, v4, Lw/d;->V:F

    div-float/2addr v9, v4

    goto :goto_46

    :cond_54
    iget-object v9, v4, Lw/d;->e:Lx/m;

    iget-object v9, v9, Lx/o;->e:Lx/g;

    iget v9, v9, Lx/f;->g:I

    int-to-float v9, v9

    iget v4, v4, Lw/d;->V:F

    goto :goto_45

    :goto_5e
    invoke-virtual {v1, v4}, Lx/g;->d(I)V

    goto :goto_26

    :cond_62
    :goto_62
    iget-object v9, v4, Lw/d;->e:Lx/m;

    iget-object v11, v9, Lx/o;->h:Lx/f;

    iget-object v9, v9, Lx/o;->i:Lx/f;

    iget-object v12, v4, Lw/d;->H:Lw/c;

    iget-object v12, v12, Lw/c;->f:Lw/c;

    if-eqz v12, :cond_70

    move v12, v6

    goto :goto_71

    :cond_70
    move v12, v3

    :goto_71
    iget-object v13, v4, Lw/d;->I:Lw/c;

    iget-object v13, v13, Lw/c;->f:Lw/c;

    if-eqz v13, :cond_79

    move v13, v6

    goto :goto_7a

    :cond_79
    move v13, v3

    :goto_7a
    iget-object v14, v4, Lw/d;->J:Lw/c;

    iget-object v14, v14, Lw/c;->f:Lw/c;

    if-eqz v14, :cond_82

    move v14, v6

    goto :goto_83

    :cond_82
    move v14, v3

    :goto_83
    iget-object v15, v4, Lw/d;->K:Lw/c;

    iget-object v15, v15, Lw/c;->f:Lw/c;

    if-eqz v15, :cond_8d

    move v15, v6

    :goto_8a
    move/from16 p1, v5

    goto :goto_8f

    :cond_8d
    move v15, v3

    goto :goto_8a

    :goto_8f
    iget v5, v4, Lw/d;->W:I

    if-eqz v12, :cond_19d

    if-eqz v13, :cond_19d

    if-eqz v14, :cond_19d

    if-eqz v15, :cond_19d

    iget v4, v4, Lw/d;->V:F

    iget-boolean v10, v11, Lx/f;->j:Z

    iget-object v12, v11, Lx/f;->l:Ljava/util/ArrayList;

    sget-object v16, Lx/k;->k:[I

    if-eqz v10, :cond_f1

    iget-boolean v10, v9, Lx/f;->j:Z

    if-eqz v10, :cond_f1

    iget-boolean v2, v7, Lx/f;->c:Z

    if-eqz v2, :cond_37a

    iget-boolean v2, v8, Lx/f;->c:Z

    if-nez v2, :cond_b1

    goto/16 :goto_37a

    :cond_b1
    iget-object v2, v7, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/f;

    iget v2, v2, Lx/f;->g:I

    iget v7, v7, Lx/f;->f:I

    add-int v17, v2, v7

    iget-object v2, v8, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/f;

    iget v2, v2, Lx/f;->g:I

    iget v7, v8, Lx/f;->f:I

    sub-int v18, v2, v7

    iget v2, v11, Lx/f;->g:I

    iget v7, v11, Lx/f;->f:I

    add-int v19, v2, v7

    iget v2, v9, Lx/f;->g:I

    iget v7, v9, Lx/f;->f:I

    sub-int v20, v2, v7

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v16 .. v22}, Lx/k;->m([IIIIIFI)V

    aget v2, v16, v3

    invoke-virtual {v1, v2}, Lx/g;->d(I)V

    iget-object v1, v0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->e:Lx/m;

    iget-object v1, v1, Lx/o;->e:Lx/g;

    aget v2, v16, v6

    invoke-virtual {v1, v2}, Lx/g;->d(I)V

    return-void

    :cond_f1
    move/from16 v21, v4

    move/from16 v22, v5

    iget-boolean v4, v7, Lx/f;->j:Z

    if-eqz v4, :cond_140

    iget-boolean v4, v8, Lx/f;->j:Z

    if-eqz v4, :cond_140

    iget-boolean v4, v11, Lx/f;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v9, Lx/f;->c:Z

    if-nez v4, :cond_107

    goto/16 :goto_37a

    :cond_107
    iget v4, v7, Lx/f;->g:I

    iget v5, v7, Lx/f;->f:I

    add-int v17, v4, v5

    iget v4, v8, Lx/f;->g:I

    iget v5, v8, Lx/f;->f:I

    sub-int v18, v4, v5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/f;

    iget v4, v4, Lx/f;->g:I

    iget v5, v11, Lx/f;->f:I

    add-int v19, v4, v5

    iget-object v4, v9, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/f;

    iget v4, v4, Lx/f;->g:I

    iget v5, v9, Lx/f;->f:I

    sub-int v20, v4, v5

    invoke-static/range {v16 .. v22}, Lx/k;->m([IIIIIFI)V

    aget v4, v16, v3

    invoke-virtual {v1, v4}, Lx/g;->d(I)V

    iget-object v4, v0, Lx/o;->b:Lw/d;

    iget-object v4, v4, Lw/d;->e:Lx/m;

    iget-object v4, v4, Lx/o;->e:Lx/g;

    aget v5, v16, v6

    invoke-virtual {v4, v5}, Lx/g;->d(I)V

    :cond_140
    iget-boolean v4, v7, Lx/f;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v8, Lx/f;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v11, Lx/f;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v9, Lx/f;->c:Z

    if-nez v4, :cond_152

    goto/16 :goto_37a

    :cond_152
    iget-object v4, v7, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/f;

    iget v4, v4, Lx/f;->g:I

    iget v5, v7, Lx/f;->f:I

    add-int v17, v4, v5

    iget-object v4, v8, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/f;

    iget v4, v4, Lx/f;->g:I

    iget v5, v8, Lx/f;->f:I

    sub-int v18, v4, v5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/f;

    iget v4, v4, Lx/f;->g:I

    iget v5, v11, Lx/f;->f:I

    add-int v19, v4, v5

    iget-object v4, v9, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/f;

    iget v4, v4, Lx/f;->g:I

    iget v5, v9, Lx/f;->f:I

    sub-int v20, v4, v5

    invoke-static/range {v16 .. v22}, Lx/k;->m([IIIIIFI)V

    aget v4, v16, v3

    invoke-virtual {v1, v4}, Lx/g;->d(I)V

    iget-object v4, v0, Lx/o;->b:Lw/d;

    iget-object v4, v4, Lw/d;->e:Lx/m;

    iget-object v4, v4, Lx/o;->e:Lx/g;

    aget v5, v16, v6

    invoke-virtual {v4, v5}, Lx/g;->d(I)V

    goto/16 :goto_2a4

    :cond_19d
    if-eqz v12, :cond_215

    if-eqz v14, :cond_215

    iget-boolean v9, v7, Lx/f;->c:Z

    if-eqz v9, :cond_37a

    iget-boolean v9, v8, Lx/f;->c:Z

    if-nez v9, :cond_1ab

    goto/16 :goto_37a

    :cond_1ab
    iget v4, v4, Lw/d;->V:F

    iget-object v9, v7, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx/f;

    iget v9, v9, Lx/f;->g:I

    iget v11, v7, Lx/f;->f:I

    add-int/2addr v9, v11

    iget-object v11, v8, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx/f;

    iget v11, v11, Lx/f;->g:I

    iget v12, v8, Lx/f;->f:I

    sub-int/2addr v11, v12

    if-eq v5, v10, :cond_1f2

    if-eqz v5, :cond_1f2

    if-eq v5, v6, :cond_1cf

    goto/16 :goto_2a4

    :cond_1cf
    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v3}, Lx/o;->g(II)I

    move-result v5

    int-to-float v9, v5

    div-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Lx/o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_1e4

    int-to-float v5, v10

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_1e4
    invoke-virtual {v1, v5}, Lx/g;->d(I)V

    iget-object v4, v0, Lx/o;->b:Lw/d;

    iget-object v4, v4, Lw/d;->e:Lx/m;

    iget-object v4, v4, Lx/o;->e:Lx/g;

    invoke-virtual {v4, v10}, Lx/g;->d(I)V

    goto/16 :goto_2a4

    :cond_1f2
    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v3}, Lx/o;->g(II)I

    move-result v5

    int-to-float v9, v5

    mul-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Lx/o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_207

    int-to-float v5, v10

    div-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_207
    invoke-virtual {v1, v5}, Lx/g;->d(I)V

    iget-object v4, v0, Lx/o;->b:Lw/d;

    iget-object v4, v4, Lw/d;->e:Lx/m;

    iget-object v4, v4, Lx/o;->e:Lx/g;

    invoke-virtual {v4, v10}, Lx/g;->d(I)V

    goto/16 :goto_2a4

    :cond_215
    if-eqz v13, :cond_2a4

    if-eqz v15, :cond_2a4

    iget-boolean v12, v11, Lx/f;->c:Z

    if-eqz v12, :cond_37a

    iget-boolean v12, v9, Lx/f;->c:Z

    if-nez v12, :cond_223

    goto/16 :goto_37a

    :cond_223
    iget v4, v4, Lw/d;->V:F

    iget-object v12, v11, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx/f;

    iget v12, v12, Lx/f;->g:I

    iget v11, v11, Lx/f;->f:I

    add-int/2addr v12, v11

    iget-object v11, v9, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx/f;

    iget v11, v11, Lx/f;->g:I

    iget v9, v9, Lx/f;->f:I

    sub-int/2addr v11, v9

    if-eq v5, v10, :cond_268

    if-eqz v5, :cond_246

    if-eq v5, v6, :cond_268

    goto :goto_2a4

    :cond_246
    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v6}, Lx/o;->g(II)I

    move-result v5

    int-to-float v9, v5

    mul-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v3}, Lx/o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_25b

    int-to-float v5, v10

    div-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_25b
    invoke-virtual {v1, v10}, Lx/g;->d(I)V

    iget-object v4, v0, Lx/o;->b:Lw/d;

    iget-object v4, v4, Lw/d;->e:Lx/m;

    iget-object v4, v4, Lx/o;->e:Lx/g;

    invoke-virtual {v4, v5}, Lx/g;->d(I)V

    goto :goto_2a4

    :cond_268
    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v6}, Lx/o;->g(II)I

    move-result v5

    int-to-float v9, v5

    div-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v3}, Lx/o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_27d

    int-to-float v5, v10

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_27d
    invoke-virtual {v1, v10}, Lx/g;->d(I)V

    iget-object v4, v0, Lx/o;->b:Lw/d;

    iget-object v4, v4, Lw/d;->e:Lx/m;

    iget-object v4, v4, Lx/o;->e:Lx/g;

    invoke-virtual {v4, v5}, Lx/g;->d(I)V

    goto :goto_2a4

    :cond_28a
    move/from16 p1, v5

    iget-object v5, v4, Lw/d;->S:Lw/d;

    if-eqz v5, :cond_2a4

    iget-object v5, v5, Lw/d;->d:Lx/k;

    iget-object v5, v5, Lx/o;->e:Lx/g;

    iget-boolean v9, v5, Lx/f;->j:Z

    if-eqz v9, :cond_2a4

    iget v4, v4, Lw/d;->w:F

    iget v5, v5, Lx/f;->g:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v4, v5

    invoke-virtual {v1, v4}, Lx/g;->d(I)V

    :cond_2a4
    :goto_2a4
    iget-boolean v4, v7, Lx/f;->c:Z

    iget-object v5, v7, Lx/f;->l:Ljava/util/ArrayList;

    if-eqz v4, :cond_37a

    iget-boolean v4, v8, Lx/f;->c:Z

    iget-object v9, v8, Lx/f;->l:Ljava/util/ArrayList;

    if-nez v4, :cond_2b2

    goto/16 :goto_37a

    :cond_2b2
    iget-boolean v4, v7, Lx/f;->j:Z

    if-eqz v4, :cond_2c0

    iget-boolean v4, v8, Lx/f;->j:Z

    if-eqz v4, :cond_2c0

    iget-boolean v4, v1, Lx/f;->j:Z

    if-eqz v4, :cond_2c0

    goto/16 :goto_37a

    :cond_2c0
    iget-boolean v4, v1, Lx/f;->j:Z

    if-nez v4, :cond_2f6

    iget v4, v0, Lx/o;->d:I

    if-ne v4, v2, :cond_2f6

    iget-object v4, v0, Lx/o;->b:Lw/d;

    iget v10, v4, Lw/d;->r:I

    if-nez v10, :cond_2f6

    invoke-virtual {v4}, Lw/d;->v()Z

    move-result v4

    if-nez v4, :cond_2f6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/f;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/f;

    iget v2, v2, Lx/f;->g:I

    iget v4, v7, Lx/f;->f:I

    add-int/2addr v2, v4

    iget v3, v3, Lx/f;->g:I

    iget v4, v8, Lx/f;->f:I

    add-int/2addr v3, v4

    sub-int v4, v3, v2

    invoke-virtual {v7, v2}, Lx/f;->d(I)V

    invoke-virtual {v8, v3}, Lx/f;->d(I)V

    invoke-virtual {v1, v4}, Lx/g;->d(I)V

    return-void

    :cond_2f6
    iget-boolean v4, v1, Lx/f;->j:Z

    if-nez v4, :cond_33e

    iget v4, v0, Lx/o;->d:I

    if-ne v4, v2, :cond_33e

    iget v2, v0, Lx/o;->a:I

    if-ne v2, v6, :cond_33e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_33e

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_33e

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/f;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/f;

    iget v2, v2, Lx/f;->g:I

    iget v6, v7, Lx/f;->f:I

    add-int/2addr v2, v6

    iget v4, v4, Lx/f;->g:I

    iget v6, v8, Lx/f;->f:I

    add-int/2addr v4, v6

    sub-int/2addr v4, v2

    iget v2, v1, Lx/g;->m:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lx/o;->b:Lw/d;

    iget v6, v4, Lw/d;->v:I

    iget v4, v4, Lw/d;->u:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v6, :cond_33b

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_33b
    invoke-virtual {v1, v2}, Lx/g;->d(I)V

    :cond_33e
    iget-boolean v2, v1, Lx/f;->j:Z

    if-nez v2, :cond_343

    goto :goto_37a

    :cond_343
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/f;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/f;

    iget v4, v2, Lx/f;->g:I

    iget v5, v7, Lx/f;->f:I

    add-int/2addr v5, v4

    iget v6, v3, Lx/f;->g:I

    iget v9, v8, Lx/f;->f:I

    add-int/2addr v9, v6

    iget-object v10, v0, Lx/o;->b:Lw/d;

    iget v10, v10, Lw/d;->c0:F

    if-ne v2, v3, :cond_362

    move/from16 v10, p1

    goto :goto_364

    :cond_362
    move v4, v5

    move v6, v9

    :goto_364
    sub-int/2addr v6, v4

    iget v2, v1, Lx/f;->g:I

    sub-int/2addr v6, v2

    int-to-float v2, v4

    add-float v2, v2, p1

    int-to-float v3, v6

    mul-float/2addr v3, v10

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v7, v2}, Lx/f;->d(I)V

    iget v2, v7, Lx/f;->g:I

    iget v1, v1, Lx/f;->g:I

    add-int/2addr v2, v1

    invoke-virtual {v8, v2}, Lx/f;->d(I)V

    :cond_37a
    :goto_37a
    return-void

    :cond_37b
    iget-object v1, v0, Lx/o;->b:Lw/d;

    iget-object v2, v1, Lw/d;->H:Lw/c;

    iget-object v1, v1, Lw/d;->J:Lw/c;

    invoke-virtual {v0, v2, v1, v3}, Lx/o;->l(Lw/c;Lw/c;I)V

    return-void
.end method

.method public final d()V
    .registers 14

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-boolean v1, v0, Lw/d;->a:Z

    iget-object v2, p0, Lx/o;->e:Lx/g;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lw/d;->o()I

    move-result v0

    invoke-virtual {v2, v0}, Lx/g;->d(I)V

    :cond_f
    iget-boolean v0, v2, Lx/f;->j:Z

    iget-object v1, v2, Lx/f;->k:Ljava/util/ArrayList;

    iget-object v3, v2, Lx/f;->l:Ljava/util/ArrayList;

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lx/o;->i:Lx/f;

    iget-object v9, p0, Lx/o;->h:Lx/f;

    if-nez v0, :cond_7a

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v10, v0, Lw/d;->o0:[I

    aget v10, v10, v7

    iput v10, p0, Lx/o;->d:I

    if-eq v10, v4, :cond_aa

    if-ne v10, v5, :cond_70

    iget-object v11, v0, Lw/d;->S:Lw/d;

    if-eqz v11, :cond_70

    iget-object v12, v11, Lw/d;->o0:[I

    aget v12, v12, v7

    if-eq v12, v6, :cond_37

    if-ne v12, v5, :cond_70

    :cond_37
    invoke-virtual {v11}, Lw/d;->o()I

    move-result v0

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->H:Lw/c;

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->J:Lw/c;

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v11, Lw/d;->d:Lx/k;

    iget-object v1, v1, Lx/o;->h:Lx/f;

    iget-object v3, p0, Lx/o;->b:Lw/d;

    iget-object v3, v3, Lw/d;->H:Lw/c;

    invoke-virtual {v3}, Lw/c;->d()I

    move-result v3

    invoke-static {v9, v1, v3}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget-object v1, v11, Lw/d;->d:Lx/k;

    iget-object v1, v1, Lx/o;->i:Lx/f;

    iget-object v3, p0, Lx/o;->b:Lw/d;

    iget-object v3, v3, Lw/d;->J:Lw/c;

    invoke-virtual {v3}, Lw/c;->d()I

    move-result v3

    neg-int v3, v3

    invoke-static {v8, v1, v3}, Lx/o;->b(Lx/f;Lx/f;I)V

    invoke-virtual {v2, v0}, Lx/g;->d(I)V

    return-void

    :cond_70
    if-ne v10, v6, :cond_aa

    invoke-virtual {v0}, Lw/d;->o()I

    move-result v0

    invoke-virtual {v2, v0}, Lx/g;->d(I)V

    goto :goto_aa

    :cond_7a
    iget v0, p0, Lx/o;->d:I

    if-ne v0, v5, :cond_aa

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v10, v0, Lw/d;->S:Lw/d;

    if-eqz v10, :cond_aa

    iget-object v11, v10, Lw/d;->o0:[I

    aget v11, v11, v7

    if-eq v11, v6, :cond_8c

    if-ne v11, v5, :cond_aa

    :cond_8c
    iget-object v1, v10, Lw/d;->d:Lx/k;

    iget-object v1, v1, Lx/o;->h:Lx/f;

    iget-object v0, v0, Lw/d;->H:Lw/c;

    invoke-virtual {v0}, Lw/c;->d()I

    move-result v0

    invoke-static {v9, v1, v0}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget-object v0, v10, Lw/d;->d:Lx/k;

    iget-object v0, v0, Lx/o;->i:Lx/f;

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->J:Lw/c;

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    neg-int v1, v1

    invoke-static {v8, v0, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    return-void

    :cond_aa
    :goto_aa
    iget-boolean v0, v2, Lx/f;->j:Z

    if-eqz v0, :cond_17a

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-boolean v10, v0, Lw/d;->a:Z

    if-eqz v10, :cond_17a

    iget-object v1, v0, Lw/d;->P:[Lw/c;

    aget-object v3, v1, v7

    iget-object v4, v3, Lw/c;->f:Lw/c;

    if-eqz v4, :cond_118

    aget-object v5, v1, v6

    iget-object v5, v5, Lw/c;->f:Lw/c;

    if-eqz v5, :cond_118

    invoke-virtual {v0}, Lw/d;->v()Z

    move-result v0

    iget-object v1, p0, Lx/o;->b:Lw/d;

    if-eqz v0, :cond_e2

    iget-object v0, v1, Lw/d;->P:[Lw/c;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lw/c;->d()I

    move-result v0

    iput v0, v9, Lx/f;->f:I

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->P:[Lw/c;

    aget-object v0, v0, v6

    invoke-virtual {v0}, Lw/c;->d()I

    move-result v0

    neg-int v0, v0

    iput v0, v8, Lx/f;->f:I

    return-void

    :cond_e2
    iget-object v0, v1, Lw/d;->P:[Lw/c;

    aget-object v0, v0, v7

    invoke-static {v0}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v0

    if-eqz v0, :cond_f9

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    invoke-static {v9, v0, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    :cond_f9
    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->P:[Lw/c;

    aget-object v0, v0, v6

    invoke-static {v0}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v0

    if-eqz v0, :cond_113

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    neg-int v1, v1

    invoke-static {v8, v0, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    :cond_113
    iput-boolean v6, v9, Lx/f;->b:Z

    iput-boolean v6, v8, Lx/f;->b:Z

    return-void

    :cond_118
    if-eqz v4, :cond_133

    invoke-static {v3}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v0

    if-eqz v0, :cond_2f7

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    invoke-static {v9, v0, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget v0, v2, Lx/f;->g:I

    invoke-static {v8, v9, v0}, Lx/o;->b(Lx/f;Lx/f;I)V

    return-void

    :cond_133
    aget-object v1, v1, v6

    iget-object v3, v1, Lw/c;->f:Lw/c;

    if-eqz v3, :cond_154

    invoke-static {v1}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v0

    if-eqz v0, :cond_2f7

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    neg-int v1, v1

    invoke-static {v8, v0, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget v0, v2, Lx/f;->g:I

    neg-int v0, v0

    invoke-static {v9, v8, v0}, Lx/o;->b(Lx/f;Lx/f;I)V

    return-void

    :cond_154
    instance-of v1, v0, Lw/a;

    if-nez v1, :cond_2f7

    iget-object v1, v0, Lw/d;->S:Lw/d;

    if-eqz v1, :cond_2f7

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lw/d;->g(I)Lw/c;

    move-result-object v0

    iget-object v0, v0, Lw/c;->f:Lw/c;

    if-nez v0, :cond_2f7

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v1, v0, Lw/d;->S:Lw/d;

    iget-object v1, v1, Lw/d;->d:Lx/k;

    iget-object v1, v1, Lx/o;->h:Lx/f;

    invoke-virtual {v0}, Lw/d;->p()I

    move-result v0

    invoke-static {v9, v1, v0}, Lx/o;->b(Lx/f;Lx/f;I)V

    iget v0, v2, Lx/f;->g:I

    invoke-static {v8, v9, v0}, Lx/o;->b(Lx/f;Lx/f;I)V

    return-void

    :cond_17a
    iget v0, p0, Lx/o;->d:I

    if-ne v0, v4, :cond_25a

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget v10, v0, Lw/d;->r:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_241

    if-eq v10, v4, :cond_189

    goto/16 :goto_25a

    :cond_189
    iget v10, v0, Lw/d;->s:I

    if-ne v10, v4, :cond_20c

    iput-object p0, v9, Lx/f;->a:Lx/o;

    iput-object p0, v8, Lx/f;->a:Lx/o;

    iget-object v4, v0, Lw/d;->e:Lx/m;

    iget-object v10, v4, Lx/o;->h:Lx/f;

    iput-object p0, v10, Lx/f;->a:Lx/o;

    iget-object v4, v4, Lx/o;->i:Lx/f;

    iput-object p0, v4, Lx/f;->a:Lx/o;

    iput-object p0, v2, Lx/f;->a:Lx/o;

    invoke-virtual {v0}, Lw/d;->w()Z

    move-result v0

    if-eqz v0, :cond_1e5

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    iget-object v0, v0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v1, v0, Lx/o;->e:Lx/g;

    iput-object p0, v1, Lx/f;->a:Lx/o;

    iget-object v0, v0, Lx/o;->h:Lx/f;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->i:Lx/f;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->h:Lx/f;

    iget-object v0, v0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->i:Lx/f;

    iget-object v0, v0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25a

    :cond_1e5
    iget-object v0, p0, Lx/o;->b:Lw/d;

    invoke-virtual {v0}, Lw/d;->v()Z

    move-result v0

    iget-object v3, p0, Lx/o;->b:Lw/d;

    if-eqz v0, :cond_202

    iget-object v0, v3, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    iget-object v0, v0, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25a

    :cond_202
    iget-object v0, v3, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    iget-object v0, v0, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25a

    :cond_20c
    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->h:Lx/f;

    iget-object v0, v0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->i:Lx/f;

    iget-object v0, v0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v2, Lx/f;->b:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25a

    :cond_241
    iget-object v0, v0, Lw/d;->S:Lw/d;

    if-nez v0, :cond_246

    goto :goto_25a

    :cond_246
    iget-object v0, v0, Lw/d;->e:Lx/m;

    iget-object v0, v0, Lx/o;->e:Lx/g;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v2, Lx/f;->b:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25a
    :goto_25a
    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v1, v0, Lw/d;->P:[Lw/c;

    aget-object v3, v1, v7

    iget-object v4, v3, Lw/c;->f:Lw/c;

    if-eqz v4, :cond_2a9

    aget-object v10, v1, v6

    iget-object v10, v10, Lw/c;->f:Lw/c;

    if-eqz v10, :cond_2a9

    invoke-virtual {v0}, Lw/d;->v()Z

    move-result v0

    iget-object v1, p0, Lx/o;->b:Lw/d;

    if-eqz v0, :cond_28a

    iget-object v0, v1, Lw/d;->P:[Lw/c;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lw/c;->d()I

    move-result v0

    iput v0, v9, Lx/f;->f:I

    iget-object v0, p0, Lx/o;->b:Lw/d;

    iget-object v0, v0, Lw/d;->P:[Lw/c;

    aget-object v0, v0, v6

    invoke-virtual {v0}, Lw/c;->d()I

    move-result v0

    neg-int v0, v0

    iput v0, v8, Lx/f;->f:I

    return-void

    :cond_28a
    iget-object v0, v1, Lw/d;->P:[Lw/c;

    aget-object v0, v0, v7

    invoke-static {v0}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v0

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v6

    invoke-static {v1}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v1

    if-eqz v0, :cond_2a1

    invoke-virtual {v0, p0}, Lx/f;->b(Lx/o;)V

    :cond_2a1
    if-eqz v1, :cond_2a6

    invoke-virtual {v1, p0}, Lx/f;->b(Lx/o;)V

    :cond_2a6
    iput v5, p0, Lx/o;->j:I

    return-void

    :cond_2a9
    if-eqz v4, :cond_2c2

    invoke-static {v3}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v0

    if-eqz v0, :cond_2f7

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    invoke-static {v9, v0, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    invoke-virtual {p0, v8, v9, v6, v2}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    return-void

    :cond_2c2
    aget-object v1, v1, v6

    iget-object v3, v1, Lw/c;->f:Lw/c;

    if-eqz v3, :cond_2e1

    invoke-static {v1}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v0

    if-eqz v0, :cond_2f7

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->P:[Lw/c;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    neg-int v1, v1

    invoke-static {v8, v0, v1}, Lx/o;->b(Lx/f;Lx/f;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v9, v8, v0, v2}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    return-void

    :cond_2e1
    instance-of v1, v0, Lw/a;

    if-nez v1, :cond_2f7

    iget-object v1, v0, Lw/d;->S:Lw/d;

    if-eqz v1, :cond_2f7

    iget-object v1, v1, Lw/d;->d:Lx/k;

    iget-object v1, v1, Lx/o;->h:Lx/f;

    invoke-virtual {v0}, Lw/d;->p()I

    move-result v0

    invoke-static {v9, v1, v0}, Lx/o;->b(Lx/f;Lx/f;I)V

    invoke-virtual {p0, v8, v9, v6, v2}, Lx/o;->c(Lx/f;Lx/f;ILx/g;)V

    :cond_2f7
    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lx/o;->h:Lx/f;

    iget-boolean v1, v0, Lx/f;->j:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget v0, v0, Lx/f;->g:I

    iput v0, v1, Lw/d;->X:I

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

    iget v0, v0, Lw/d;->r:I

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

.method public final n()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/o;->g:Z

    iget-object v1, p0, Lx/o;->h:Lx/f;

    invoke-virtual {v1}, Lx/f;->c()V

    iput-boolean v0, v1, Lx/f;->j:Z

    iget-object v1, p0, Lx/o;->i:Lx/f;

    invoke-virtual {v1}, Lx/f;->c()V

    iput-boolean v0, v1, Lx/f;->j:Z

    iget-object v1, p0, Lx/o;->e:Lx/g;

    iput-boolean v0, v1, Lx/f;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->g0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
