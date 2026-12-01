.class public final Lcom/google/crypto/tink/shaded/protobuf/k;
.super Lcom/google/crypto/tink/shaded/protobuf/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(I[B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    sub-int/2addr v0, p1

    or-int/2addr v0, p1

    if-ltz v0, :cond_10

    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->d:[B

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->e:I

    return-void

    :cond_10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length p2, p2

    const-string v0, "Array range is invalid. Buffer.length="

    const-string v1, ", offset=0, length="

    invoke-static {v0, p2, p1, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final i(B)V
    .registers 10

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    :try_start_2
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->d:[B
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4} :catch_10

    add-int/lit8 v2, v1, 0x1

    :try_start_6
    aput-byte p1, v0, v1
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_8} :catch_b

    iput v2, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    return-void

    :catch_b
    move-exception v0

    move v3, v2

    :goto_d
    move-object p1, v0

    move-object v6, p1

    goto :goto_13

    :catch_10
    move-exception v0

    move v3, v1

    goto :goto_d

    :goto_13
    new-instance v2, Lads_mobile_sdk/sm;

    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->e:I

    const/4 v7, 0x5

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final j(IZ)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->i(B)V

    return-void
.end method

.method public final k(ILcom/google/crypto/tink/shaded/protobuf/h;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->v(I)V

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/g;

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/g;->i()I

    move-result v0

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/k;->r([BII)V

    return-void
.end method

.method public final l(II)V
    .registers 4

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/k;->m(I)V

    return-void
.end method

.method public final m(I)V
    .registers 8

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    const/4 v3, 0x4

    :try_start_3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->d:[B

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x2

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_1d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_1d} :catch_21

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    return-void

    :catch_21
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    new-instance v0, Lads_mobile_sdk/sm;

    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->e:I

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final n(IJ)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->o(J)V

    return-void
.end method

.method public final o(J)V
    .registers 9

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    const/16 v3, 0x8

    :try_start_4
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->d:[B

    long-to-int v2, p1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4d} :catch_51

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    return-void

    :catch_51
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    new-instance v0, Lads_mobile_sdk/sm;

    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->e:I

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final p(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/k;->q(I)V

    return-void
.end method

.method public final q(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->v(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->x(J)V

    return-void
.end method

.method public final r([BII)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->d:[B

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_7} :catch_d

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    return-void

    :catch_d
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    new-instance v0, Lads_mobile_sdk/sm;

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->e:I

    const/4 v5, 0x5

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final s(ILjava/lang/String;)V
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    :try_start_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v1
    :try_end_18
    .catch Lcom/google/crypto/tink/shaded/protobuf/k1; {:try_start_6 .. :try_end_18} :catch_37
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_18} :catch_35

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->d:[B

    if-ne v1, v0, :cond_39

    add-int v0, p1, v1

    :try_start_1e
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->y()I

    move-result v3

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/l1;->a:La/a;

    invoke-virtual {v4, p2, v2, v0, v3}, La/a;->f(Ljava/lang/String;[BII)I

    move-result v0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    sub-int v2, v0, p1

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->v(I)V

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    return-void

    :catch_35
    move-exception p1

    goto :goto_4f

    :catch_37
    move-exception v0

    goto :goto_55

    :cond_39
    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/l1;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->v(I)V

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->y()I

    move-result v1

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/l1;->a:La/a;

    invoke-virtual {v3, p2, v2, v0, v1}, La/a;->f(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I
    :try_end_4e
    .catch Lcom/google/crypto/tink/shaded/protobuf/k1; {:try_start_1e .. :try_end_4e} :catch_37
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1e .. :try_end_4e} :catch_35

    return-void

    :goto_4f
    new-instance p2, Lads_mobile_sdk/sm;

    invoke-direct {p2, p1}, Lads_mobile_sdk/sm;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p2

    :goto_55
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    invoke-virtual {p0, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->h(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/k1;)V

    return-void
.end method

.method public final t(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->v(I)V

    return-void
.end method

.method public final u(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/k;->v(I)V

    return-void
.end method

.method public final v(I)V
    .registers 10

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    :goto_2
    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->d:[B

    if-nez v1, :cond_15

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_b
    aput-byte p1, v2, v0
    :try_end_d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_d} :catch_10

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    return-void

    :catch_10
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    move v3, v1

    goto :goto_20

    :cond_15
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    :try_start_1a
    aput-byte v3, v2, v0
    :try_end_1c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1a .. :try_end_1c} :catch_10

    ushr-int/lit8 p1, p1, 0x7

    move v0, v1

    goto :goto_2

    :goto_20
    new-instance v2, Lads_mobile_sdk/sm;

    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->e:I

    const/4 v7, 0x5

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final w(IJ)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->x(J)V

    return-void
.end method

.method public final x(J)V
    .registers 13

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    sget-boolean v1, Lcom/google/crypto/tink/shaded/protobuf/m;->c:Z

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->d:[B

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x80

    if-eqz v1, :cond_31

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->y()I

    move-result v1

    const/16 v8, 0xa

    if-lt v1, v8, :cond_31

    :goto_15
    and-long v8, p1, v6

    cmp-long v1, v8, v4

    if-nez v1, :cond_24

    add-int/lit8 v1, v0, 0x1

    int-to-long v4, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v3, v4, v5, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    goto :goto_3d

    :cond_24
    add-int/lit8 v1, v0, 0x1

    int-to-long v8, v0

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v3, v8, v9, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    ushr-long/2addr p1, v2

    move v0, v1

    goto :goto_15

    :cond_31
    :goto_31
    and-long v8, p1, v6

    cmp-long v1, v8, v4

    if-nez v1, :cond_45

    add-int/lit8 v1, v0, 0x1

    long-to-int p1, p1

    int-to-byte p1, p1

    :try_start_3b
    aput-byte p1, v3, v0
    :try_end_3d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3b .. :try_end_3d} :catch_40

    :goto_3d
    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    return-void

    :catch_40
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    move v3, v1

    goto :goto_50

    :cond_45
    add-int/lit8 v1, v0, 0x1

    long-to-int v8, p1

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    :try_start_4b
    aput-byte v8, v3, v0
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4b .. :try_end_4d} :catch_40

    ushr-long/2addr p1, v2

    move v0, v1

    goto :goto_31

    :goto_50
    new-instance v2, Lads_mobile_sdk/sm;

    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->e:I

    const/4 v7, 0x5

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final y()I
    .registers 3

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->e:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/k;->f:I

    sub-int/2addr v0, v1

    return v0
.end method
