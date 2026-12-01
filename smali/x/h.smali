.class public abstract Lx/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lx/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/h;->a:Lx/b;

    return-void
.end method

.method public static a(Lw/d;)Z
    .registers 9

    iget-object v0, p0, Lw/d;->o0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    iget-object v4, p0, Lw/d;->S:Lw/d;

    if-eqz v4, :cond_f

    check-cast v4, Lw/e;

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_16

    iget-object v5, v4, Lw/d;->o0:[I

    aget v5, v5, v1

    :cond_16
    if-eqz v4, :cond_1c

    iget-object v4, v4, Lw/d;->o0:[I

    aget v4, v4, v3

    :cond_1c
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v3, :cond_4e

    invoke-virtual {p0}, Lw/d;->y()Z

    move-result v7

    if-nez v7, :cond_4e

    if-eq v2, v5, :cond_4e

    if-ne v2, v4, :cond_3b

    iget v7, p0, Lw/d;->r:I

    if-nez v7, :cond_3b

    iget v7, p0, Lw/d;->V:F

    cmpl-float v7, v7, v6

    if-nez v7, :cond_3b

    invoke-virtual {p0, v1}, Lw/d;->r(I)Z

    move-result v7

    if-nez v7, :cond_4e

    :cond_3b
    if-ne v2, v4, :cond_4c

    iget v2, p0, Lw/d;->r:I

    if-ne v2, v3, :cond_4c

    invoke-virtual {p0}, Lw/d;->o()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lw/d;->s(II)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_4e

    :cond_4c
    move v2, v1

    goto :goto_4f

    :cond_4e
    :goto_4e
    move v2, v3

    :goto_4f
    if-eq v0, v3, :cond_7e

    invoke-virtual {p0}, Lw/d;->z()Z

    move-result v7

    if-nez v7, :cond_7e

    if-eq v0, v5, :cond_7e

    if-ne v0, v4, :cond_6b

    iget v5, p0, Lw/d;->s:I

    if-nez v5, :cond_6b

    iget v5, p0, Lw/d;->V:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_6b

    invoke-virtual {p0, v3}, Lw/d;->r(I)Z

    move-result v5

    if-nez v5, :cond_7e

    :cond_6b
    if-ne v0, v4, :cond_7c

    iget v0, p0, Lw/d;->s:I

    if-ne v0, v3, :cond_7c

    invoke-virtual {p0}, Lw/d;->i()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lw/d;->s(II)Z

    move-result v0

    if-eqz v0, :cond_7c

    goto :goto_7e

    :cond_7c
    move v0, v1

    goto :goto_7f

    :cond_7e
    :goto_7e
    move v0, v3

    :goto_7f
    iget p0, p0, Lw/d;->V:F

    cmpl-float p0, p0, v6

    if-lez p0, :cond_8a

    if-nez v2, :cond_8e

    if-eqz v0, :cond_8a

    goto :goto_8e

    :cond_8a
    if-eqz v2, :cond_8f

    if-eqz v0, :cond_8f

    :cond_8e
    :goto_8e
    return v3

    :cond_8f
    return v1
.end method

.method public static b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;
    .registers 11

    if-nez p1, :cond_5

    iget v0, p0, Lw/d;->m0:I

    goto :goto_7

    :cond_5
    iget v0, p0, Lw/d;->n0:I

    :goto_7
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2f

    if-eqz p3, :cond_11

    iget v3, p3, Lx/n;->b:I

    if-eq v0, v3, :cond_2f

    :cond_11
    move v3, v1

    :goto_12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_32

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/n;

    iget v5, v4, Lx/n;->b:I

    if-ne v5, v0, :cond_2c

    if-eqz p3, :cond_2a

    invoke-virtual {p3, p1, v4}, Lx/n;->c(ILx/n;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2a
    move-object p3, v4

    goto :goto_32

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_2f
    if-eq v0, v2, :cond_32

    return-object p3

    :cond_32
    :goto_32
    const/4 v0, 0x1

    if-nez p3, :cond_8f

    instance-of v3, p0, Lw/a;

    if-eqz v3, :cond_6f

    move-object v3, p0

    check-cast v3, Lw/a;

    move v4, v1

    :goto_3d
    iget v5, v3, Lw/a;->q0:I

    if-ge v4, v5, :cond_56

    iget-object v5, v3, Lw/a;->p0:[Lw/d;

    aget-object v5, v5, v4

    if-nez p1, :cond_4c

    iget v6, v5, Lw/d;->m0:I

    if-eq v6, v2, :cond_4c

    goto :goto_57

    :cond_4c
    if-ne p1, v0, :cond_53

    iget v6, v5, Lw/d;->n0:I

    if-eq v6, v2, :cond_53

    goto :goto_57

    :cond_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_56
    move v6, v2

    :goto_57
    if-eq v6, v2, :cond_6f

    move v3, v1

    :goto_5a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_6f

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/n;

    iget v5, v4, Lx/n;->b:I

    if-ne v5, v6, :cond_6c

    move-object p3, v4

    goto :goto_6f

    :cond_6c
    add-int/lit8 v3, v3, 0x1

    goto :goto_5a

    :cond_6f
    :goto_6f
    if-nez p3, :cond_8c

    new-instance p3, Lx/n;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, Lx/n;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p3, Lx/n;->d:Ljava/util/ArrayList;

    iput v2, p3, Lx/n;->e:I

    sget v2, Lx/n;->f:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lx/n;->f:I

    iput v2, p3, Lx/n;->b:I

    iput p1, p3, Lx/n;->c:I

    :cond_8c
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8f
    iget-object v2, p3, Lx/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_98

    return-object p3

    :cond_98
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v2, p0, Lw/f;

    if-eqz v2, :cond_ac

    move-object v2, p0

    check-cast v2, Lw/f;

    iget-object v3, v2, Lw/f;->s0:Lw/c;

    iget v2, v2, Lw/f;->t0:I

    if-nez v2, :cond_a9

    move v1, v0

    :cond_a9
    invoke-virtual {v3, v1, p2, p3}, Lw/c;->b(ILjava/util/ArrayList;Lx/n;)V

    :cond_ac
    iget v0, p3, Lx/n;->b:I

    if-nez p1, :cond_bd

    iput v0, p0, Lw/d;->m0:I

    iget-object v0, p0, Lw/d;->H:Lw/c;

    invoke-virtual {v0, p1, p2, p3}, Lw/c;->b(ILjava/util/ArrayList;Lx/n;)V

    iget-object v0, p0, Lw/d;->J:Lw/c;

    invoke-virtual {v0, p1, p2, p3}, Lw/c;->b(ILjava/util/ArrayList;Lx/n;)V

    goto :goto_ce

    :cond_bd
    iput v0, p0, Lw/d;->n0:I

    iget-object v0, p0, Lw/d;->I:Lw/c;

    invoke-virtual {v0, p1, p2, p3}, Lw/c;->b(ILjava/util/ArrayList;Lx/n;)V

    iget-object v0, p0, Lw/d;->L:Lw/c;

    invoke-virtual {v0, p1, p2, p3}, Lw/c;->b(ILjava/util/ArrayList;Lx/n;)V

    iget-object v0, p0, Lw/d;->K:Lw/c;

    invoke-virtual {v0, p1, p2, p3}, Lw/c;->b(ILjava/util/ArrayList;Lx/n;)V

    :goto_ce
    iget-object p0, p0, Lw/d;->O:Lw/c;

    invoke-virtual {p0, p1, p2, p3}, Lw/c;->b(ILjava/util/ArrayList;Lx/n;)V

    return-object p3
.end method

.method public static c(ILw/d;Lz/f;Z)V
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v0, Lw/d;->m:Z

    if-eqz v3, :cond_c

    goto/16 :goto_113

    :cond_c
    instance-of v3, v0, Lw/e;

    if-nez v3, :cond_24

    invoke-virtual {v0}, Lw/d;->x()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v0}, Lx/h;->a(Lw/d;)Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v3, Lx/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v3}, Lw/e;->R(Lw/d;Lz/f;Lx/b;)V

    :cond_24
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lw/d;->g(I)Lw/c;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lw/d;->g(I)Lw/c;

    move-result-object v4

    invoke-virtual {v3}, Lw/c;->c()I

    move-result v5

    invoke-virtual {v4}, Lw/c;->c()I

    move-result v6

    iget-object v7, v3, Lw/c;->a:Ljava/util/HashSet;

    const/4 v10, 0x3

    if-eqz v7, :cond_109

    iget-boolean v3, v3, Lw/c;->c:Z

    if-eqz v3, :cond_109

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_109

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/c;

    iget-object v13, v7, Lw/c;->d:Lw/d;

    add-int/lit8 v14, p0, 0x1

    invoke-static {v13}, Lx/h;->a(Lw/d;)Z

    move-result v15

    const/16 v16, 0x0

    iget-object v8, v13, Lw/d;->H:Lw/c;

    const/16 v17, 0x0

    iget-object v11, v13, Lw/d;->J:Lw/c;

    invoke-virtual {v13}, Lw/d;->x()Z

    move-result v18

    if-eqz v18, :cond_72

    if-eqz v15, :cond_72

    const/16 v18, 0x1

    new-instance v12, Lx/b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v1, v12}, Lw/e;->R(Lw/d;Lz/f;Lx/b;)V

    goto :goto_74

    :cond_72
    const/16 v18, 0x1

    :goto_74
    if-ne v7, v8, :cond_7e

    iget-object v12, v11, Lw/c;->f:Lw/c;

    if-eqz v12, :cond_7e

    iget-boolean v12, v12, Lw/c;->c:Z

    if-nez v12, :cond_88

    :cond_7e
    if-ne v7, v11, :cond_8b

    iget-object v12, v8, Lw/c;->f:Lw/c;

    if-eqz v12, :cond_8b

    iget-boolean v12, v12, Lw/c;->c:Z

    if-eqz v12, :cond_8b

    :cond_88
    move/from16 v12, v18

    goto :goto_8d

    :cond_8b
    move/from16 v12, v17

    :goto_8d
    iget-object v9, v13, Lw/d;->o0:[I

    aget v9, v9, v17

    if-ne v9, v10, :cond_c2

    if-eqz v15, :cond_96

    goto :goto_c2

    :cond_96
    if-ne v9, v10, :cond_43

    iget v7, v13, Lw/d;->v:I

    if-ltz v7, :cond_43

    iget v7, v13, Lw/d;->u:I

    if-ltz v7, :cond_43

    iget v7, v13, Lw/d;->f0:I

    const/16 v8, 0x8

    if-eq v7, v8, :cond_b0

    iget v7, v13, Lw/d;->r:I

    if-nez v7, :cond_43

    iget v7, v13, Lw/d;->V:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_43

    :cond_b0
    invoke-virtual {v13}, Lw/d;->v()Z

    move-result v7

    if-nez v7, :cond_43

    if-eqz v12, :cond_43

    invoke-virtual {v13}, Lw/d;->v()Z

    move-result v7

    if-nez v7, :cond_43

    invoke-static {v14, v0, v1, v13, v2}, Lx/h;->e(ILw/d;Lz/f;Lw/d;Z)V

    goto :goto_43

    :cond_c2
    :goto_c2
    invoke-virtual {v13}, Lw/d;->x()Z

    move-result v9

    if-eqz v9, :cond_ca

    goto/16 :goto_43

    :cond_ca
    if-ne v7, v8, :cond_e2

    iget-object v9, v11, Lw/c;->f:Lw/c;

    if-nez v9, :cond_e2

    invoke-virtual {v8}, Lw/c;->d()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v13}, Lw/d;->o()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v13, v7, v8}, Lw/d;->F(II)V

    invoke-static {v14, v13, v1, v2}, Lx/h;->c(ILw/d;Lz/f;Z)V

    goto/16 :goto_43

    :cond_e2
    if-ne v7, v11, :cond_fc

    iget-object v7, v8, Lw/c;->f:Lw/c;

    if-nez v7, :cond_fc

    invoke-virtual {v11}, Lw/c;->d()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v13}, Lw/d;->o()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v13, v8, v7}, Lw/d;->F(II)V

    invoke-static {v14, v13, v1, v2}, Lx/h;->c(ILw/d;Lz/f;Z)V

    goto/16 :goto_43

    :cond_fc
    if-eqz v12, :cond_43

    invoke-virtual {v13}, Lw/d;->v()Z

    move-result v7

    if-nez v7, :cond_43

    invoke-static {v14, v13, v1, v2}, Lx/h;->d(ILw/d;Lz/f;Z)V

    goto/16 :goto_43

    :cond_109
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v3, v0, Lw/f;

    if-eqz v3, :cond_114

    :goto_113
    return-void

    :cond_114
    iget-object v3, v4, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1e2

    iget-boolean v4, v4, Lw/c;->c:Z

    if-eqz v4, :cond_1e2

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_120
    :goto_120
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/c;

    iget-object v5, v4, Lw/c;->d:Lw/d;

    add-int/lit8 v12, p0, 0x1

    invoke-static {v5}, Lx/h;->a(Lw/d;)Z

    move-result v7

    iget-object v8, v5, Lw/d;->H:Lw/c;

    iget-object v9, v5, Lw/d;->J:Lw/c;

    invoke-virtual {v5}, Lw/d;->x()Z

    move-result v11

    if-eqz v11, :cond_148

    if-eqz v7, :cond_148

    new-instance v11, Lx/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v11}, Lw/e;->R(Lw/d;Lz/f;Lx/b;)V

    :cond_148
    if-ne v4, v8, :cond_152

    iget-object v11, v9, Lw/c;->f:Lw/c;

    if-eqz v11, :cond_152

    iget-boolean v11, v11, Lw/c;->c:Z

    if-nez v11, :cond_15c

    :cond_152
    if-ne v4, v9, :cond_15f

    iget-object v11, v8, Lw/c;->f:Lw/c;

    if-eqz v11, :cond_15f

    iget-boolean v11, v11, Lw/c;->c:Z

    if-eqz v11, :cond_15f

    :cond_15c
    move/from16 v11, v18

    goto :goto_161

    :cond_15f
    move/from16 v11, v17

    :goto_161
    iget-object v13, v5, Lw/d;->o0:[I

    aget v13, v13, v17

    if-ne v13, v10, :cond_169

    if-eqz v7, :cond_16c

    :cond_169
    const/16 v7, 0x8

    goto :goto_19b

    :cond_16c
    if-ne v13, v10, :cond_198

    iget v4, v5, Lw/d;->v:I

    if-ltz v4, :cond_198

    iget v4, v5, Lw/d;->u:I

    if-ltz v4, :cond_198

    iget v4, v5, Lw/d;->f0:I

    const/16 v7, 0x8

    if-eq v4, v7, :cond_186

    iget v4, v5, Lw/d;->r:I

    if-nez v4, :cond_120

    iget v4, v5, Lw/d;->V:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_120

    :cond_186
    invoke-virtual {v5}, Lw/d;->v()Z

    move-result v4

    if-nez v4, :cond_120

    if-eqz v11, :cond_120

    invoke-virtual {v5}, Lw/d;->v()Z

    move-result v4

    if-nez v4, :cond_120

    invoke-static {v12, v0, v1, v5, v2}, Lx/h;->e(ILw/d;Lz/f;Lw/d;Z)V

    goto :goto_120

    :cond_198
    const/16 v7, 0x8

    goto :goto_120

    :goto_19b
    invoke-virtual {v5}, Lw/d;->x()Z

    move-result v13

    if-eqz v13, :cond_1a3

    goto/16 :goto_120

    :cond_1a3
    if-ne v4, v8, :cond_1bb

    iget-object v13, v9, Lw/c;->f:Lw/c;

    if-nez v13, :cond_1bb

    invoke-virtual {v8}, Lw/c;->d()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lw/d;->o()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lw/d;->F(II)V

    invoke-static {v12, v5, v1, v2}, Lx/h;->c(ILw/d;Lz/f;Z)V

    goto/16 :goto_120

    :cond_1bb
    if-ne v4, v9, :cond_1d5

    iget-object v4, v8, Lw/c;->f:Lw/c;

    if-nez v4, :cond_1d5

    invoke-virtual {v9}, Lw/c;->d()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lw/d;->o()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lw/d;->F(II)V

    invoke-static {v12, v5, v1, v2}, Lx/h;->c(ILw/d;Lz/f;Z)V

    goto/16 :goto_120

    :cond_1d5
    if-eqz v11, :cond_120

    invoke-virtual {v5}, Lw/d;->v()Z

    move-result v4

    if-nez v4, :cond_120

    invoke-static {v12, v5, v1, v2}, Lx/h;->d(ILw/d;Lz/f;Z)V

    goto/16 :goto_120

    :cond_1e2
    move/from16 v1, v18

    iput-boolean v1, v0, Lw/d;->m:Z

    return-void
.end method

.method public static d(ILw/d;Lz/f;Z)V
    .registers 10

    iget v0, p1, Lw/d;->c0:F

    iget-object v1, p1, Lw/d;->H:Lw/c;

    iget-object v2, v1, Lw/c;->f:Lw/c;

    invoke-virtual {v2}, Lw/c;->c()I

    move-result v2

    iget-object v3, p1, Lw/d;->J:Lw/c;

    iget-object v4, v3, Lw/c;->f:Lw/c;

    invoke-virtual {v4}, Lw/c;->c()I

    move-result v4

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lw/c;->d()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_23

    move v0, v5

    goto :goto_25

    :cond_23
    move v2, v1

    move v4, v3

    :goto_25
    invoke-virtual {p1}, Lw/d;->o()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_31

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_31
    if-lez v3, :cond_38

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_36
    float-to-int v0, v0

    goto :goto_3b

    :cond_38
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_36

    :goto_3b
    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_42

    sub-int v3, v0, v1

    :cond_42
    invoke-virtual {p1, v0, v3}, Lw/d;->F(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2, p3}, Lx/h;->c(ILw/d;Lz/f;Z)V

    return-void
.end method

.method public static e(ILw/d;Lz/f;Lw/d;Z)V
    .registers 12

    iget v0, p3, Lw/d;->c0:F

    iget-object v1, p3, Lw/d;->H:Lw/c;

    iget-object v2, v1, Lw/c;->f:Lw/c;

    invoke-virtual {v2}, Lw/c;->c()I

    move-result v2

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lw/d;->J:Lw/c;

    iget-object v3, v2, Lw/c;->f:Lw/c;

    invoke-virtual {v3}, Lw/c;->c()I

    move-result v3

    invoke-virtual {v2}, Lw/c;->d()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_67

    invoke-virtual {p3}, Lw/d;->o()I

    move-result v2

    iget v4, p3, Lw/d;->f0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_57

    iget v4, p3, Lw/d;->r:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_45

    instance-of v2, p1, Lw/e;

    if-eqz v2, :cond_38

    invoke-virtual {p1}, Lw/d;->o()I

    move-result p1

    goto :goto_3e

    :cond_38
    iget-object p1, p1, Lw/d;->S:Lw/d;

    invoke-virtual {p1}, Lw/d;->o()I

    move-result p1

    :goto_3e
    iget v2, p3, Lw/d;->c0:F

    mul-float/2addr v2, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_49

    :cond_45
    if-nez v4, :cond_49

    sub-int v2, v3, v1

    :cond_49
    :goto_49
    iget p1, p3, Lw/d;->u:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lw/d;->v:I

    if-lez p1, :cond_57

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_57
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lw/d;->F(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2, p4}, Lx/h;->c(ILw/d;Lz/f;Z)V

    :cond_67
    return-void
.end method

.method public static f(ILw/d;Lz/f;)V
    .registers 9

    iget v0, p1, Lw/d;->d0:F

    iget-object v1, p1, Lw/d;->I:Lw/c;

    iget-object v2, v1, Lw/c;->f:Lw/c;

    invoke-virtual {v2}, Lw/c;->c()I

    move-result v2

    iget-object v3, p1, Lw/d;->K:Lw/c;

    iget-object v4, v3, Lw/c;->f:Lw/c;

    invoke-virtual {v4}, Lw/c;->c()I

    move-result v4

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lw/c;->d()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_23

    move v0, v5

    goto :goto_25

    :cond_23
    move v2, v1

    move v4, v3

    :goto_25
    invoke-virtual {p1}, Lw/d;->i()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_31

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_31
    if-lez v3, :cond_38

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_36
    float-to-int v0, v0

    goto :goto_3b

    :cond_38
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_36

    :goto_3b
    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_45

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    :cond_45
    invoke-virtual {p1, v3, v5}, Lw/d;->G(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lx/h;->i(ILw/d;Lz/f;)V

    return-void
.end method

.method public static g(ILw/d;Lz/f;Lw/d;)V
    .registers 11

    iget v0, p3, Lw/d;->d0:F

    iget-object v1, p3, Lw/d;->I:Lw/c;

    iget-object v2, v1, Lw/c;->f:Lw/c;

    invoke-virtual {v2}, Lw/c;->c()I

    move-result v2

    invoke-virtual {v1}, Lw/c;->d()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lw/d;->K:Lw/c;

    iget-object v3, v2, Lw/c;->f:Lw/c;

    invoke-virtual {v3}, Lw/c;->c()I

    move-result v3

    invoke-virtual {v2}, Lw/c;->d()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_66

    invoke-virtual {p3}, Lw/d;->i()I

    move-result v2

    iget v4, p3, Lw/d;->f0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_56

    iget v4, p3, Lw/d;->s:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_44

    instance-of v2, p1, Lw/e;

    if-eqz v2, :cond_38

    invoke-virtual {p1}, Lw/d;->i()I

    move-result p1

    goto :goto_3e

    :cond_38
    iget-object p1, p1, Lw/d;->S:Lw/d;

    invoke-virtual {p1}, Lw/d;->i()I

    move-result p1

    :goto_3e
    mul-float v2, v0, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_48

    :cond_44
    if-nez v4, :cond_48

    sub-int v2, v3, v1

    :cond_48
    :goto_48
    iget p1, p3, Lw/d;->x:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lw/d;->y:I

    if-lez p1, :cond_56

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_56
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lw/d;->G(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2}, Lx/h;->i(ILw/d;Lz/f;)V

    :cond_66
    return-void
.end method

.method public static h(IIII)Z
    .registers 8

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_f

    if-eq p2, v1, :cond_f

    if-ne p2, v0, :cond_d

    if-eq p0, v1, :cond_d

    goto :goto_f

    :cond_d
    move p0, v3

    goto :goto_10

    :cond_f
    :goto_f
    move p0, v2

    :goto_10
    if-eq p3, v2, :cond_1b

    if-eq p3, v1, :cond_1b

    if-ne p3, v0, :cond_19

    if-eq p1, v1, :cond_19

    goto :goto_1b

    :cond_19
    move p1, v3

    goto :goto_1c

    :cond_1b
    :goto_1b
    move p1, v2

    :goto_1c
    if-nez p0, :cond_22

    if-eqz p1, :cond_21

    goto :goto_22

    :cond_21
    return v3

    :cond_22
    :goto_22
    return v2
.end method

.method public static i(ILw/d;Lz/f;)V
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lw/d;->n:Z

    if-eqz v2, :cond_a

    goto/16 :goto_107

    :cond_a
    instance-of v2, v0, Lw/e;

    if-nez v2, :cond_22

    invoke-virtual {v0}, Lw/d;->x()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v0}, Lx/h;->a(Lw/d;)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Lx/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, Lw/e;->R(Lw/d;Lz/f;Lx/b;)V

    :cond_22
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lw/d;->g(I)Lw/c;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lw/d;->g(I)Lw/c;

    move-result-object v4

    invoke-virtual {v3}, Lw/c;->c()I

    move-result v5

    invoke-virtual {v4}, Lw/c;->c()I

    move-result v6

    iget-object v7, v3, Lw/c;->a:Ljava/util/HashSet;

    const/16 v9, 0x8

    if-eqz v7, :cond_ff

    iget-boolean v3, v3, Lw/c;->c:Z

    if-eqz v3, :cond_ff

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ff

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw/c;

    iget-object v12, v7, Lw/c;->d:Lw/d;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Lx/h;->a(Lw/d;)Z

    move-result v14

    iget-object v15, v12, Lw/d;->I:Lw/c;

    const/16 v16, 0x0

    iget-object v8, v12, Lw/d;->K:Lw/c;

    invoke-virtual {v12}, Lw/d;->x()Z

    move-result v17

    if-eqz v17, :cond_6c

    if-eqz v14, :cond_6c

    new-instance v10, Lx/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v1, v10}, Lw/e;->R(Lw/d;Lz/f;Lx/b;)V

    :cond_6c
    if-ne v7, v15, :cond_76

    iget-object v10, v8, Lw/c;->f:Lw/c;

    if-eqz v10, :cond_76

    iget-boolean v10, v10, Lw/c;->c:Z

    if-nez v10, :cond_80

    :cond_76
    if-ne v7, v8, :cond_84

    iget-object v10, v15, Lw/c;->f:Lw/c;

    if-eqz v10, :cond_84

    iget-boolean v10, v10, Lw/c;->c:Z

    if-eqz v10, :cond_84

    :cond_80
    const/4 v10, 0x1

    :goto_81
    const/16 v18, 0x1

    goto :goto_86

    :cond_84
    const/4 v10, 0x0

    goto :goto_81

    :goto_86
    iget-object v11, v12, Lw/d;->o0:[I

    aget v11, v11, v18

    if-ne v11, v2, :cond_b9

    if-eqz v14, :cond_8f

    goto :goto_b9

    :cond_8f
    if-ne v11, v2, :cond_42

    iget v7, v12, Lw/d;->y:I

    if-ltz v7, :cond_42

    iget v7, v12, Lw/d;->x:I

    if-ltz v7, :cond_42

    iget v7, v12, Lw/d;->f0:I

    if-eq v7, v9, :cond_a7

    iget v7, v12, Lw/d;->s:I

    if-nez v7, :cond_42

    iget v7, v12, Lw/d;->V:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_42

    :cond_a7
    invoke-virtual {v12}, Lw/d;->w()Z

    move-result v7

    if-nez v7, :cond_42

    if-eqz v10, :cond_42

    invoke-virtual {v12}, Lw/d;->w()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-static {v13, v0, v1, v12}, Lx/h;->g(ILw/d;Lz/f;Lw/d;)V

    goto :goto_42

    :cond_b9
    :goto_b9
    invoke-virtual {v12}, Lw/d;->x()Z

    move-result v11

    if-eqz v11, :cond_c0

    goto :goto_42

    :cond_c0
    if-ne v7, v15, :cond_d8

    iget-object v11, v8, Lw/c;->f:Lw/c;

    if-nez v11, :cond_d8

    invoke-virtual {v15}, Lw/c;->d()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v12, v7, v8}, Lw/d;->G(II)V

    invoke-static {v13, v12, v1}, Lx/h;->i(ILw/d;Lz/f;)V

    goto/16 :goto_42

    :cond_d8
    if-ne v7, v8, :cond_f2

    iget-object v7, v15, Lw/c;->f:Lw/c;

    if-nez v7, :cond_f2

    invoke-virtual {v8}, Lw/c;->d()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v12}, Lw/d;->i()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v12, v8, v7}, Lw/d;->G(II)V

    invoke-static {v13, v12, v1}, Lx/h;->i(ILw/d;Lz/f;)V

    goto/16 :goto_42

    :cond_f2
    if-eqz v10, :cond_42

    invoke-virtual {v12}, Lw/d;->w()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-static {v13, v12, v1}, Lx/h;->f(ILw/d;Lz/f;)V

    goto/16 :goto_42

    :cond_ff
    const/16 v16, 0x0

    const/16 v18, 0x1

    instance-of v3, v0, Lw/f;

    if-eqz v3, :cond_108

    :goto_107
    return-void

    :cond_108
    iget-object v3, v4, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1cd

    iget-boolean v4, v4, Lw/c;->c:Z

    if-eqz v4, :cond_1cd

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_114
    :goto_114
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1cd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/c;

    iget-object v5, v4, Lw/c;->d:Lw/d;

    add-int/lit8 v7, p0, 0x1

    invoke-static {v5}, Lx/h;->a(Lw/d;)Z

    move-result v8

    iget-object v10, v5, Lw/d;->I:Lw/c;

    iget-object v11, v5, Lw/d;->K:Lw/c;

    invoke-virtual {v5}, Lw/d;->x()Z

    move-result v12

    if-eqz v12, :cond_13c

    if-eqz v8, :cond_13c

    new-instance v12, Lx/b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v12}, Lw/e;->R(Lw/d;Lz/f;Lx/b;)V

    :cond_13c
    if-ne v4, v10, :cond_146

    iget-object v12, v11, Lw/c;->f:Lw/c;

    if-eqz v12, :cond_146

    iget-boolean v12, v12, Lw/c;->c:Z

    if-nez v12, :cond_150

    :cond_146
    if-ne v4, v11, :cond_153

    iget-object v12, v10, Lw/c;->f:Lw/c;

    if-eqz v12, :cond_153

    iget-boolean v12, v12, Lw/c;->c:Z

    if-eqz v12, :cond_153

    :cond_150
    move/from16 v12, v18

    goto :goto_154

    :cond_153
    const/4 v12, 0x0

    :goto_154
    iget-object v13, v5, Lw/d;->o0:[I

    aget v13, v13, v18

    if-ne v13, v2, :cond_187

    if-eqz v8, :cond_15d

    goto :goto_187

    :cond_15d
    if-ne v13, v2, :cond_114

    iget v4, v5, Lw/d;->y:I

    if-ltz v4, :cond_114

    iget v4, v5, Lw/d;->x:I

    if-ltz v4, :cond_114

    iget v4, v5, Lw/d;->f0:I

    if-eq v4, v9, :cond_175

    iget v4, v5, Lw/d;->s:I

    if-nez v4, :cond_114

    iget v4, v5, Lw/d;->V:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_114

    :cond_175
    invoke-virtual {v5}, Lw/d;->w()Z

    move-result v4

    if-nez v4, :cond_114

    if-eqz v12, :cond_114

    invoke-virtual {v5}, Lw/d;->w()Z

    move-result v4

    if-nez v4, :cond_114

    invoke-static {v7, v0, v1, v5}, Lx/h;->g(ILw/d;Lz/f;Lw/d;)V

    goto :goto_114

    :cond_187
    :goto_187
    invoke-virtual {v5}, Lw/d;->x()Z

    move-result v8

    if-eqz v8, :cond_18e

    goto :goto_114

    :cond_18e
    if-ne v4, v10, :cond_1a6

    iget-object v8, v11, Lw/c;->f:Lw/c;

    if-nez v8, :cond_1a6

    invoke-virtual {v10}, Lw/c;->d()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lw/d;->i()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lw/d;->G(II)V

    invoke-static {v7, v5, v1}, Lx/h;->i(ILw/d;Lz/f;)V

    goto/16 :goto_114

    :cond_1a6
    if-ne v4, v11, :cond_1c0

    iget-object v4, v10, Lw/c;->f:Lw/c;

    if-nez v4, :cond_1c0

    invoke-virtual {v11}, Lw/c;->d()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lw/d;->i()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lw/d;->G(II)V

    invoke-static {v7, v5, v1}, Lx/h;->i(ILw/d;Lz/f;)V

    goto/16 :goto_114

    :cond_1c0
    if-eqz v12, :cond_114

    invoke-virtual {v5}, Lw/d;->w()Z

    move-result v4

    if-nez v4, :cond_114

    invoke-static {v7, v5, v1}, Lx/h;->f(ILw/d;Lz/f;)V

    goto/16 :goto_114

    :cond_1cd
    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lw/d;->g(I)Lw/c;

    move-result-object v3

    iget-object v4, v3, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_24b

    iget-boolean v4, v3, Lw/c;->c:Z

    if-eqz v4, :cond_24b

    invoke-virtual {v3}, Lw/c;->c()I

    move-result v4

    iget-object v3, v3, Lw/c;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/c;

    iget-object v6, v5, Lw/c;->d:Lw/d;

    add-int/lit8 v11, p0, 0x1

    invoke-static {v6}, Lx/h;->a(Lw/d;)Z

    move-result v7

    iget-object v8, v6, Lw/d;->L:Lw/c;

    invoke-virtual {v6}, Lw/d;->x()Z

    move-result v9

    if-eqz v9, :cond_20a

    if-eqz v7, :cond_20a

    new-instance v9, Lx/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v1, v9}, Lw/e;->R(Lw/d;Lz/f;Lx/b;)V

    :cond_20a
    iget-object v9, v6, Lw/d;->o0:[I

    aget v9, v9, v18

    if-ne v9, v2, :cond_216

    if-eqz v7, :cond_213

    goto :goto_216

    :cond_213
    move/from16 v5, v18

    goto :goto_248

    :cond_216
    :goto_216
    invoke-virtual {v6}, Lw/d;->x()Z

    move-result v7

    if-eqz v7, :cond_21d

    goto :goto_1e4

    :cond_21d
    if-ne v5, v8, :cond_213

    invoke-virtual {v5}, Lw/c;->d()I

    move-result v5

    add-int/2addr v5, v4

    iget-boolean v7, v6, Lw/d;->E:Z

    if-nez v7, :cond_22b

    move/from16 v5, v18

    goto :goto_245

    :cond_22b
    iget v7, v6, Lw/d;->Z:I

    sub-int v7, v5, v7

    iget v9, v6, Lw/d;->U:I

    add-int/2addr v9, v7

    iput v7, v6, Lw/d;->Y:I

    iget-object v10, v6, Lw/d;->I:Lw/c;

    invoke-virtual {v10, v7}, Lw/c;->i(I)V

    iget-object v7, v6, Lw/d;->K:Lw/c;

    invoke-virtual {v7, v9}, Lw/c;->i(I)V

    invoke-virtual {v8, v5}, Lw/c;->i(I)V

    move/from16 v5, v18

    iput-boolean v5, v6, Lw/d;->l:Z

    :goto_245
    invoke-static {v11, v6, v1}, Lx/h;->i(ILw/d;Lz/f;)V

    :goto_248
    move/from16 v18, v5

    goto :goto_1e4

    :cond_24b
    move/from16 v5, v18

    iput-boolean v5, v0, Lw/d;->n:Z

    return-void
.end method
