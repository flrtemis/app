.class final Lads_mobile_sdk/oy$a;
.super Lads_mobile_sdk/oy;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final c:[B

.field private final e:I

.field private f:I


# direct methods
.method public constructor <init>(I[B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    sub-int/2addr v0, p1

    or-int/2addr v0, p1

    if-ltz v0, :cond_10

    iput-object p2, p0, Lads_mobile_sdk/oy$a;->c:[B

    const/4 p2, 0x0

    iput p2, p0, Lads_mobile_sdk/oy$a;->f:I

    iput p1, p0, Lads_mobile_sdk/oy$a;->e:I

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
.method public final a(B)V
    .registers 10

    iget v1, p0, Lads_mobile_sdk/oy$a;->f:I

    :try_start_2
    iget-object v0, p0, Lads_mobile_sdk/oy$a;->c:[B
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4} :catch_10

    add-int/lit8 v2, v1, 0x1

    :try_start_6
    aput-byte p1, v0, v1
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_8} :catch_b

    iput v2, p0, Lads_mobile_sdk/oy$a;->f:I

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

    iget v4, p0, Lads_mobile_sdk/oy$a;->e:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public final a([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/oy$a;->d([BII)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$a;->l(II)V

    invoke-virtual {p0, p2}, Lads_mobile_sdk/oy$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(IZ)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$a;->l(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$a;->a(B)V

    return-void
.end method

.method public final b(Lads_mobile_sdk/du;)V
    .registers 3

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lads_mobile_sdk/oy$a;->p(I)V

    invoke-virtual {p1, p0}, Lads_mobile_sdk/du;->a(Lads_mobile_sdk/oy;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/oy$a;->c:[B

    sget-boolean v1, Lads_mobile_sdk/hx3;->b:Z

    if-eqz v1, :cond_16

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p0, v0}, Lads_mobile_sdk/oy$a;->p(I)V

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lads_mobile_sdk/oy$a;->d([BII)V

    return-void

    :cond_16
    iget v1, p0, Lads_mobile_sdk/oy$a;->f:I

    :try_start_18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lads_mobile_sdk/oy;->i(I)I

    move-result v2

    add-int v3, v1, v2

    iput v3, p0, Lads_mobile_sdk/oy$a;->f:I

    array-length v4, v0

    sub-int/2addr v4, v3

    invoke-static {p1, v0, v3, v4}, Lads_mobile_sdk/hx3;->a(Ljava/lang/String;[BII)I

    move-result p1

    sub-int/2addr p1, v1

    sub-int/2addr p1, v2

    invoke-static {p1}, Lads_mobile_sdk/oy;->i(I)I

    move-result v4

    if-eq v4, v2, :cond_3a

    add-int v2, v1, v4

    invoke-static {v0, v3, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3a

    :catch_38
    move-exception p1

    goto :goto_44

    :cond_3a
    :goto_3a
    iput v1, p0, Lads_mobile_sdk/oy$a;->f:I

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$a;->p(I)V

    add-int/2addr v1, v4

    add-int/2addr v1, p1

    iput v1, p0, Lads_mobile_sdk/oy$a;->f:I
    :try_end_43
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_18 .. :try_end_43} :catch_38

    return-void

    :goto_44
    new-instance v0, Lads_mobile_sdk/sm;

    invoke-direct {v0, p1}, Lads_mobile_sdk/sm;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final c(ILads_mobile_sdk/du;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$a;->l(II)V

    invoke-virtual {p0, p2}, Lads_mobile_sdk/oy$a;->b(Lads_mobile_sdk/du;)V

    return-void
.end method

.method public final c(I[B)V
    .registers 4

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$a;->p(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lads_mobile_sdk/oy$a;->d([BII)V

    return-void
.end method

.method public final c(Lads_mobile_sdk/f;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/vz0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/tf;)I

    move-result v0

    invoke-virtual {p0, v0}, Lads_mobile_sdk/oy$a;->p(I)V

    invoke-virtual {p1, p0}, Lads_mobile_sdk/f;->a(Lads_mobile_sdk/oy;)V

    return-void
.end method

.method public final d()I
    .registers 3

    iget v0, p0, Lads_mobile_sdk/oy$a;->e:I

    iget v1, p0, Lads_mobile_sdk/oy$a;->f:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final d([BII)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/oy$a;->c:[B

    iget v1, p0, Lads_mobile_sdk/oy$a;->f:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_7} :catch_d

    iget p1, p0, Lads_mobile_sdk/oy$a;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :catch_d
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    new-instance v0, Lads_mobile_sdk/sm;

    iget v1, p0, Lads_mobile_sdk/oy$a;->f:I

    iget v2, p0, Lads_mobile_sdk/oy$a;->e:I

    const/4 v5, 0x0

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final f(IJ)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$a;->l(II)V

    invoke-virtual {p0, p2, p3}, Lads_mobile_sdk/oy$a;->g(J)V

    return-void
.end method

.method public final g(J)V
    .registers 9

    iget v1, p0, Lads_mobile_sdk/oy$a;->f:I

    const/16 v3, 0x8

    :try_start_4
    iget-object v0, p0, Lads_mobile_sdk/oy$a;->c:[B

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

    iput v1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :catch_51
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    new-instance v0, Lads_mobile_sdk/sm;

    iget v2, p0, Lads_mobile_sdk/oy$a;->e:I

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final h(II)V
    .registers 4

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$a;->l(II)V

    invoke-virtual {p0, p2}, Lads_mobile_sdk/oy$a;->l(I)V

    return-void
.end method

.method public final i(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$a;->l(II)V

    invoke-virtual {p0, p2}, Lads_mobile_sdk/oy$a;->m(I)V

    return-void
.end method

.method public final j(IJ)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$a;->l(II)V

    invoke-virtual {p0, p2, p3}, Lads_mobile_sdk/oy$a;->k(J)V

    return-void
.end method

.method public final k(J)V
    .registers 15

    iget v1, p0, Lads_mobile_sdk/oy$a;->f:I

    const-wide/16 v2, -0x80

    and-long v4, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    iget-object v4, p0, Lads_mobile_sdk/oy$a;->c:[B

    if-nez v0, :cond_1c

    long-to-int p1, p1

    int-to-byte p1, p1

    :try_start_10
    aput-byte p1, v4, v1

    add-int/lit8 p1, v1, 0x1

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :catch_17
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    goto/16 :goto_116

    :cond_1c
    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    const/4 v0, 0x7

    ushr-long v8, p1, v0

    and-long v10, v8, v2

    cmp-long v0, v10, v6

    if-nez v0, :cond_36

    add-int/lit8 p1, v1, 0x1

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v1, 0x2

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :cond_36
    add-int/lit8 v0, v1, 0x1

    long-to-int v5, v8

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    const/16 v0, 0xe

    ushr-long v8, p1, v0

    and-long v10, v8, v2

    cmp-long v0, v10, v6

    if-nez v0, :cond_53

    add-int/lit8 p1, v1, 0x2

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v1, 0x3

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :cond_53
    add-int/lit8 v0, v1, 0x2

    long-to-int v5, v8

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    const/16 v0, 0x15

    ushr-long v8, p1, v0

    and-long v10, v8, v2

    cmp-long v0, v10, v6

    if-nez v0, :cond_70

    add-int/lit8 p1, v1, 0x3

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v1, 0x4

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :cond_70
    add-int/lit8 v0, v1, 0x3

    long-to-int v5, v8

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    const/16 v0, 0x1c

    ushr-long v8, p1, v0

    and-long v10, v8, v2

    cmp-long v0, v10, v6

    if-nez v0, :cond_8d

    add-int/lit8 p1, v1, 0x4

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v1, 0x5

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :cond_8d
    add-int/lit8 v0, v1, 0x4

    long-to-int v5, v8

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    const/16 v0, 0x23

    ushr-long v8, p1, v0

    and-long v10, v8, v2

    cmp-long v0, v10, v6

    if-nez v0, :cond_aa

    add-int/lit8 p1, v1, 0x5

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v1, 0x6

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :cond_aa
    add-int/lit8 v0, v1, 0x5

    long-to-int v5, v8

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    const/16 v0, 0x2a

    ushr-long v8, p1, v0

    and-long v10, v8, v2

    cmp-long v0, v10, v6

    if-nez v0, :cond_c7

    add-int/lit8 p1, v1, 0x6

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v1, 0x7

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :cond_c7
    add-int/lit8 v0, v1, 0x6

    long-to-int v5, v8

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    const/16 v0, 0x31

    ushr-long v8, p1, v0

    and-long v10, v8, v2

    cmp-long v0, v10, v6

    if-nez v0, :cond_e4

    add-int/lit8 p1, v1, 0x7

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v1, 0x8

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :cond_e4
    add-int/lit8 v0, v1, 0x7

    long-to-int v5, v8

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    const/16 v0, 0x38

    ushr-long v8, p1, v0

    and-long/2addr v2, v8

    cmp-long v0, v2, v6

    if-nez v0, :cond_100

    add-int/lit8 p1, v1, 0x8

    long-to-int p2, v8

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v1, 0x9

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :cond_100
    add-int/lit8 v0, v1, 0x8

    long-to-int v2, v8

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v4, v0

    add-int/lit8 v0, v1, 0x9

    const/16 v2, 0x3f

    ushr-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v4, v0

    add-int/lit8 p1, v1, 0xa

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I
    :try_end_115
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_10 .. :try_end_115} :catch_17

    return-void

    :goto_116
    new-instance v0, Lads_mobile_sdk/sm;

    iget v2, p0, Lads_mobile_sdk/oy$a;->e:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final l(I)V
    .registers 8

    iget v1, p0, Lads_mobile_sdk/oy$a;->f:I

    const/4 v3, 0x4

    :try_start_3
    iget-object v0, p0, Lads_mobile_sdk/oy$a;->c:[B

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

    iput v1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :catch_21
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    new-instance v0, Lads_mobile_sdk/sm;

    iget v2, p0, Lads_mobile_sdk/oy$a;->e:I

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final l(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$a;->p(I)V

    return-void
.end method

.method public final m(I)V
    .registers 9

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$a;->p(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    iget p1, p0, Lads_mobile_sdk/oy$a;->f:I

    :try_start_9
    iget-object v2, p0, Lads_mobile_sdk/oy$a;->c:[B
    :try_end_b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_b} :catch_5a

    add-int/lit8 v3, p1, 0x1

    long-to-int v4, v0

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    :try_start_11
    aput-byte v4, v2, p1
    :try_end_13
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_11 .. :try_end_13} :catch_5c

    add-int/lit8 v4, p1, 0x2

    const/4 v5, 0x7

    ushr-long v5, v0, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_1c
    aput-byte v5, v2, v3
    :try_end_1e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1c .. :try_end_1e} :catch_63

    add-int/lit8 v3, p1, 0x3

    const/16 v5, 0xe

    ushr-long v5, v0, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_28
    aput-byte v5, v2, v4
    :try_end_2a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_28 .. :try_end_2a} :catch_5c

    add-int/lit8 v4, p1, 0x4

    const/16 v5, 0x15

    ushr-long v5, v0, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_34
    aput-byte v5, v2, v3
    :try_end_36
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_34 .. :try_end_36} :catch_63

    add-int/lit8 v3, p1, 0x5

    const/16 v5, 0x1c

    ushr-long/2addr v0, v5

    long-to-int v0, v0

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    :try_start_3f
    aput-byte v0, v2, v4
    :try_end_41
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3f .. :try_end_41} :catch_5c

    add-int/lit8 v1, p1, 0x6

    const/4 v0, -0x1

    :try_start_44
    aput-byte v0, v2, v3
    :try_end_46
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_44 .. :try_end_46} :catch_5f

    add-int/lit8 v3, p1, 0x7

    :try_start_48
    aput-byte v0, v2, v1
    :try_end_4a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_48 .. :try_end_4a} :catch_5c

    add-int/lit8 v1, p1, 0x8

    :try_start_4c
    aput-byte v0, v2, v3
    :try_end_4e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4c .. :try_end_4e} :catch_5f

    add-int/lit8 v3, p1, 0x9

    :try_start_50
    aput-byte v0, v2, v1
    :try_end_52
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_50 .. :try_end_52} :catch_5c

    add-int/lit8 p1, p1, 0xa

    const/4 v0, 0x1

    :try_start_55
    aput-byte v0, v2, v3
    :try_end_57
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_55 .. :try_end_57} :catch_5a

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I

    return-void

    :catch_5a
    move-exception v0

    goto :goto_6b

    :catch_5c
    move-exception v0

    move-object p1, v0

    goto :goto_68

    :catch_5f
    move-exception v0

    move-object p1, v0

    move v3, v1

    goto :goto_68

    :catch_63
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    move v2, v4

    goto :goto_6d

    :goto_68
    move-object v5, p1

    move v2, v3

    goto :goto_6d

    :goto_6b
    move v2, p1

    move-object v5, v0

    :goto_6d
    new-instance v1, Lads_mobile_sdk/sm;

    iget v3, p0, Lads_mobile_sdk/oy$a;->e:I

    const/4 v6, 0x0

    const/16 v4, 0xa

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v1
.end method

.method public final m(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$a;->l(II)V

    invoke-virtual {p0, p2}, Lads_mobile_sdk/oy$a;->p(I)V

    return-void
.end method

.method public final p(I)V
    .registers 10

    iget v0, p0, Lads_mobile_sdk/oy$a;->f:I

    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lads_mobile_sdk/oy$a;->c:[B

    if-nez v1, :cond_13

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_b
    aput-byte p1, v2, v0

    iput v1, p0, Lads_mobile_sdk/oy$a;->f:I
    :try_end_f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception v0

    :goto_11
    move-object p1, v0

    goto :goto_66

    :cond_13
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    :try_start_18
    aput-byte v3, v2, v0
    :try_end_1a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_18 .. :try_end_1a} :catch_76

    ushr-int/lit8 v3, p1, 0x7

    and-int/lit8 v4, v3, -0x80

    if-nez v4, :cond_2b

    add-int/lit8 p1, v0, 0x2

    int-to-byte v0, v3

    :try_start_23
    aput-byte v0, v2, v1

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I
    :try_end_27
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_23 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception v0

    move v1, p1

    goto :goto_11

    :cond_2b
    add-int/lit8 v4, v0, 0x2

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    :try_start_30
    aput-byte v3, v2, v1
    :try_end_32
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_30 .. :try_end_32} :catch_72

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_40

    add-int/lit8 p1, v0, 0x3

    int-to-byte v0, v1

    :try_start_3b
    aput-byte v0, v2, v4

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I
    :try_end_3f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3b .. :try_end_3f} :catch_28

    return-void

    :cond_40
    add-int/lit8 v3, v0, 0x3

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_45
    aput-byte v1, v2, v4
    :try_end_47
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_45 .. :try_end_47} :catch_6e

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v4, v1, -0x80

    if-nez v4, :cond_55

    add-int/lit8 p1, v0, 0x4

    int-to-byte v0, v1

    :try_start_50
    aput-byte v0, v2, v3

    iput p1, p0, Lads_mobile_sdk/oy$a;->f:I
    :try_end_54
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_50 .. :try_end_54} :catch_28

    return-void

    :cond_55
    add-int/lit8 v4, v0, 0x4

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_5a
    aput-byte v1, v2, v3
    :try_end_5c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5a .. :try_end_5c} :catch_69

    ushr-int/lit8 p1, p1, 0x1c

    add-int/lit8 v1, v0, 0x5

    int-to-byte p1, p1

    :try_start_61
    aput-byte p1, v2, v4

    iput v1, p0, Lads_mobile_sdk/oy$a;->f:I
    :try_end_65
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_61 .. :try_end_65} :catch_10

    return-void

    :goto_66
    move-object v6, p1

    move v3, v1

    goto :goto_78

    :catch_69
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    move v3, v4

    goto :goto_78

    :catch_6e
    move-exception v0

    move-object p1, v0

    move v1, v3

    goto :goto_66

    :catch_72
    move-exception v0

    move-object p1, v0

    move v1, v4

    goto :goto_66

    :catch_76
    move-exception v0

    goto :goto_11

    :goto_78
    new-instance v2, Lads_mobile_sdk/sm;

    iget v4, p0, Lads_mobile_sdk/oy$a;->e:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/sm;-><init>(IIILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method
