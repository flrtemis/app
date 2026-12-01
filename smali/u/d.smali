.class public final Lu/d;
.super Lu/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public f:[Lu/e;

.field public g:[Lu/e;

.field public h:I

.field public i:Ls4/l;


# virtual methods
.method public final d([Z)Lu/e;
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_3
    iget v3, p0, Lu/d;->h:I

    if-ge v1, v3, :cond_51

    iget-object v3, p0, Lu/d;->f:[Lu/e;

    aget-object v4, v3, v1

    iget v5, v4, Lu/e;->b:I

    aget-boolean v5, p1, v5

    if-eqz v5, :cond_12

    goto :goto_4e

    :cond_12
    iget-object v5, p0, Lu/d;->i:Ls4/l;

    iput-object v4, v5, Ls4/l;->b:Ljava/lang/Object;

    const/16 v4, 0x8

    if-ne v2, v0, :cond_32

    :goto_1a
    if-ltz v4, :cond_4e

    iget-object v3, v5, Ls4/l;->b:Ljava/lang/Object;

    check-cast v3, Lu/e;

    iget-object v3, v3, Lu/e;->h:[F

    aget v3, v3, v4

    const/4 v6, 0x0

    cmpl-float v7, v3, v6

    if-lez v7, :cond_2a

    goto :goto_4e

    :cond_2a
    cmpg-float v3, v3, v6

    if-gez v3, :cond_2f

    goto :goto_4d

    :cond_2f
    add-int/lit8 v4, v4, -0x1

    goto :goto_1a

    :cond_32
    aget-object v3, v3, v2

    :goto_34
    if-ltz v4, :cond_4e

    iget-object v6, v3, Lu/e;->h:[F

    aget v6, v6, v4

    iget-object v7, v5, Ls4/l;->b:Ljava/lang/Object;

    check-cast v7, Lu/e;

    iget-object v7, v7, Lu/e;->h:[F

    aget v7, v7, v4

    cmpl-float v8, v7, v6

    if-nez v8, :cond_49

    add-int/lit8 v4, v4, -0x1

    goto :goto_34

    :cond_49
    cmpg-float v3, v7, v6

    if-gez v3, :cond_4e

    :goto_4d
    move v2, v1

    :cond_4e
    :goto_4e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_51
    if-ne v2, v0, :cond_55

    const/4 p1, 0x0

    return-object p1

    :cond_55
    iget-object p1, p0, Lu/d;->f:[Lu/e;

    aget-object p1, p1, v2

    return-object p1
.end method

.method public final e()Z
    .registers 2

    iget v0, p0, Lu/d;->h:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lu/c;Lu/b;Z)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lu/b;->a:Lu/e;

    if-nez v2, :cond_9

    return-void

    :cond_9
    iget-object v3, v2, Lu/e;->h:[F

    iget-object v4, v1, Lu/b;->d:Lu/a;

    invoke-virtual {v4}, Lu/a;->d()I

    move-result v5

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v5, :cond_97

    invoke-virtual {v4, v7}, Lu/a;->e(I)Lu/e;

    move-result-object v8

    invoke-virtual {v4, v7}, Lu/a;->f(I)F

    move-result v9

    iget-object v10, v0, Lu/d;->i:Ls4/l;

    iput-object v8, v10, Ls4/l;->b:Ljava/lang/Object;

    iget-boolean v11, v8, Lu/e;->a:Z

    const v12, 0x38d1b717    # 1.0E-4f

    const/16 v13, 0x9

    const/4 v14, 0x0

    if-eqz v11, :cond_61

    const/4 v8, 0x1

    const/4 v11, 0x0

    :goto_2c
    if-ge v11, v13, :cond_53

    iget-object v15, v10, Ls4/l;->b:Ljava/lang/Object;

    check-cast v15, Lu/e;

    iget-object v15, v15, Lu/e;->h:[F

    aget v16, v15, v11

    aget v17, v3, v11

    mul-float v17, v17, v9

    add-float v17, v17, v16

    aput v17, v15, v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v12

    if-gez v15, :cond_4f

    iget-object v15, v10, Ls4/l;->b:Ljava/lang/Object;

    check-cast v15, Lu/e;

    iget-object v15, v15, Lu/e;->h:[F

    aput v14, v15, v11

    goto :goto_50

    :cond_4f
    const/4 v8, 0x0

    :goto_50
    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_53
    if-eqz v8, :cond_8b

    iget-object v8, v10, Ls4/l;->c:Ljava/lang/Object;

    check-cast v8, Lu/d;

    iget-object v10, v10, Ls4/l;->b:Ljava/lang/Object;

    check-cast v10, Lu/e;

    invoke-virtual {v8, v10}, Lu/d;->k(Lu/e;)V

    goto :goto_8b

    :cond_61
    const/4 v11, 0x0

    :goto_62
    if-ge v11, v13, :cond_88

    aget v15, v3, v11

    cmpl-float v16, v15, v14

    if-eqz v16, :cond_7d

    mul-float/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v12

    if-gez v16, :cond_74

    move v15, v14

    :cond_74
    iget-object v6, v10, Ls4/l;->b:Ljava/lang/Object;

    check-cast v6, Lu/e;

    iget-object v6, v6, Lu/e;->h:[F

    aput v15, v6, v11

    goto :goto_85

    :cond_7d
    iget-object v6, v10, Ls4/l;->b:Ljava/lang/Object;

    check-cast v6, Lu/e;

    iget-object v6, v6, Lu/e;->h:[F

    aput v14, v6, v11

    :goto_85
    add-int/lit8 v11, v11, 0x1

    goto :goto_62

    :cond_88
    invoke-virtual {v0, v8}, Lu/d;->j(Lu/e;)V

    :cond_8b
    :goto_8b
    iget v6, v0, Lu/b;->b:F

    iget v8, v1, Lu/b;->b:F

    mul-float/2addr v8, v9

    add-float/2addr v8, v6

    iput v8, v0, Lu/b;->b:F

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_12

    :cond_97
    invoke-virtual {v0, v2}, Lu/d;->k(Lu/e;)V

    return-void
.end method

.method public final j(Lu/e;)V
    .registers 8

    iget v0, p0, Lu/d;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lu/d;->f:[Lu/e;

    array-length v3, v2

    if-le v0, v3, :cond_1f

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu/e;

    iput-object v0, p0, Lu/d;->f:[Lu/e;

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu/e;

    iput-object v0, p0, Lu/d;->g:[Lu/e;

    :cond_1f
    iget-object v0, p0, Lu/d;->f:[Lu/e;

    iget v2, p0, Lu/d;->h:I

    aput-object p1, v0, v2

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lu/d;->h:I

    if-le v3, v1, :cond_5c

    aget-object v0, v0, v2

    iget v0, v0, Lu/e;->b:I

    iget v2, p1, Lu/e;->b:I

    if-le v0, v2, :cond_5c

    const/4 v0, 0x0

    move v2, v0

    :goto_35
    iget v3, p0, Lu/d;->h:I

    iget-object v4, p0, Lu/d;->g:[Lu/e;

    if-ge v2, v3, :cond_44

    iget-object v3, p0, Lu/d;->f:[Lu/e;

    aget-object v3, v3, v2

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_44
    new-instance v2, Landroidx/recyclerview/widget/j;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Landroidx/recyclerview/widget/j;-><init>(I)V

    invoke-static {v4, v0, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_4d
    iget v2, p0, Lu/d;->h:I

    if-ge v0, v2, :cond_5c

    iget-object v2, p0, Lu/d;->f:[Lu/e;

    iget-object v3, p0, Lu/d;->g:[Lu/e;

    aget-object v3, v3, v0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4d

    :cond_5c
    iput-boolean v1, p1, Lu/e;->a:Z

    invoke-virtual {p1, p0}, Lu/e;->a(Lu/b;)V

    return-void
.end method

.method public final k(Lu/e;)V
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lu/d;->h:I

    if-ge v1, v2, :cond_26

    iget-object v2, p0, Lu/d;->f:[Lu/e;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_23

    :goto_c
    iget v2, p0, Lu/d;->h:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_1c

    iget-object v2, p0, Lu/d;->f:[Lu/e;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_c

    :cond_1c
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lu/d;->h:I

    iput-boolean v0, p1, Lu/e;->a:Z

    return-void

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_26
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lu/d;->i:Ls4/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " goal -> ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lu/b;->b:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ") : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_18
    iget v3, p0, Lu/d;->h:I

    if-ge v2, v3, :cond_39

    iget-object v3, p0, Lu/d;->f:[Lu/e;

    aget-object v3, v3, v2

    iput-object v3, v0, Ls4/l;->b:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_39
    return-object v1
.end method
