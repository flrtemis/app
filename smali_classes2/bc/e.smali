.class public final Lbc/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lhc/e;

.field public b:I

.field public c:Z

.field public d:I

.field public e:[Lbc/c;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lhc/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/e;->a:Lhc/e;

    const p1, 0x7fffffff

    iput p1, p0, Lbc/e;->b:I

    const/16 p1, 0x1000

    iput p1, p0, Lbc/e;->d:I

    const/16 p1, 0x8

    new-array p1, p1, [Lbc/c;

    iput-object p1, p0, Lbc/e;->e:[Lbc/c;

    const/4 p1, 0x7

    iput p1, p0, Lbc/e;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    if-lez p1, :cond_4d

    iget-object v0, p0, Lbc/e;->e:[Lbc/c;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lbc/e;->f:I

    if-lt v0, v2, :cond_31

    if-lez p1, :cond_31

    iget-object v2, p0, Lbc/e;->e:[Lbc/c;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lbc/c;->c:I

    sub-int/2addr p1, v2

    iget v2, p0, Lbc/e;->h:I

    iget-object v3, p0, Lbc/e;->e:[Lbc/c;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lbc/c;->c:I

    sub-int/2addr v2, v3

    iput v2, p0, Lbc/e;->h:I

    iget v2, p0, Lbc/e;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lbc/e;->g:I

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_31
    iget-object p1, p0, Lbc/e;->e:[Lbc/c;

    add-int/lit8 v2, v2, 0x1

    add-int v0, v2, v1

    iget v3, p0, Lbc/e;->g:I

    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lbc/e;->e:[Lbc/c;

    iget v0, p0, Lbc/e;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int v2, v0, v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Lbc/e;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lbc/e;->f:I

    :cond_4d
    return-void
.end method

.method public final b(Lbc/c;)V
    .registers 8

    iget v0, p1, Lbc/c;->c:I

    iget v1, p0, Lbc/e;->d:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1a

    iget-object p1, p0, Lbc/e;->e:[Lbc/c;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, v2, v1}, Lda/j;->u([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Lbc/e;->e:[Lbc/c;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lbc/e;->f:I

    iput v2, p0, Lbc/e;->g:I

    iput v2, p0, Lbc/e;->h:I

    return-void

    :cond_1a
    iget v3, p0, Lbc/e;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lbc/e;->a(I)V

    iget v1, p0, Lbc/e;->g:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lbc/e;->e:[Lbc/c;

    array-length v4, v3

    if-le v1, v4, :cond_3d

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lbc/c;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lbc/e;->e:[Lbc/c;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lbc/e;->f:I

    iput-object v1, p0, Lbc/e;->e:[Lbc/c;

    :cond_3d
    iget v1, p0, Lbc/e;->f:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lbc/e;->f:I

    iget-object v2, p0, Lbc/e;->e:[Lbc/c;

    aput-object p1, v2, v1

    iget p1, p0, Lbc/e;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbc/e;->g:I

    iget p1, p0, Lbc/e;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lbc/e;->h:I

    return-void
.end method

.method public final c(Lhc/h;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbc/d0;->a:[I

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    move v4, v3

    :goto_e
    if-ge v4, v0, :cond_22

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {p1, v4}, Lhc/h;->e(I)B

    move-result v4

    sget-object v8, Lvb/b;->a:[B

    and-int/lit16 v4, v4, 0xff

    sget-object v8, Lbc/d0;->b:[B

    aget-byte v4, v8, v4

    int-to-long v8, v4

    add-long/2addr v5, v8

    move v4, v7

    goto :goto_e

    :cond_22
    const/4 v0, 0x7

    int-to-long v7, v0

    add-long/2addr v5, v7

    const/4 v0, 0x3

    shr-long v4, v5, v0

    long-to-int v0, v4

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result v4

    iget-object v5, p0, Lbc/e;->a:Lhc/e;

    const/16 v6, 0x7f

    if-ge v0, v4, :cond_8a

    new-instance v0, Lhc/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lbc/d0;->a:[I

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result v4

    move v7, v3

    :goto_3f
    if-ge v3, v4, :cond_66

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {p1, v3}, Lhc/h;->e(I)B

    move-result v3

    sget-object v9, Lvb/b;->a:[B

    and-int/lit16 v3, v3, 0xff

    sget-object v9, Lbc/d0;->a:[I

    aget v9, v9, v3

    sget-object v10, Lbc/d0;->b:[B

    aget-byte v3, v10, v3

    shl-long/2addr v1, v3

    int-to-long v9, v9

    or-long/2addr v1, v9

    add-int/2addr v7, v3

    :goto_57
    const/16 v3, 0x8

    if-lt v7, v3, :cond_64

    add-int/lit8 v7, v7, -0x8

    shr-long v9, v1, v7

    long-to-int v3, v9

    invoke-virtual {v0, v3}, Lhc/e;->z(I)V

    goto :goto_57

    :cond_64
    move v3, v8

    goto :goto_3f

    :cond_66
    if-lez v7, :cond_73

    rsub-int/lit8 p1, v7, 0x8

    shl-long/2addr v1, p1

    const-wide/16 v3, 0xff

    ushr-long/2addr v3, v7

    or-long/2addr v1, v3

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lhc/e;->z(I)V

    :cond_73
    iget-wide v1, v0, Lhc/e;->b:J

    invoke-virtual {v0, v1, v2}, Lhc/e;->c(J)Lhc/h;

    move-result-object p1

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result v0

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v6, v1}, Lbc/e;->e(III)V

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Lhc/h;->j(Lhc/e;I)V

    return-void

    :cond_8a
    invoke-virtual {p1}, Lhc/h;->b()I

    move-result v0

    invoke-virtual {p0, v0, v6, v3}, Lbc/e;->e(III)V

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Lhc/h;->j(Lhc/e;I)V

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .registers 16

    iget-boolean v0, p0, Lbc/e;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget v0, p0, Lbc/e;->b:I

    iget v2, p0, Lbc/e;->d:I

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_12

    invoke-virtual {p0, v0, v4, v3}, Lbc/e;->e(III)V

    :cond_12
    iput-boolean v1, p0, Lbc/e;->c:Z

    const v0, 0x7fffffff

    iput v0, p0, Lbc/e;->b:I

    iget v0, p0, Lbc/e;->d:I

    invoke-virtual {p0, v0, v4, v3}, Lbc/e;->e(III)V

    :cond_1e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_23
    if-ge v2, v0, :cond_fc

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbc/c;

    iget-object v4, v2, Lbc/c;->a:Lhc/h;

    invoke-virtual {v4}, Lhc/h;->h()Lhc/h;

    move-result-object v4

    iget-object v5, v2, Lbc/c;->b:Lhc/h;

    sget-object v6, Lbc/f;->b:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, -0x1

    if-eqz v6, :cond_6e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x2

    if-gt v9, v8, :cond_6b

    const/16 v9, 0x8

    if-ge v8, v9, :cond_6b

    sget-object v9, Lbc/f;->a:[Lbc/c;

    aget-object v10, v9, v6

    iget-object v10, v10, Lbc/c;->b:Lhc/h;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5b

    move v6, v8

    goto :goto_70

    :cond_5b
    aget-object v9, v9, v8

    iget-object v9, v9, Lbc/c;->b:Lhc/h;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6b

    add-int/lit8 v6, v6, 0x2

    move v13, v8

    move v8, v6

    move v6, v13

    goto :goto_70

    :cond_6b
    move v6, v8

    move v8, v7

    goto :goto_70

    :cond_6e
    move v6, v7

    move v8, v6

    :goto_70
    if-ne v8, v7, :cond_ae

    iget v9, p0, Lbc/e;->f:I

    add-int/lit8 v9, v9, 0x1

    iget-object v10, p0, Lbc/e;->e:[Lbc/c;

    array-length v10, v10

    :goto_79
    if-ge v9, v10, :cond_ae

    add-int/lit8 v11, v9, 0x1

    iget-object v12, p0, Lbc/e;->e:[Lbc/c;

    aget-object v12, v12, v9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lbc/c;->a:Lhc/h;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_ac

    iget-object v12, p0, Lbc/e;->e:[Lbc/c;

    aget-object v12, v12, v9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lbc/c;->b:Lhc/h;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a3

    iget v8, p0, Lbc/e;->f:I

    sub-int/2addr v9, v8

    sget-object v8, Lbc/f;->a:[Lbc/c;

    array-length v8, v8

    add-int/2addr v8, v9

    goto :goto_ae

    :cond_a3
    if-ne v6, v7, :cond_ac

    iget v6, p0, Lbc/e;->f:I

    sub-int/2addr v9, v6

    sget-object v6, Lbc/f;->a:[Lbc/c;

    array-length v6, v6

    add-int/2addr v6, v9

    :cond_ac
    move v9, v11

    goto :goto_79

    :cond_ae
    :goto_ae
    if-eq v8, v7, :cond_b8

    const/16 v2, 0x7f

    const/16 v4, 0x80

    invoke-virtual {p0, v8, v2, v4}, Lbc/e;->e(III)V

    goto :goto_f9

    :cond_b8
    const/16 v8, 0x40

    if-ne v6, v7, :cond_cb

    iget-object v6, p0, Lbc/e;->a:Lhc/e;

    invoke-virtual {v6, v8}, Lhc/e;->z(I)V

    invoke-virtual {p0, v4}, Lbc/e;->c(Lhc/h;)V

    invoke-virtual {p0, v5}, Lbc/e;->c(Lhc/h;)V

    invoke-virtual {p0, v2}, Lbc/e;->b(Lbc/c;)V

    goto :goto_f9

    :cond_cb
    sget-object v7, Lbc/c;->d:Lhc/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lhc/h;->b()I

    move-result v9

    invoke-virtual {v4, v7, v9}, Lhc/h;->g(Lhc/h;I)Z

    move-result v7

    if-eqz v7, :cond_ee

    sget-object v7, Lbc/c;->i:Lhc/h;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ee

    const/16 v2, 0xf

    invoke-virtual {p0, v6, v2, v1}, Lbc/e;->e(III)V

    invoke-virtual {p0, v5}, Lbc/e;->c(Lhc/h;)V

    goto :goto_f9

    :cond_ee
    const/16 v4, 0x3f

    invoke-virtual {p0, v6, v4, v8}, Lbc/e;->e(III)V

    invoke-virtual {p0, v5}, Lbc/e;->c(Lhc/h;)V

    invoke-virtual {p0, v2}, Lbc/e;->b(Lbc/c;)V

    :goto_f9
    move v2, v3

    goto/16 :goto_23

    :cond_fc
    return-void
.end method

.method public final e(III)V
    .registers 5

    iget-object v0, p0, Lbc/e;->a:Lhc/e;

    if-ge p1, p2, :cond_9

    or-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lhc/e;->z(I)V

    return-void

    :cond_9
    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lhc/e;->z(I)V

    sub-int/2addr p1, p2

    :goto_e
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1b

    and-int/lit8 p3, p1, 0x7f

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, Lhc/e;->z(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, p1}, Lhc/e;->z(I)V

    return-void
.end method
