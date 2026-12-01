.class public final Lz/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/f;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lz/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static a(III)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_1e

    :cond_3
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p0, v1, :cond_20

    const/high16 p0, -0x80000000

    if-eq v0, p0, :cond_1c

    if-nez v0, :cond_20

    :cond_1c
    if-ne p2, p1, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lw/d;Lx/b;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lw/d;->J:Lw/c;

    iget-object v4, v1, Lw/d;->H:Lw/c;

    iget v5, v1, Lw/d;->f0:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-ne v5, v6, :cond_18

    iput v7, v2, Lx/b;->e:I

    iput v7, v2, Lx/b;->f:I

    iput v7, v2, Lx/b;->g:I

    return-void

    :cond_18
    iget-object v5, v1, Lw/d;->S:Lw/d;

    if-nez v5, :cond_1e

    goto/16 :goto_1ba

    :cond_1e
    iget v5, v2, Lx/b;->a:I

    iget v6, v2, Lx/b;->b:I

    iget v8, v2, Lx/b;->c:I

    iget v9, v2, Lx/b;->d:I

    iget v10, v0, Lz/f;->b:I

    iget v11, v0, Lz/f;->c:I

    add-int/2addr v10, v11

    iget v11, v0, Lz/f;->d:I

    iget-object v12, v1, Lw/d;->e0:Landroid/view/View;

    invoke-static {v5}, Lads_mobile_sdk/lo;->x(I)I

    move-result v13

    const/4 v14, 0x1

    const/4 v15, 0x3

    const/4 v7, 0x2

    if-eqz v13, :cond_9a

    if-eq v13, v14, :cond_90

    if-eq v13, v7, :cond_54

    if-eq v13, v15, :cond_40

    const/4 v8, 0x0

    goto :goto_a0

    :cond_40
    iget v8, v0, Lz/f;->f:I

    if-eqz v4, :cond_47

    iget v13, v4, Lw/c;->g:I

    goto :goto_48

    :cond_47
    const/4 v13, 0x0

    :goto_48
    if-eqz v3, :cond_4d

    iget v15, v3, Lw/c;->g:I

    add-int/2addr v13, v15

    :cond_4d
    add-int/2addr v11, v13

    const/4 v13, -0x1

    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_a0

    :cond_54
    iget v8, v0, Lz/f;->f:I

    const/4 v13, -0x2

    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    iget v11, v1, Lw/d;->r:I

    if-ne v11, v14, :cond_61

    move v11, v14

    goto :goto_62

    :cond_61
    const/4 v11, 0x0

    :goto_62
    iget v13, v2, Lx/b;->j:I

    if-eq v13, v14, :cond_68

    if-ne v13, v7, :cond_a0

    :cond_68
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v15

    if-ne v13, v15, :cond_74

    move v13, v14

    goto :goto_75

    :cond_74
    const/4 v13, 0x0

    :goto_75
    iget v15, v2, Lx/b;->j:I

    if-eq v15, v7, :cond_85

    if-eqz v11, :cond_85

    if-eqz v11, :cond_7f

    if-nez v13, :cond_85

    :cond_7f
    invoke-virtual {v1}, Lw/d;->y()Z

    move-result v11

    if-eqz v11, :cond_a0

    :cond_85
    invoke-virtual {v1}, Lw/d;->o()I

    move-result v8

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_a0

    :cond_90
    const/high16 v13, 0x40000000    # 2.0f

    iget v8, v0, Lz/f;->f:I

    const/4 v15, -0x2

    invoke-static {v8, v11, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_a0

    :cond_9a
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :cond_a0
    :goto_a0
    invoke-static {v6}, Lads_mobile_sdk/lo;->x(I)I

    move-result v11

    if-eqz v11, :cond_10e

    if-eq v11, v14, :cond_104

    if-eq v11, v7, :cond_c8

    const/4 v9, 0x3

    if-eq v11, v9, :cond_b0

    const/4 v3, 0x0

    goto/16 :goto_114

    :cond_b0
    iget v9, v0, Lz/f;->g:I

    if-eqz v4, :cond_b9

    iget-object v4, v1, Lw/d;->I:Lw/c;

    iget v4, v4, Lw/c;->g:I

    goto :goto_ba

    :cond_b9
    const/4 v4, 0x0

    :goto_ba
    if-eqz v3, :cond_c1

    iget-object v3, v1, Lw/d;->K:Lw/c;

    iget v3, v3, Lw/c;->g:I

    add-int/2addr v4, v3

    :cond_c1
    add-int/2addr v10, v4

    const/4 v13, -0x1

    invoke-static {v9, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    goto :goto_114

    :cond_c8
    iget v3, v0, Lz/f;->g:I

    const/4 v13, -0x2

    invoke-static {v3, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget v4, v1, Lw/d;->s:I

    if-ne v4, v14, :cond_d5

    move v4, v14

    goto :goto_d6

    :cond_d5
    const/4 v4, 0x0

    :goto_d6
    iget v9, v2, Lx/b;->j:I

    if-eq v9, v14, :cond_dc

    if-ne v9, v7, :cond_114

    :cond_dc
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v10

    if-ne v9, v10, :cond_e8

    move v9, v14

    goto :goto_e9

    :cond_e8
    const/4 v9, 0x0

    :goto_e9
    iget v10, v2, Lx/b;->j:I

    if-eq v10, v7, :cond_f9

    if-eqz v4, :cond_f9

    if-eqz v4, :cond_f3

    if-nez v9, :cond_f9

    :cond_f3
    invoke-virtual {v1}, Lw/d;->z()Z

    move-result v4

    if-eqz v4, :cond_114

    :cond_f9
    invoke-virtual {v1}, Lw/d;->i()I

    move-result v3

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_114

    :cond_104
    const/high16 v13, 0x40000000    # 2.0f

    iget v3, v0, Lz/f;->g:I

    const/4 v15, -0x2

    invoke-static {v3, v10, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    goto :goto_114

    :cond_10e
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :cond_114
    :goto_114
    iget-object v4, v1, Lw/d;->S:Lw/d;

    check-cast v4, Lw/e;

    iget-object v9, v0, Lz/f;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_185

    iget v10, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/16 v11, 0x100

    invoke-static {v10, v11}, Lw/g;->c(II)Z

    move-result v10

    if-eqz v10, :cond_185

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v11

    if-ne v10, v11, :cond_185

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v4}, Lw/d;->o()I

    move-result v11

    if-ge v10, v11, :cond_185

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v11

    if-ne v10, v11, :cond_185

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v4}, Lw/d;->i()I

    move-result v4

    if-ge v10, v4, :cond_185

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v4

    iget v10, v1, Lw/d;->Z:I

    if-ne v4, v10, :cond_185

    invoke-virtual {v1}, Lw/d;->x()Z

    move-result v4

    if-nez v4, :cond_185

    iget v4, v1, Lw/d;->F:I

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v10

    invoke-static {v4, v8, v10}, Lz/f;->a(III)Z

    move-result v4

    if-eqz v4, :cond_185

    iget v4, v1, Lw/d;->G:I

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v10

    invoke-static {v4, v3, v10}, Lz/f;->a(III)Z

    move-result v4

    if-eqz v4, :cond_185

    invoke-virtual {v1}, Lw/d;->o()I

    move-result v3

    iput v3, v2, Lx/b;->e:I

    invoke-virtual {v1}, Lw/d;->i()I

    move-result v3

    iput v3, v2, Lx/b;->f:I

    iget v1, v1, Lw/d;->Z:I

    iput v1, v2, Lx/b;->g:I

    return-void

    :cond_185
    const/4 v4, 0x3

    if-ne v5, v4, :cond_18a

    move v10, v14

    goto :goto_18b

    :cond_18a
    const/4 v10, 0x0

    :goto_18b
    if-ne v6, v4, :cond_18f

    move v4, v14

    goto :goto_190

    :cond_18f
    const/4 v4, 0x0

    :goto_190
    const/4 v11, 0x4

    if-eq v6, v11, :cond_198

    if-ne v6, v14, :cond_196

    goto :goto_198

    :cond_196
    const/4 v6, 0x0

    goto :goto_199

    :cond_198
    :goto_198
    move v6, v14

    :goto_199
    if-eq v5, v11, :cond_1a0

    if-ne v5, v14, :cond_19e

    goto :goto_1a0

    :cond_19e
    const/4 v5, 0x0

    goto :goto_1a1

    :cond_1a0
    :goto_1a0
    move v5, v14

    :goto_1a1
    const/4 v11, 0x0

    if-eqz v10, :cond_1ac

    iget v13, v1, Lw/d;->V:F

    cmpl-float v13, v13, v11

    if-lez v13, :cond_1ac

    move v13, v14

    goto :goto_1ad

    :cond_1ac
    const/4 v13, 0x0

    :goto_1ad
    if-eqz v4, :cond_1b7

    iget v15, v1, Lw/d;->V:F

    cmpl-float v11, v15, v11

    if-lez v11, :cond_1b7

    move v11, v14

    goto :goto_1b8

    :cond_1b7
    const/4 v11, 0x0

    :goto_1b8
    if-nez v12, :cond_1bb

    :goto_1ba
    return-void

    :cond_1bb
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lz/e;

    iget v0, v2, Lx/b;->j:I

    if-eq v0, v14, :cond_1db

    if-eq v0, v7, :cond_1db

    if-eqz v10, :cond_1db

    iget v0, v1, Lw/d;->r:I

    if-nez v0, :cond_1db

    if-eqz v4, :cond_1db

    iget v0, v1, Lw/d;->s:I

    if-eqz v0, :cond_1d4

    goto :goto_1db

    :cond_1d4
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    goto/16 :goto_26d

    :cond_1db
    :goto_1db
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    iput v8, v1, Lw/d;->F:I

    iput v3, v1, Lw/d;->G:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lw/d;->g:Z

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v7

    iget v10, v1, Lw/d;->u:I

    if-lez v10, :cond_1fa

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_1fb

    :cond_1fa
    move v10, v0

    :goto_1fb
    iget v14, v1, Lw/d;->v:I

    if-lez v14, :cond_203

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_203
    iget v14, v1, Lw/d;->x:I

    if-lez v14, :cond_20e

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_20b
    move/from16 v16, v3

    goto :goto_210

    :cond_20e
    move v14, v4

    goto :goto_20b

    :goto_210
    iget v3, v1, Lw/d;->y:I

    if-lez v3, :cond_218

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_218
    iget v3, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v9, 0x1

    invoke-static {v3, v9}, Lw/g;->c(II)Z

    move-result v3

    if-nez v3, :cond_23a

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v13, :cond_22f

    if-eqz v6, :cond_22f

    iget v5, v1, Lw/d;->V:F

    int-to-float v6, v14

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    float-to-int v3, v6

    move v10, v3

    goto :goto_23a

    :cond_22f
    if-eqz v11, :cond_23a

    if-eqz v5, :cond_23a

    iget v5, v1, Lw/d;->V:F

    int-to-float v6, v10

    div-float/2addr v6, v5

    add-float/2addr v6, v3

    float-to-int v3, v6

    move v14, v3

    :cond_23a
    :goto_23a
    if-ne v0, v10, :cond_244

    if-eq v4, v14, :cond_23f

    goto :goto_244

    :cond_23f
    move v5, v7

    move v3, v10

    const/4 v0, 0x0

    :goto_242
    const/4 v13, -0x1

    goto :goto_26d

    :cond_244
    :goto_244
    const/high16 v13, 0x40000000    # 2.0f

    if-eq v0, v10, :cond_24c

    invoke-static {v10, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :cond_24c
    if-eq v4, v14, :cond_253

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_255

    :cond_253
    move/from16 v3, v16

    :goto_255
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    iput v8, v1, Lw/d;->F:I

    iput v3, v1, Lw/d;->G:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lw/d;->g:Z

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v5

    move v14, v4

    goto :goto_242

    :goto_26d
    if-eq v5, v13, :cond_271

    const/4 v4, 0x1

    goto :goto_272

    :cond_271
    move v4, v0

    :goto_272
    iget v6, v2, Lx/b;->c:I

    if-ne v3, v6, :cond_27d

    iget v6, v2, Lx/b;->d:I

    if-eq v14, v6, :cond_27b

    goto :goto_27d

    :cond_27b
    move v7, v0

    goto :goto_27e

    :cond_27d
    :goto_27d
    const/4 v7, 0x1

    :goto_27e
    iput-boolean v7, v2, Lx/b;->i:Z

    iget-boolean v0, v15, Lz/e;->c0:Z

    if-eqz v0, :cond_286

    const/4 v9, 0x1

    goto :goto_287

    :cond_286
    move v9, v4

    :goto_287
    if-eqz v9, :cond_293

    const/4 v13, -0x1

    if-eq v5, v13, :cond_293

    iget v0, v1, Lw/d;->Z:I

    if-eq v0, v5, :cond_293

    const/4 v0, 0x1

    iput-boolean v0, v2, Lx/b;->i:Z

    :cond_293
    iput v3, v2, Lx/b;->e:I

    iput v14, v2, Lx/b;->f:I

    iput-boolean v9, v2, Lx/b;->h:Z

    iput v5, v2, Lx/b;->g:I

    return-void
.end method
