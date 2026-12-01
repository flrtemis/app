.class public final Lw/f;
.super Lw/d;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public p0:F

.field public q0:I

.field public r0:I

.field public s0:Lw/c;

.field public t0:I

.field public u0:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lw/d;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lw/f;->p0:F

    const/4 v0, -0x1

    iput v0, p0, Lw/f;->q0:I

    iput v0, p0, Lw/f;->r0:I

    iget-object v0, p0, Lw/d;->I:Lw/c;

    iput-object v0, p0, Lw/f;->s0:Lw/c;

    const/4 v0, 0x0

    iput v0, p0, Lw/f;->t0:I

    iget-object v1, p0, Lw/d;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lw/d;->Q:Ljava/util/ArrayList;

    iget-object v2, p0, Lw/f;->s0:Lw/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lw/d;->P:[Lw/c;

    array-length v1, v1

    :goto_22
    if-ge v0, v1, :cond_2d

    iget-object v2, p0, Lw/d;->P:[Lw/c;

    iget-object v3, p0, Lw/f;->s0:Lw/c;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_2d
    return-void
.end method


# virtual methods
.method public final M(Lu/c;Z)V
    .registers 5

    iget-object p2, p0, Lw/d;->S:Lw/d;

    if-nez p2, :cond_5

    return-void

    :cond_5
    iget-object p2, p0, Lw/f;->s0:Lw/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lu/c;->n(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lw/f;->t0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_25

    iput p1, p0, Lw/d;->X:I

    iput v1, p0, Lw/d;->Y:I

    iget-object p1, p0, Lw/d;->S:Lw/d;

    invoke-virtual {p1}, Lw/d;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Lw/d;->H(I)V

    invoke-virtual {p0, v1}, Lw/d;->K(I)V

    return-void

    :cond_25
    iput v1, p0, Lw/d;->X:I

    iput p1, p0, Lw/d;->Y:I

    iget-object p1, p0, Lw/d;->S:Lw/d;

    invoke-virtual {p1}, Lw/d;->o()I

    move-result p1

    invoke-virtual {p0, p1}, Lw/d;->K(I)V

    invoke-virtual {p0, v1}, Lw/d;->H(I)V

    return-void
.end method

.method public final N(I)V
    .registers 3

    iget-object v0, p0, Lw/f;->s0:Lw/c;

    invoke-virtual {v0, p1}, Lw/c;->i(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw/f;->u0:Z

    return-void
.end method

.method public final O(I)V
    .registers 5

    iget v0, p0, Lw/f;->t0:I

    if-ne v0, p1, :cond_5

    goto :goto_2c

    :cond_5
    iput p1, p0, Lw/f;->t0:I

    iget-object p1, p0, Lw/d;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lw/f;->t0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lw/d;->H:Lw/c;

    iput-object v0, p0, Lw/f;->s0:Lw/c;

    goto :goto_1a

    :cond_16
    iget-object v0, p0, Lw/d;->I:Lw/c;

    iput-object v0, p0, Lw/f;->s0:Lw/c;

    :goto_1a
    iget-object v0, p0, Lw/f;->s0:Lw/c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lw/d;->P:[Lw/c;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v0, :cond_2c

    iget-object v2, p0, Lw/f;->s0:Lw/c;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final b(Lu/c;Z)V
    .registers 11

    iget-object p2, p0, Lw/d;->S:Lw/d;

    check-cast p2, Lw/e;

    if-nez p2, :cond_8

    goto/16 :goto_de

    :cond_8
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lw/d;->g(I)Lw/c;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Lw/d;->g(I)Lw/c;

    move-result-object v2

    iget-object v3, p0, Lw/d;->S:Lw/d;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_20

    iget-object v3, v3, Lw/d;->o0:[I

    aget v3, v3, v5

    if-ne v3, v0, :cond_20

    move v3, v4

    goto :goto_21

    :cond_20
    move v3, v5

    :goto_21
    iget v6, p0, Lw/f;->t0:I

    const/4 v7, 0x5

    if-nez v6, :cond_3c

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Lw/d;->g(I)Lw/c;

    move-result-object v1

    invoke-virtual {p2, v7}, Lw/d;->g(I)Lw/c;

    move-result-object v2

    iget-object p2, p0, Lw/d;->S:Lw/d;

    if-eqz p2, :cond_3a

    iget-object p2, p2, Lw/d;->o0:[I

    aget p2, p2, v4

    if-ne p2, v0, :cond_3a

    goto :goto_3b

    :cond_3a
    move v4, v5

    :goto_3b
    move v3, v4

    :cond_3c
    iget-boolean p2, p0, Lw/f;->u0:Z

    const/4 v0, -0x1

    if-eqz p2, :cond_79

    iget-object p2, p0, Lw/f;->s0:Lw/c;

    iget-boolean v4, p2, Lw/c;->c:Z

    if-eqz v4, :cond_79

    invoke-virtual {p1, p2}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object p2

    iget-object v4, p0, Lw/f;->s0:Lw/c;

    invoke-virtual {v4}, Lw/c;->c()I

    move-result v4

    invoke-virtual {p1, p2, v4}, Lu/c;->d(Lu/e;I)V

    iget v4, p0, Lw/f;->q0:I

    if-eq v4, v0, :cond_62

    if-eqz v3, :cond_76

    invoke-virtual {p1, v2}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v7}, Lu/c;->f(Lu/e;Lu/e;II)V

    goto :goto_76

    :cond_62
    iget v4, p0, Lw/f;->r0:I

    if-eq v4, v0, :cond_76

    if-eqz v3, :cond_76

    invoke-virtual {p1, v2}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v0

    invoke-virtual {p1, v1}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v5, v7}, Lu/c;->f(Lu/e;Lu/e;II)V

    invoke-virtual {p1, v0, p2, v5, v7}, Lu/c;->f(Lu/e;Lu/e;II)V

    :cond_76
    :goto_76
    iput-boolean v5, p0, Lw/f;->u0:Z

    return-void

    :cond_79
    iget p2, p0, Lw/f;->q0:I

    const/16 v4, 0x8

    if-eq p2, v0, :cond_98

    iget-object p2, p0, Lw/f;->s0:Lw/c;

    invoke-virtual {p1, p2}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object p2

    invoke-virtual {p1, v1}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v0

    iget v1, p0, Lw/f;->q0:I

    invoke-virtual {p1, p2, v0, v1, v4}, Lu/c;->e(Lu/e;Lu/e;II)V

    if-eqz v3, :cond_de

    invoke-virtual {p1, v2}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v7}, Lu/c;->f(Lu/e;Lu/e;II)V

    return-void

    :cond_98
    iget p2, p0, Lw/f;->r0:I

    if-eq p2, v0, :cond_b9

    iget-object p2, p0, Lw/f;->s0:Lw/c;

    invoke-virtual {p1, p2}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object p2

    invoke-virtual {p1, v2}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v0

    iget v2, p0, Lw/f;->r0:I

    neg-int v2, v2

    invoke-virtual {p1, p2, v0, v2, v4}, Lu/c;->e(Lu/e;Lu/e;II)V

    if-eqz v3, :cond_de

    invoke-virtual {p1, v1}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v5, v7}, Lu/c;->f(Lu/e;Lu/e;II)V

    invoke-virtual {p1, v0, p2, v5, v7}, Lu/c;->f(Lu/e;Lu/e;II)V

    return-void

    :cond_b9
    iget p2, p0, Lw/f;->p0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_de

    iget-object p2, p0, Lw/f;->s0:Lw/c;

    invoke-virtual {p1, p2}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object p2

    invoke-virtual {p1, v2}, Lu/c;->k(Ljava/lang/Object;)Lu/e;

    move-result-object v1

    iget v2, p0, Lw/f;->p0:F

    invoke-virtual {p1}, Lu/c;->l()Lu/b;

    move-result-object v3

    iget-object v4, v3, Lu/b;->d:Lu/a;

    invoke-virtual {v4, p2, v0}, Lu/a;->g(Lu/e;F)V

    iget-object p2, v3, Lu/b;->d:Lu/a;

    invoke-virtual {p2, v1, v2}, Lu/a;->g(Lu/e;F)V

    invoke-virtual {p1, v3}, Lu/c;->c(Lu/b;)V

    :cond_de
    :goto_de
    return-void
.end method

.method public final c()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final g(I)Lw/c;
    .registers 4

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_18

    const/4 v1, 0x2

    if-eq p1, v1, :cond_11

    const/4 v1, 0x3

    if-eq p1, v1, :cond_18

    const/4 v0, 0x4

    if-eq p1, v0, :cond_11

    goto :goto_1f

    :cond_11
    iget p1, p0, Lw/f;->t0:I

    if-nez p1, :cond_1f

    iget-object p1, p0, Lw/f;->s0:Lw/c;

    return-object p1

    :cond_18
    iget p1, p0, Lw/f;->t0:I

    if-ne p1, v0, :cond_1f

    iget-object p1, p0, Lw/f;->s0:Lw/c;

    return-object p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final y()Z
    .registers 2

    iget-boolean v0, p0, Lw/f;->u0:Z

    return v0
.end method

.method public final z()Z
    .registers 2

    iget-boolean v0, p0, Lw/f;->u0:Z

    return v0
.end method
