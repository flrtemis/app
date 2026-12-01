.class public final Lu/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static p:Z = false

.field public static q:I = 0x3e8


# instance fields
.field public a:Z

.field public b:I

.field public final c:Lu/d;

.field public d:I

.field public e:I

.field public f:[Lu/b;

.field public g:Z

.field public h:[Z

.field public i:I

.field public j:I

.field public k:I

.field public final l:Lj8/q;

.field public m:[Lu/e;

.field public n:I

.field public o:Lu/b;


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu/c;->a:Z

    iput v0, p0, Lu/c;->b:I

    const/16 v1, 0x20

    iput v1, p0, Lu/c;->d:I

    iput v1, p0, Lu/c;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, Lu/c;->f:[Lu/b;

    iput-boolean v0, p0, Lu/c;->g:Z

    new-array v2, v1, [Z

    iput-object v2, p0, Lu/c;->h:[Z

    const/4 v2, 0x1

    iput v2, p0, Lu/c;->i:I

    iput v0, p0, Lu/c;->j:I

    iput v1, p0, Lu/c;->k:I

    sget v2, Lu/c;->q:I

    new-array v2, v2, [Lu/e;

    iput-object v2, p0, Lu/c;->m:[Lu/e;

    iput v0, p0, Lu/c;->n:I

    new-array v2, v1, [Lu/b;

    iput-object v2, p0, Lu/c;->f:[Lu/b;

    invoke-virtual {p0}, Lu/c;->s()V

    new-instance v2, Lj8/q;

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lj8/q;-><init>(IZ)V

    new-instance v3, Lj0/b;

    invoke-direct {v3}, Lj0/b;-><init>()V

    iput-object v3, v2, Lj8/q;->b:Ljava/lang/Object;

    new-instance v3, Lj0/b;

    invoke-direct {v3}, Lj0/b;-><init>()V

    iput-object v3, v2, Lj8/q;->c:Ljava/lang/Object;

    new-array v1, v1, [Lu/e;

    iput-object v1, v2, Lj8/q;->d:Ljava/lang/Object;

    iput-object v2, p0, Lu/c;->l:Lj8/q;

    new-instance v1, Lu/d;

    invoke-direct {v1, v2}, Lu/b;-><init>(Lj8/q;)V

    const/16 v3, 0x80

    new-array v4, v3, [Lu/e;

    iput-object v4, v1, Lu/d;->f:[Lu/e;

    new-array v3, v3, [Lu/e;

    iput-object v3, v1, Lu/d;->g:[Lu/e;

    iput v0, v1, Lu/d;->h:I

    new-instance v0, Ls4/l;

    invoke-direct {v0, v1}, Ls4/l;-><init>(Lu/d;)V

    iput-object v0, v1, Lu/d;->i:Ls4/l;

    iput-object v1, p0, Lu/c;->c:Lu/d;

    new-instance v0, Lu/b;

    invoke-direct {v0, v2}, Lu/b;-><init>(Lj8/q;)V

    iput-object v0, p0, Lu/c;->o:Lu/b;

    return-void
.end method

.method public static n(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Lw/c;

    iget-object p0, p0, Lw/c;->i:Lu/e;

    if-eqz p0, :cond_d

    iget p0, p0, Lu/e;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(I)Lu/e;
    .registers 7

    iget-object v0, p0, Lu/c;->l:Lj8/q;

    iget-object v0, v0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Lj0/b;

    iget v1, v0, Lj0/b;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_16

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, Lj0/b;->a:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v2, v3, v1

    iput v1, v0, Lj0/b;->b:I

    move-object v2, v4

    :cond_16
    check-cast v2, Lu/e;

    if-nez v2, :cond_22

    new-instance v2, Lu/e;

    invoke-direct {v2, p1}, Lu/e;-><init>(I)V

    iput p1, v2, Lu/e;->l:I

    goto :goto_27

    :cond_22
    invoke-virtual {v2}, Lu/e;->c()V

    iput p1, v2, Lu/e;->l:I

    :goto_27
    iget p1, p0, Lu/c;->n:I

    sget v0, Lu/c;->q:I

    if-lt p1, v0, :cond_3b

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lu/c;->q:I

    iget-object p1, p0, Lu/c;->m:[Lu/e;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lu/e;

    iput-object p1, p0, Lu/c;->m:[Lu/e;

    :cond_3b
    iget-object p1, p0, Lu/c;->m:[Lu/e;

    iget v0, p0, Lu/c;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lu/c;->n:I

    aput-object v2, p1, v0

    return-object v2
.end method

.method public final b(Lu/e;Lu/e;IFLu/e;Lu/e;II)V
    .registers 15

    invoke-virtual {p0}, Lu/c;->l()Lu/b;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_1a

    iget-object p3, v0, Lu/b;->d:Lu/a;

    invoke-virtual {p3, p1, v1}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p6, v1}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v0, Lu/b;->d:Lu/a;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-virtual {p1, p2, p3}, Lu/a;->g(Lu/e;F)V

    goto :goto_88

    :cond_1a
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p4, v2

    iget-object v3, v0, Lu/b;->d:Lu/a;

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v2, :cond_40

    invoke-virtual {v3, p1, v1}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p2, v4}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p5, v4}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p6, v1}, Lu/a;->g(Lu/e;F)V

    if-gtz p3, :cond_3a

    if-lez p7, :cond_88

    :cond_3a
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, v0, Lu/b;->b:F

    goto :goto_88

    :cond_40
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_51

    invoke-virtual {v3, p1, v4}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p2, v1}, Lu/a;->g(Lu/e;F)V

    int-to-float p1, p3

    iput p1, v0, Lu/b;->b:F

    goto :goto_88

    :cond_51
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_62

    invoke-virtual {v3, p6, v4}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p5, v1}, Lu/a;->g(Lu/e;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, Lu/b;->b:F

    goto :goto_88

    :cond_62
    sub-float v2, v1, p4

    mul-float v5, v2, v1

    invoke-virtual {v3, p1, v5}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v0, Lu/b;->d:Lu/a;

    mul-float v3, v2, v4

    invoke-virtual {p1, p2, v3}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v0, Lu/b;->d:Lu/a;

    mul-float/2addr v4, p4

    invoke-virtual {p1, p5, v4}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v0, Lu/b;->d:Lu/a;

    mul-float/2addr v1, p4

    invoke-virtual {p1, p6, v1}, Lu/a;->g(Lu/e;F)V

    if-gtz p3, :cond_80

    if-lez p7, :cond_88

    :cond_80
    neg-int p1, p3

    int-to-float p1, p1

    mul-float/2addr p1, v2

    int-to-float p2, p7

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    iput p2, v0, Lu/b;->b:F

    :cond_88
    :goto_88
    const/16 p1, 0x8

    if-eq p8, p1, :cond_8f

    invoke-virtual {v0, p0, p8}, Lu/b;->a(Lu/c;I)V

    :cond_8f
    invoke-virtual {p0, v0}, Lu/c;->c(Lu/b;)V

    return-void
.end method

.method public final c(Lu/b;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lu/c;->j:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, Lu/c;->k:I

    if-ge v2, v4, :cond_13

    iget v2, v0, Lu/c;->i:I

    add-int/2addr v2, v3

    iget v4, v0, Lu/c;->e:I

    if-lt v2, v4, :cond_16

    :cond_13
    invoke-virtual {v0}, Lu/c;->o()V

    :cond_16
    iget-boolean v2, v1, Lu/b;->e:Z

    if-nez v2, :cond_1be

    iget-object v2, v1, Lu/b;->c:Ljava/util/ArrayList;

    iget-object v5, v0, Lu/c;->f:[Lu/b;

    array-length v5, v5

    const/4 v6, -0x1

    if-nez v5, :cond_23

    goto :goto_7d

    :cond_23
    const/4 v5, 0x0

    :goto_24
    if-nez v5, :cond_6d

    iget-object v7, v1, Lu/b;->d:Lu/a;

    invoke-virtual {v7}, Lu/a;->d()I

    move-result v7

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v7, :cond_44

    iget-object v9, v1, Lu/b;->d:Lu/a;

    invoke-virtual {v9, v8}, Lu/a;->e(I)Lu/e;

    move-result-object v9

    iget v10, v9, Lu/e;->c:I

    if-ne v10, v6, :cond_3e

    iget-boolean v10, v9, Lu/e;->f:Z

    if-nez v10, :cond_3e

    goto :goto_41

    :cond_3e
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_41
    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_6b

    const/4 v8, 0x0

    :goto_4b
    if-ge v8, v7, :cond_67

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu/e;

    iget-boolean v10, v9, Lu/e;->f:Z

    if-eqz v10, :cond_5b

    invoke-virtual {v1, v0, v9, v3}, Lu/b;->h(Lu/c;Lu/e;Z)V

    goto :goto_64

    :cond_5b
    iget-object v10, v0, Lu/c;->f:[Lu/b;

    iget v9, v9, Lu/e;->c:I

    aget-object v9, v10, v9

    invoke-virtual {v1, v0, v9, v3}, Lu/b;->i(Lu/c;Lu/b;Z)V

    :goto_64
    add-int/lit8 v8, v8, 0x1

    goto :goto_4b

    :cond_67
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_24

    :cond_6b
    move v5, v3

    goto :goto_24

    :cond_6d
    iget-object v2, v1, Lu/b;->a:Lu/e;

    if-eqz v2, :cond_7d

    iget-object v2, v1, Lu/b;->d:Lu/a;

    invoke-virtual {v2}, Lu/a;->d()I

    move-result v2

    if-nez v2, :cond_7d

    iput-boolean v3, v1, Lu/b;->e:Z

    iput-boolean v3, v0, Lu/c;->a:Z

    :cond_7d
    :goto_7d
    invoke-virtual {v1}, Lu/b;->e()Z

    move-result v2

    if-eqz v2, :cond_85

    goto/16 :goto_1c4

    :cond_85
    iget v2, v1, Lu/b;->b:F

    const/4 v5, 0x0

    cmpg-float v7, v2, v5

    if-gez v7, :cond_ad

    const/high16 v7, -0x40800000    # -1.0f

    mul-float/2addr v2, v7

    iput v2, v1, Lu/b;->b:F

    iget-object v2, v1, Lu/b;->d:Lu/a;

    iget v7, v2, Lu/a;->h:I

    const/4 v8, 0x0

    :goto_96
    const/4 v9, -0x1

    if-eq v7, v9, :cond_ad

    iget v9, v2, Lu/a;->a:I

    if-ge v8, v9, :cond_ad

    iget-object v9, v2, Lu/a;->g:[F

    aget v10, v9, v7

    const/high16 v11, -0x40800000    # -1.0f

    mul-float/2addr v10, v11

    aput v10, v9, v7

    iget-object v9, v2, Lu/a;->f:[I

    aget v7, v9, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_96

    :cond_ad
    iget-object v2, v1, Lu/b;->d:Lu/a;

    invoke-virtual {v2}, Lu/a;->d()I

    move-result v2

    const/4 v7, 0x0

    move v11, v5

    move v13, v11

    move-object v9, v7

    move-object v10, v9

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_bb
    if-ge v8, v2, :cond_112

    iget-object v15, v1, Lu/b;->d:Lu/a;

    invoke-virtual {v15, v8}, Lu/a;->f(I)F

    move-result v15

    iget-object v4, v1, Lu/b;->d:Lu/a;

    invoke-virtual {v4, v8}, Lu/a;->e(I)Lu/e;

    move-result-object v4

    move/from16 v16, v5

    iget v5, v4, Lu/e;->l:I

    if-ne v5, v3, :cond_eb

    if-nez v9, :cond_da

    iget v5, v4, Lu/e;->k:I

    if-gt v5, v3, :cond_d6

    goto :goto_e9

    :cond_d6
    const/4 v12, 0x0

    :goto_d7
    move-object v9, v4

    move v11, v15

    goto :goto_10d

    :cond_da
    cmpl-float v5, v11, v15

    if-lez v5, :cond_e3

    iget v5, v4, Lu/e;->k:I

    if-gt v5, v3, :cond_d6

    goto :goto_e9

    :cond_e3
    if-nez v12, :cond_10d

    iget v5, v4, Lu/e;->k:I

    if-gt v5, v3, :cond_10d

    :goto_e9
    move v12, v3

    goto :goto_d7

    :cond_eb
    if-nez v9, :cond_10d

    cmpg-float v5, v15, v16

    if-gez v5, :cond_10d

    if-nez v10, :cond_fc

    iget v5, v4, Lu/e;->k:I

    if-gt v5, v3, :cond_f8

    goto :goto_10b

    :cond_f8
    const/4 v14, 0x0

    :goto_f9
    move-object v10, v4

    move v13, v15

    goto :goto_10d

    :cond_fc
    cmpl-float v5, v13, v15

    if-lez v5, :cond_105

    iget v5, v4, Lu/e;->k:I

    if-gt v5, v3, :cond_f8

    goto :goto_10b

    :cond_105
    if-nez v14, :cond_10d

    iget v5, v4, Lu/e;->k:I

    if-gt v5, v3, :cond_10d

    :goto_10b
    move v14, v3

    goto :goto_f9

    :cond_10d
    :goto_10d
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v16

    goto :goto_bb

    :cond_112
    move/from16 v16, v5

    if-eqz v9, :cond_117

    goto :goto_118

    :cond_117
    move-object v9, v10

    :goto_118
    if-nez v9, :cond_11c

    move v2, v3

    goto :goto_120

    :cond_11c
    invoke-virtual {v1, v9}, Lu/b;->g(Lu/e;)V

    const/4 v2, 0x0

    :goto_120
    iget-object v4, v1, Lu/b;->d:Lu/a;

    invoke-virtual {v4}, Lu/a;->d()I

    move-result v4

    if-nez v4, :cond_12a

    iput-boolean v3, v1, Lu/b;->e:Z

    :cond_12a
    if-eqz v2, :cond_1ae

    iget v2, v0, Lu/c;->i:I

    add-int/2addr v2, v3

    iget v4, v0, Lu/c;->e:I

    if-lt v2, v4, :cond_136

    invoke-virtual {v0}, Lu/c;->o()V

    :cond_136
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lu/c;->a(I)Lu/e;

    move-result-object v2

    iget v4, v0, Lu/c;->b:I

    add-int/2addr v4, v3

    iput v4, v0, Lu/c;->b:I

    iget v5, v0, Lu/c;->i:I

    add-int/2addr v5, v3

    iput v5, v0, Lu/c;->i:I

    iput v4, v2, Lu/e;->b:I

    iget-object v5, v0, Lu/c;->l:Lj8/q;

    iget-object v8, v5, Lj8/q;->d:Ljava/lang/Object;

    check-cast v8, [Lu/e;

    aput-object v2, v8, v4

    iput-object v2, v1, Lu/b;->a:Lu/e;

    iget v4, v0, Lu/c;->j:I

    invoke-virtual/range {p0 .. p1}, Lu/c;->h(Lu/b;)V

    iget v8, v0, Lu/c;->j:I

    add-int/2addr v4, v3

    if-ne v8, v4, :cond_1ae

    iget-object v4, v0, Lu/c;->o:Lu/b;

    iput-object v7, v4, Lu/b;->a:Lu/e;

    iget-object v8, v4, Lu/b;->d:Lu/a;

    invoke-virtual {v8}, Lu/a;->b()V

    const/4 v8, 0x0

    :goto_165
    iget-object v9, v1, Lu/b;->d:Lu/a;

    invoke-virtual {v9}, Lu/a;->d()I

    move-result v9

    if-ge v8, v9, :cond_181

    iget-object v9, v1, Lu/b;->d:Lu/a;

    invoke-virtual {v9, v8}, Lu/a;->e(I)Lu/e;

    move-result-object v9

    iget-object v10, v1, Lu/b;->d:Lu/a;

    invoke-virtual {v10, v8}, Lu/a;->f(I)F

    move-result v10

    iget-object v11, v4, Lu/b;->d:Lu/a;

    invoke-virtual {v11, v9, v10, v3}, Lu/a;->a(Lu/e;FZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_165

    :cond_181
    iget-object v4, v0, Lu/c;->o:Lu/b;

    invoke-virtual {v0, v4}, Lu/c;->r(Lu/b;)V

    iget v4, v2, Lu/e;->c:I

    if-ne v4, v6, :cond_1ac

    iget-object v4, v1, Lu/b;->a:Lu/e;

    if-ne v4, v2, :cond_197

    invoke-virtual {v1, v7, v2}, Lu/b;->f([ZLu/e;)Lu/e;

    move-result-object v2

    if-eqz v2, :cond_197

    invoke-virtual {v1, v2}, Lu/b;->g(Lu/e;)V

    :cond_197
    iget-boolean v2, v1, Lu/b;->e:Z

    if-nez v2, :cond_1a0

    iget-object v2, v1, Lu/b;->a:Lu/e;

    invoke-virtual {v2, v0, v1}, Lu/e;->e(Lu/c;Lu/b;)V

    :cond_1a0
    iget-object v2, v5, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Lj0/b;

    invoke-virtual {v2, v1}, Lj0/b;->c(Lu/b;)V

    iget v2, v0, Lu/c;->j:I

    sub-int/2addr v2, v3

    iput v2, v0, Lu/c;->j:I

    :cond_1ac
    move v4, v3

    goto :goto_1af

    :cond_1ae
    const/4 v4, 0x0

    :goto_1af
    iget-object v2, v1, Lu/b;->a:Lu/e;

    if-eqz v2, :cond_1c4

    iget v2, v2, Lu/e;->l:I

    if-eq v2, v3, :cond_1bf

    iget v2, v1, Lu/b;->b:F

    cmpg-float v2, v2, v16

    if-ltz v2, :cond_1c4

    goto :goto_1bf

    :cond_1be
    const/4 v4, 0x0

    :cond_1bf
    :goto_1bf
    if-nez v4, :cond_1c4

    invoke-virtual/range {p0 .. p1}, Lu/c;->h(Lu/b;)V

    :cond_1c4
    :goto_1c4
    return-void
.end method

.method public final d(Lu/e;I)V
    .registers 7

    iget v0, p1, Lu/e;->c:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1c

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Lu/e;->d(Lu/c;F)V

    const/4 p1, 0x0

    :goto_b
    iget p2, p0, Lu/c;->b:I

    add-int/2addr p2, v1

    if-ge p1, p2, :cond_1b

    iget-object p2, p0, Lu/c;->l:Lj8/q;

    iget-object p2, p2, Lj8/q;->d:Ljava/lang/Object;

    check-cast p2, [Lu/e;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_1b
    return-void

    :cond_1c
    if-eq v0, v2, :cond_58

    iget-object v3, p0, Lu/c;->f:[Lu/b;

    aget-object v0, v3, v0

    iget-boolean v3, v0, Lu/b;->e:Z

    if-eqz v3, :cond_2a

    int-to-float p1, p2

    iput p1, v0, Lu/b;->b:F

    return-void

    :cond_2a
    iget-object v3, v0, Lu/b;->d:Lu/a;

    invoke-virtual {v3}, Lu/a;->d()I

    move-result v3

    if-nez v3, :cond_38

    iput-boolean v1, v0, Lu/b;->e:Z

    int-to-float p1, p2

    iput p1, v0, Lu/b;->b:F

    return-void

    :cond_38
    invoke-virtual {p0}, Lu/c;->l()Lu/b;

    move-result-object v0

    if-gez p2, :cond_4a

    mul-int/2addr p2, v2

    int-to-float p2, p2

    iput p2, v0, Lu/b;->b:F

    iget-object p2, v0, Lu/b;->d:Lu/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v1}, Lu/a;->g(Lu/e;F)V

    goto :goto_54

    :cond_4a
    int-to-float p2, p2

    iput p2, v0, Lu/b;->b:F

    iget-object p2, v0, Lu/b;->d:Lu/a;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, p1, v1}, Lu/a;->g(Lu/e;F)V

    :goto_54
    invoke-virtual {p0, v0}, Lu/c;->c(Lu/b;)V

    return-void

    :cond_58
    invoke-virtual {p0}, Lu/c;->l()Lu/b;

    move-result-object v0

    iput-object p1, v0, Lu/b;->a:Lu/e;

    int-to-float p2, p2

    iput p2, p1, Lu/e;->e:F

    iput p2, v0, Lu/b;->b:F

    iput-boolean v1, v0, Lu/b;->e:Z

    invoke-virtual {p0, v0}, Lu/c;->c(Lu/b;)V

    return-void
.end method

.method public final e(Lu/e;Lu/e;II)V
    .registers 10

    const/16 v0, 0x8

    if-ne p4, v0, :cond_15

    iget-boolean v1, p2, Lu/e;->f:Z

    if-eqz v1, :cond_15

    iget v1, p1, Lu/e;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_15

    iget p2, p2, Lu/e;->e:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Lu/e;->d(Lu/c;F)V

    return-void

    :cond_15
    invoke-virtual {p0}, Lu/c;->l()Lu/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_24

    if-gez p3, :cond_21

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_21
    int-to-float p3, p3

    iput p3, v1, Lu/b;->b:F

    :cond_24
    iget-object p3, v1, Lu/b;->d:Lu/a;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v2, :cond_35

    invoke-virtual {p3, p1, v4}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v1, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p2, v3}, Lu/a;->g(Lu/e;F)V

    goto :goto_3d

    :cond_35
    invoke-virtual {p3, p1, v3}, Lu/a;->g(Lu/e;F)V

    iget-object p1, v1, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p2, v4}, Lu/a;->g(Lu/e;F)V

    :goto_3d
    if-eq p4, v0, :cond_42

    invoke-virtual {v1, p0, p4}, Lu/b;->a(Lu/c;I)V

    :cond_42
    invoke-virtual {p0, v1}, Lu/c;->c(Lu/b;)V

    return-void
.end method

.method public final f(Lu/e;Lu/e;II)V
    .registers 8

    invoke-virtual {p0}, Lu/c;->l()Lu/b;

    move-result-object v0

    invoke-virtual {p0}, Lu/c;->m()Lu/e;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lu/e;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lu/b;->b(Lu/e;Lu/e;Lu/e;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_26

    iget-object p1, v0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, v1}, Lu/a;->c(Lu/e;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Lu/c;->j(I)Lu/e;

    move-result-object p2

    iget-object p3, v0, Lu/b;->d:Lu/a;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, Lu/a;->g(Lu/e;F)V

    :cond_26
    invoke-virtual {p0, v0}, Lu/c;->c(Lu/b;)V

    return-void
.end method

.method public final g(Lu/e;Lu/e;II)V
    .registers 8

    invoke-virtual {p0}, Lu/c;->l()Lu/b;

    move-result-object v0

    invoke-virtual {p0}, Lu/c;->m()Lu/e;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lu/e;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lu/b;->c(Lu/e;Lu/e;Lu/e;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_26

    iget-object p1, v0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, v1}, Lu/a;->c(Lu/e;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Lu/c;->j(I)Lu/e;

    move-result-object p2

    iget-object p3, v0, Lu/b;->d:Lu/a;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, Lu/a;->g(Lu/e;F)V

    :cond_26
    invoke-virtual {p0, v0}, Lu/c;->c(Lu/b;)V

    return-void
.end method

.method public final h(Lu/b;)V
    .registers 9

    iget-boolean v0, p1, Lu/b;->e:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, Lu/b;->a:Lu/e;

    iget p1, p1, Lu/b;->b:F

    invoke-virtual {v0, p0, p1}, Lu/e;->d(Lu/c;F)V

    goto :goto_1d

    :cond_c
    iget-object v0, p0, Lu/c;->f:[Lu/b;

    iget v1, p0, Lu/c;->j:I

    aput-object p1, v0, v1

    iget-object v0, p1, Lu/b;->a:Lu/e;

    iput v1, v0, Lu/e;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lu/c;->j:I

    invoke-virtual {v0, p0, p1}, Lu/e;->e(Lu/c;Lu/b;)V

    :goto_1d
    iget-boolean p1, p0, Lu/c;->a:Z

    if-eqz p1, :cond_81

    const/4 p1, 0x0

    move v0, p1

    :goto_23
    iget v1, p0, Lu/c;->j:I

    if-ge v0, v1, :cond_7f

    iget-object v1, p0, Lu/c;->f:[Lu/b;

    aget-object v1, v1, v0

    if-nez v1, :cond_34

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_34
    iget-object v1, p0, Lu/c;->f:[Lu/b;

    aget-object v1, v1, v0

    if-eqz v1, :cond_7c

    iget-boolean v2, v1, Lu/b;->e:Z

    if-eqz v2, :cond_7c

    iget-object v2, v1, Lu/b;->a:Lu/e;

    iget v3, v1, Lu/b;->b:F

    invoke-virtual {v2, p0, v3}, Lu/e;->d(Lu/c;F)V

    iget-object v2, p0, Lu/c;->l:Lj8/q;

    iget-object v2, v2, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Lj0/b;

    invoke-virtual {v2, v1}, Lj0/b;->c(Lu/b;)V

    iget-object v1, p0, Lu/c;->f:[Lu/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_56
    iget v4, p0, Lu/c;->j:I

    if-ge v1, v4, :cond_70

    iget-object v3, p0, Lu/c;->f:[Lu/b;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, Lu/b;->a:Lu/e;

    iget v5, v3, Lu/e;->c:I

    if-ne v5, v1, :cond_6a

    iput v4, v3, Lu/e;->c:I

    :cond_6a
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_56

    :cond_70
    if-ge v3, v4, :cond_76

    iget-object v1, p0, Lu/c;->f:[Lu/b;

    aput-object v2, v1, v3

    :cond_76
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lu/c;->j:I

    add-int/lit8 v0, v0, -0x1

    :cond_7c
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_7f
    iput-boolean p1, p0, Lu/c;->a:Z

    :cond_81
    return-void
.end method

.method public final i()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lu/c;->j:I

    if-ge v0, v1, :cond_12

    iget-object v1, p0, Lu/c;->f:[Lu/b;

    aget-object v1, v1, v0

    iget-object v2, v1, Lu/b;->a:Lu/e;

    iget v1, v1, Lu/b;->b:F

    iput v1, v2, Lu/e;->e:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method

.method public final j(I)Lu/e;
    .registers 6

    iget v0, p0, Lu/c;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lu/c;->e:I

    if-lt v0, v1, :cond_b

    invoke-virtual {p0}, Lu/c;->o()V

    :cond_b
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lu/c;->a(I)Lu/e;

    move-result-object v0

    iget-object v1, v0, Lu/e;->h:[F

    iget v2, p0, Lu/c;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lu/c;->b:I

    iget v3, p0, Lu/c;->i:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lu/c;->i:I

    iput v2, v0, Lu/e;->b:I

    iput p1, v0, Lu/e;->d:I

    iget-object p1, p0, Lu/c;->l:Lj8/q;

    iget-object p1, p1, Lj8/q;->d:Ljava/lang/Object;

    check-cast p1, [Lu/e;

    aput-object v0, p1, v2

    iget-object p1, p0, Lu/c;->c:Lu/d;

    iget-object v2, p1, Lu/d;->i:Ls4/l;

    iput-object v0, v2, Ls4/l;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    iget v2, v0, Lu/e;->d:I

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-virtual {p1, v0}, Lu/d;->j(Lu/e;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)Lu/e;
    .registers 7

    if-nez p1, :cond_3

    goto :goto_4c

    :cond_3
    iget v0, p0, Lu/c;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lu/c;->e:I

    if-lt v0, v2, :cond_e

    invoke-virtual {p0}, Lu/c;->o()V

    :cond_e
    instance-of v0, p1, Lw/c;

    if-eqz v0, :cond_4c

    check-cast p1, Lw/c;

    iget-object v0, p1, Lw/c;->i:Lu/e;

    if-nez v0, :cond_1d

    invoke-virtual {p1}, Lw/c;->h()V

    iget-object v0, p1, Lw/c;->i:Lu/e;

    :cond_1d
    iget p1, v0, Lu/e;->b:I

    const/4 v2, -0x1

    iget-object v3, p0, Lu/c;->l:Lj8/q;

    if-eq p1, v2, :cond_32

    iget v4, p0, Lu/c;->b:I

    if-gt p1, v4, :cond_32

    iget-object v4, v3, Lj8/q;->d:Ljava/lang/Object;

    check-cast v4, [Lu/e;

    aget-object v4, v4, p1

    if-nez v4, :cond_31

    goto :goto_32

    :cond_31
    return-object v0

    :cond_32
    :goto_32
    if-eq p1, v2, :cond_37

    invoke-virtual {v0}, Lu/e;->c()V

    :cond_37
    iget p1, p0, Lu/c;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lu/c;->b:I

    iget v2, p0, Lu/c;->i:I

    add-int/2addr v2, v1

    iput v2, p0, Lu/c;->i:I

    iput p1, v0, Lu/e;->b:I

    iput v1, v0, Lu/e;->l:I

    iget-object v1, v3, Lj8/q;->d:Ljava/lang/Object;

    check-cast v1, [Lu/e;

    aput-object v0, v1, p1

    return-object v0

    :cond_4c
    :goto_4c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l()Lu/b;
    .registers 7

    iget-object v0, p0, Lu/c;->l:Lj8/q;

    iget-object v1, v0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, Lj0/b;

    iget v2, v1, Lj0/b;->b:I

    const/4 v3, 0x0

    if-lez v2, :cond_16

    add-int/lit8 v2, v2, -0x1

    iget-object v4, v1, Lj0/b;->a:[Ljava/lang/Object;

    aget-object v5, v4, v2

    aput-object v3, v4, v2

    iput v2, v1, Lj0/b;->b:I

    goto :goto_17

    :cond_16
    move-object v5, v3

    :goto_17
    check-cast v5, Lu/b;

    if-nez v5, :cond_21

    new-instance v5, Lu/b;

    invoke-direct {v5, v0}, Lu/b;-><init>(Lj8/q;)V

    goto :goto_2e

    :cond_21
    iput-object v3, v5, Lu/b;->a:Lu/e;

    iget-object v0, v5, Lu/b;->d:Lu/a;

    invoke-virtual {v0}, Lu/a;->b()V

    const/4 v0, 0x0

    iput v0, v5, Lu/b;->b:F

    const/4 v0, 0x0

    iput-boolean v0, v5, Lu/b;->e:Z

    :goto_2e
    return-object v5
.end method

.method public final m()Lu/e;
    .registers 4

    iget v0, p0, Lu/c;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lu/c;->e:I

    if-lt v0, v1, :cond_b

    invoke-virtual {p0}, Lu/c;->o()V

    :cond_b
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lu/c;->a(I)Lu/e;

    move-result-object v0

    iget v1, p0, Lu/c;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lu/c;->b:I

    iget v2, p0, Lu/c;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lu/c;->i:I

    iput v1, v0, Lu/e;->b:I

    iget-object v2, p0, Lu/c;->l:Lj8/q;

    iget-object v2, v2, Lj8/q;->d:Ljava/lang/Object;

    check-cast v2, [Lu/e;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public final o()V
    .registers 4

    iget v0, p0, Lu/c;->d:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lu/c;->d:I

    iget-object v1, p0, Lu/c;->f:[Lu/b;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu/b;

    iput-object v0, p0, Lu/c;->f:[Lu/b;

    iget-object v0, p0, Lu/c;->l:Lj8/q;

    iget-object v1, v0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v1, [Lu/e;

    iget v2, p0, Lu/c;->d:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lu/e;

    iput-object v1, v0, Lj8/q;->d:Ljava/lang/Object;

    iget v0, p0, Lu/c;->d:I

    new-array v1, v0, [Z

    iput-object v1, p0, Lu/c;->h:[Z

    iput v0, p0, Lu/c;->e:I

    iput v0, p0, Lu/c;->k:I

    return-void
.end method

.method public final p()V
    .registers 4

    iget-object v0, p0, Lu/c;->c:Lu/d;

    invoke-virtual {v0}, Lu/d;->e()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lu/c;->i()V

    return-void

    :cond_c
    iget-boolean v1, p0, Lu/c;->g:Z

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    :goto_11
    iget v2, p0, Lu/c;->j:I

    if-ge v1, v2, :cond_24

    iget-object v2, p0, Lu/c;->f:[Lu/b;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lu/b;->e:Z

    if-nez v2, :cond_21

    invoke-virtual {p0, v0}, Lu/c;->q(Lu/d;)V

    return-void

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_24
    invoke-virtual {p0}, Lu/c;->i()V

    return-void

    :cond_28
    invoke-virtual {p0, v0}, Lu/c;->q(Lu/d;)V

    return-void
.end method

.method public final q(Lu/d;)V
    .registers 20

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_3
    iget v3, v0, Lu/c;->j:I

    if-ge v2, v3, :cond_ae

    iget-object v3, v0, Lu/c;->f:[Lu/b;

    aget-object v3, v3, v2

    iget-object v4, v3, Lu/b;->a:Lu/e;

    iget v4, v4, Lu/e;->l:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_14

    goto/16 :goto_aa

    :cond_14
    iget v3, v3, Lu/b;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_aa

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1d
    if-nez v2, :cond_ae

    add-int/2addr v3, v5

    const/4 v6, -0x1

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v6

    move v10, v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_28
    iget v12, v0, Lu/c;->j:I

    if-ge v8, v12, :cond_81

    iget-object v12, v0, Lu/c;->f:[Lu/b;

    aget-object v12, v12, v8

    iget-object v13, v12, Lu/b;->a:Lu/e;

    iget v13, v13, Lu/e;->l:I

    if-ne v13, v5, :cond_37

    goto :goto_7c

    :cond_37
    iget-boolean v13, v12, Lu/b;->e:Z

    if-eqz v13, :cond_3c

    goto :goto_7c

    :cond_3c
    iget v13, v12, Lu/b;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_7c

    iget-object v13, v12, Lu/b;->d:Lu/a;

    invoke-virtual {v13}, Lu/a;->d()I

    move-result v13

    const/4 v14, 0x0

    :goto_49
    if-ge v14, v13, :cond_7c

    iget-object v15, v12, Lu/b;->d:Lu/a;

    invoke-virtual {v15, v14}, Lu/a;->e(I)Lu/e;

    move-result-object v15

    iget-object v1, v12, Lu/b;->d:Lu/a;

    invoke-virtual {v1, v15}, Lu/a;->c(Lu/e;)F

    move-result v1

    cmpg-float v16, v1, v4

    if-gtz v16, :cond_5c

    goto :goto_77

    :cond_5c
    const/4 v4, 0x0

    :goto_5d
    const/16 v5, 0x9

    if-ge v4, v5, :cond_77

    iget-object v5, v15, Lu/e;->g:[F

    aget v5, v5, v4

    div-float/2addr v5, v1

    cmpg-float v17, v5, v7

    if-gez v17, :cond_6c

    if-eq v4, v11, :cond_6e

    :cond_6c
    if-le v4, v11, :cond_74

    :cond_6e
    iget v7, v15, Lu/e;->b:I

    move v11, v4

    move v10, v7

    move v9, v8

    move v7, v5

    :cond_74
    add-int/lit8 v4, v4, 0x1

    goto :goto_5d

    :cond_77
    :goto_77
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_49

    :cond_7c
    :goto_7c
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_28

    :cond_81
    if-eq v9, v6, :cond_9e

    iget-object v1, v0, Lu/c;->f:[Lu/b;

    aget-object v1, v1, v9

    iget-object v4, v1, Lu/b;->a:Lu/e;

    iput v6, v4, Lu/e;->c:I

    iget-object v4, v0, Lu/c;->l:Lj8/q;

    iget-object v4, v4, Lj8/q;->d:Ljava/lang/Object;

    check-cast v4, [Lu/e;

    aget-object v4, v4, v10

    invoke-virtual {v1, v4}, Lu/b;->g(Lu/e;)V

    iget-object v4, v1, Lu/b;->a:Lu/e;

    iput v9, v4, Lu/e;->c:I

    invoke-virtual {v4, v0, v1}, Lu/e;->e(Lu/c;Lu/b;)V

    goto :goto_9f

    :cond_9e
    const/4 v2, 0x1

    :goto_9f
    iget v1, v0, Lu/c;->i:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_a6

    const/4 v2, 0x1

    :cond_a6
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1d

    :cond_aa
    :goto_aa
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_ae
    invoke-virtual/range {p0 .. p1}, Lu/c;->r(Lu/b;)V

    invoke-virtual {v0}, Lu/c;->i()V

    return-void
.end method

.method public final r(Lu/b;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    iget v4, v0, Lu/c;->i:I

    if-ge v3, v4, :cond_11

    iget-object v4, v0, Lu/c;->h:[Z

    aput-boolean v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    move v3, v2

    move v4, v3

    :goto_13
    if-nez v3, :cond_b0

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget v6, v0, Lu/c;->i:I

    mul-int/lit8 v6, v6, 0x2

    if-lt v4, v6, :cond_1f

    goto/16 :goto_b0

    :cond_1f
    iget-object v6, v1, Lu/b;->a:Lu/e;

    if-eqz v6, :cond_29

    iget-object v7, v0, Lu/c;->h:[Z

    iget v6, v6, Lu/e;->b:I

    aput-boolean v5, v7, v6

    :cond_29
    iget-object v6, v0, Lu/c;->h:[Z

    invoke-virtual {v1, v6}, Lu/b;->d([Z)Lu/e;

    move-result-object v6

    if-eqz v6, :cond_3d

    iget-object v7, v0, Lu/c;->h:[Z

    iget v8, v6, Lu/e;->b:I

    aget-boolean v9, v7, v8

    if-eqz v9, :cond_3b

    goto/16 :goto_b0

    :cond_3b
    aput-boolean v5, v7, v8

    :cond_3d
    if-eqz v6, :cond_ac

    const/4 v7, -0x1

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v2

    move v10, v7

    :goto_45
    iget v11, v0, Lu/c;->j:I

    if-ge v9, v11, :cond_97

    iget-object v11, v0, Lu/c;->f:[Lu/b;

    aget-object v11, v11, v9

    iget-object v12, v11, Lu/b;->a:Lu/e;

    iget v12, v12, Lu/e;->l:I

    if-ne v12, v5, :cond_54

    goto :goto_92

    :cond_54
    iget-boolean v12, v11, Lu/b;->e:Z

    if-eqz v12, :cond_59

    goto :goto_92

    :cond_59
    iget-object v12, v11, Lu/b;->d:Lu/a;

    iget v13, v12, Lu/a;->h:I

    const/4 v15, -0x1

    if-ne v13, v15, :cond_61

    goto :goto_7a

    :cond_61
    const/4 v2, 0x0

    :goto_62
    if-eq v13, v15, :cond_7a

    iget v5, v12, Lu/a;->a:I

    if-ge v2, v5, :cond_7a

    iget-object v5, v12, Lu/a;->e:[I

    aget v5, v5, v13

    iget v14, v6, Lu/e;->b:I

    if-ne v5, v14, :cond_72

    const/4 v14, 0x1

    goto :goto_7b

    :cond_72
    iget-object v5, v12, Lu/a;->f:[I

    aget v13, v5, v13

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_62

    :cond_7a
    :goto_7a
    const/4 v14, 0x0

    :goto_7b
    if-eqz v14, :cond_92

    iget-object v2, v11, Lu/b;->d:Lu/a;

    invoke-virtual {v2, v6}, Lu/a;->c(Lu/e;)F

    move-result v2

    const/4 v5, 0x0

    cmpg-float v5, v2, v5

    if-gez v5, :cond_92

    iget v5, v11, Lu/b;->b:F

    neg-float v5, v5

    div-float/2addr v5, v2

    cmpg-float v2, v5, v8

    if-gez v2, :cond_92

    move v8, v5

    move v10, v9

    :cond_92
    :goto_92
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto :goto_45

    :cond_97
    if-le v10, v7, :cond_ad

    iget-object v2, v0, Lu/c;->f:[Lu/b;

    aget-object v2, v2, v10

    iget-object v5, v2, Lu/b;->a:Lu/e;

    iput v7, v5, Lu/e;->c:I

    invoke-virtual {v2, v6}, Lu/b;->g(Lu/e;)V

    iget-object v5, v2, Lu/b;->a:Lu/e;

    iput v10, v5, Lu/e;->c:I

    invoke-virtual {v5, v0, v2}, Lu/e;->e(Lu/c;Lu/b;)V

    goto :goto_ad

    :cond_ac
    const/4 v3, 0x1

    :cond_ad
    :goto_ad
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_b0
    :goto_b0
    return-void
.end method

.method public final s()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lu/c;->j:I

    if-ge v0, v1, :cond_1c

    iget-object v1, p0, Lu/c;->f:[Lu/b;

    aget-object v1, v1, v0

    if-eqz v1, :cond_14

    iget-object v2, p0, Lu/c;->l:Lj8/q;

    iget-object v2, v2, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Lj0/b;

    invoke-virtual {v2, v1}, Lj0/b;->c(Lu/b;)V

    :cond_14
    iget-object v1, p0, Lu/c;->f:[Lu/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1c
    return-void
.end method

.method public final t()V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lu/c;->l:Lj8/q;

    iget-object v3, v2, Lj8/q;->d:Ljava/lang/Object;

    check-cast v3, [Lu/e;

    array-length v4, v3

    if-ge v1, v4, :cond_15

    aget-object v2, v3, v1

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lu/e;->c()V

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_15
    iget-object v1, v2, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, Lj0/b;

    iget-object v3, p0, Lu/c;->m:[Lu/e;

    iget v4, p0, Lu/c;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    if-le v4, v5, :cond_24

    array-length v4, v3

    :cond_24
    move v5, v0

    :goto_25
    if-ge v5, v4, :cond_39

    aget-object v6, v3, v5

    iget v7, v1, Lj0/b;->b:I

    iget-object v8, v1, Lj0/b;->a:[Ljava/lang/Object;

    array-length v9, v8

    if-ge v7, v9, :cond_36

    aput-object v6, v8, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lj0/b;->b:I

    :cond_36
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_39
    iput v0, p0, Lu/c;->n:I

    iget-object v1, v2, Lj8/q;->d:Ljava/lang/Object;

    check-cast v1, [Lu/e;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, p0, Lu/c;->b:I

    iget-object v1, p0, Lu/c;->c:Lu/d;

    iput v0, v1, Lu/d;->h:I

    const/4 v3, 0x0

    iput v3, v1, Lu/b;->b:F

    const/4 v1, 0x1

    iput v1, p0, Lu/c;->i:I

    move v1, v0

    :goto_50
    iget v3, p0, Lu/c;->j:I

    if-ge v1, v3, :cond_5b

    iget-object v3, p0, Lu/c;->f:[Lu/b;

    aget-object v3, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :cond_5b
    invoke-virtual {p0}, Lu/c;->s()V

    iput v0, p0, Lu/c;->j:I

    new-instance v0, Lu/b;

    invoke-direct {v0, v2}, Lu/b;-><init>(Lj8/q;)V

    iput-object v0, p0, Lu/c;->o:Lu/b;

    return-void
.end method
