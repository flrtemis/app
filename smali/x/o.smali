.class public abstract Lx/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lx/d;


# instance fields
.field public a:I

.field public b:Lw/d;

.field public c:Lx/l;

.field public d:I

.field public final e:Lx/g;

.field public f:I

.field public g:Z

.field public final h:Lx/f;

.field public final i:Lx/f;

.field public j:I


# direct methods
.method public constructor <init>(Lw/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx/g;

    invoke-direct {v0, p0}, Lx/g;-><init>(Lx/o;)V

    iput-object v0, p0, Lx/o;->e:Lx/g;

    const/4 v0, 0x0

    iput v0, p0, Lx/o;->f:I

    iput-boolean v0, p0, Lx/o;->g:Z

    new-instance v0, Lx/f;

    invoke-direct {v0, p0}, Lx/f;-><init>(Lx/o;)V

    iput-object v0, p0, Lx/o;->h:Lx/f;

    new-instance v0, Lx/f;

    invoke-direct {v0, p0}, Lx/f;-><init>(Lx/o;)V

    iput-object v0, p0, Lx/o;->i:Lx/f;

    const/4 v0, 0x1

    iput v0, p0, Lx/o;->j:I

    iput-object p1, p0, Lx/o;->b:Lw/d;

    return-void
.end method

.method public static b(Lx/f;Lx/f;I)V
    .registers 4

    iget-object v0, p0, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, Lx/f;->f:I

    iget-object p1, p1, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lw/c;)Lx/f;
    .registers 3

    iget-object p0, p0, Lw/c;->f:Lw/c;

    if-nez p0, :cond_5

    goto :goto_1c

    :cond_5
    iget-object v0, p0, Lw/c;->d:Lw/d;

    iget p0, p0, Lw/c;->e:I

    invoke-static {p0}, Lads_mobile_sdk/lo;->x(I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_32

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2d

    const/4 v1, 0x3

    if-eq p0, v1, :cond_28

    const/4 v1, 0x4

    if-eq p0, v1, :cond_23

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return-object p0

    :cond_1e
    iget-object p0, v0, Lw/d;->e:Lx/m;

    iget-object p0, p0, Lx/m;->k:Lx/f;

    return-object p0

    :cond_23
    iget-object p0, v0, Lw/d;->e:Lx/m;

    iget-object p0, p0, Lx/o;->i:Lx/f;

    return-object p0

    :cond_28
    iget-object p0, v0, Lw/d;->d:Lx/k;

    iget-object p0, p0, Lx/o;->i:Lx/f;

    return-object p0

    :cond_2d
    iget-object p0, v0, Lw/d;->e:Lx/m;

    iget-object p0, p0, Lx/o;->h:Lx/f;

    return-object p0

    :cond_32
    iget-object p0, v0, Lw/d;->d:Lx/k;

    iget-object p0, p0, Lx/o;->h:Lx/f;

    return-object p0
.end method

.method public static i(Lw/c;I)Lx/f;
    .registers 3

    iget-object p0, p0, Lw/c;->f:Lw/c;

    if-nez p0, :cond_5

    goto :goto_20

    :cond_5
    iget-object v0, p0, Lw/c;->d:Lw/d;

    if-nez p1, :cond_c

    iget-object p1, v0, Lw/d;->d:Lx/k;

    goto :goto_e

    :cond_c
    iget-object p1, v0, Lw/d;->e:Lx/m;

    :goto_e
    iget p0, p0, Lw/c;->e:I

    invoke-static {p0}, Lads_mobile_sdk/lo;->x(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_25

    const/4 v0, 0x2

    if-eq p0, v0, :cond_25

    const/4 v0, 0x3

    if-eq p0, v0, :cond_22

    const/4 v0, 0x4

    if-eq p0, v0, :cond_22

    :goto_20
    const/4 p0, 0x0

    return-object p0

    :cond_22
    iget-object p0, p1, Lx/o;->i:Lx/f;

    return-object p0

    :cond_25
    iget-object p0, p1, Lx/o;->h:Lx/f;

    return-object p0
.end method


# virtual methods
.method public final c(Lx/f;Lx/f;ILx/g;)V
    .registers 7

    iget-object v0, p1, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lx/f;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lx/o;->e:Lx/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lx/f;->h:I

    iput-object p4, p1, Lx/f;->i:Lx/g;

    iget-object p2, p2, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g(II)I
    .registers 4

    iget-object v0, p0, Lx/o;->b:Lw/d;

    if-nez p2, :cond_15

    iget p2, v0, Lw/d;->v:I

    iget v0, v0, Lw/d;->u:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez p2, :cond_12

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_12
    if-eq v0, p1, :cond_26

    return v0

    :cond_15
    iget p2, v0, Lw/d;->y:I

    iget v0, v0, Lw/d;->x:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez p2, :cond_23

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_23
    if-eq v0, p1, :cond_26

    return v0

    :cond_26
    return p1
.end method

.method public j()J
    .registers 3

    iget-object v0, p0, Lx/o;->e:Lx/g;

    iget-boolean v1, v0, Lx/f;->j:Z

    if-eqz v1, :cond_a

    iget v0, v0, Lx/f;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_a
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract k()Z
.end method

.method public final l(Lw/c;Lw/c;I)V
    .registers 15

    invoke-static {p1}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v0

    invoke-static {p2}, Lx/o;->h(Lw/c;)Lx/f;

    move-result-object v1

    iget-boolean v2, v0, Lx/f;->j:Z

    if-eqz v2, :cond_e5

    iget-boolean v2, v1, Lx/f;->j:Z

    if-nez v2, :cond_12

    goto/16 :goto_e5

    :cond_12
    iget v2, v0, Lx/f;->g:I

    invoke-virtual {p1}, Lw/c;->d()I

    move-result p1

    add-int/2addr p1, v2

    iget v2, v1, Lx/f;->g:I

    invoke-virtual {p2}, Lw/c;->d()I

    move-result p2

    sub-int/2addr v2, p2

    sub-int p2, v2, p1

    iget-object v3, p0, Lx/o;->e:Lx/g;

    iget-boolean v4, v3, Lx/f;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v4, :cond_ae

    iget v4, p0, Lx/o;->d:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_ae

    iget v4, p0, Lx/o;->a:I

    if-eqz v4, :cond_a7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_99

    const/4 v8, 0x2

    if-eq v4, v8, :cond_71

    if-eq v4, v6, :cond_3d

    goto/16 :goto_ae

    :cond_3d
    iget-object v4, p0, Lx/o;->b:Lw/d;

    iget-object v8, v4, Lw/d;->d:Lx/k;

    iget v9, v8, Lx/o;->d:I

    if-ne v9, v6, :cond_54

    iget v9, v8, Lx/o;->a:I

    if-ne v9, v6, :cond_54

    iget-object v9, v4, Lw/d;->e:Lx/m;

    iget v10, v9, Lx/o;->d:I

    if-ne v10, v6, :cond_54

    iget v9, v9, Lx/o;->a:I

    if-ne v9, v6, :cond_54

    goto :goto_ae

    :cond_54
    if-nez p3, :cond_58

    iget-object v8, v4, Lw/d;->e:Lx/m;

    :cond_58
    iget-object v6, v8, Lx/o;->e:Lx/g;

    iget-boolean v8, v6, Lx/f;->j:Z

    if-eqz v8, :cond_ae

    iget v4, v4, Lw/d;->V:F

    iget v6, v6, Lx/f;->g:I

    if-ne p3, v7, :cond_69

    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_6d

    :cond_69
    int-to-float v6, v6

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    :goto_6d
    invoke-virtual {v3, v4}, Lx/g;->d(I)V

    goto :goto_ae

    :cond_71
    iget-object v4, p0, Lx/o;->b:Lw/d;

    iget-object v6, v4, Lw/d;->S:Lw/d;

    if-eqz v6, :cond_ae

    if-nez p3, :cond_7c

    iget-object v6, v6, Lw/d;->d:Lx/k;

    goto :goto_7e

    :cond_7c
    iget-object v6, v6, Lw/d;->e:Lx/m;

    :goto_7e
    iget-object v6, v6, Lx/o;->e:Lx/g;

    iget-boolean v7, v6, Lx/f;->j:Z

    if-eqz v7, :cond_ae

    if-nez p3, :cond_89

    iget v4, v4, Lw/d;->w:F

    goto :goto_8b

    :cond_89
    iget v4, v4, Lw/d;->z:F

    :goto_8b
    iget v6, v6, Lx/f;->g:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    invoke-virtual {p0, v4, p3}, Lx/o;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lx/g;->d(I)V

    goto :goto_ae

    :cond_99
    iget v4, v3, Lx/g;->m:I

    invoke-virtual {p0, v4, p3}, Lx/o;->g(II)I

    move-result v4

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lx/g;->d(I)V

    goto :goto_ae

    :cond_a7
    invoke-virtual {p0, p2, p3}, Lx/o;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lx/g;->d(I)V

    :cond_ae
    :goto_ae
    iget-boolean v4, v3, Lx/f;->j:Z

    if-nez v4, :cond_b3

    goto :goto_e5

    :cond_b3
    iget v4, v3, Lx/f;->g:I

    iget-object v6, p0, Lx/o;->i:Lx/f;

    iget-object v7, p0, Lx/o;->h:Lx/f;

    if-ne v4, p2, :cond_c2

    invoke-virtual {v7, p1}, Lx/f;->d(I)V

    invoke-virtual {v6, v2}, Lx/f;->d(I)V

    return-void

    :cond_c2
    iget-object p2, p0, Lx/o;->b:Lw/d;

    if-nez p3, :cond_c9

    iget p2, p2, Lw/d;->c0:F

    goto :goto_cb

    :cond_c9
    iget p2, p2, Lw/d;->d0:F

    :goto_cb
    if-ne v0, v1, :cond_d2

    iget p1, v0, Lx/f;->g:I

    iget v2, v1, Lx/f;->g:I

    move p2, v5

    :cond_d2
    sub-int/2addr v2, p1

    sub-int/2addr v2, v4

    int-to-float p1, p1

    add-float/2addr p1, v5

    int-to-float p3, v2

    mul-float/2addr p3, p2

    add-float/2addr p3, p1

    float-to-int p1, p3

    invoke-virtual {v7, p1}, Lx/f;->d(I)V

    iget p1, v7, Lx/f;->g:I

    iget p2, v3, Lx/f;->g:I

    add-int/2addr p1, p2

    invoke-virtual {v6, p1}, Lx/f;->d(I)V

    :cond_e5
    :goto_e5
    return-void
.end method
