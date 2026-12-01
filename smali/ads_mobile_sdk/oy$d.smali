.class final Lads_mobile_sdk/oy$d;
.super Lads_mobile_sdk/oy;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final c:[B

.field private final d:I

.field private e:I

.field private final g:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1d

    iput-object p1, p0, Lads_mobile_sdk/oy$d;->g:Ljava/io/OutputStream;

    if-ltz p2, :cond_16

    const/16 p1, 0x14

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p2, p1, [B

    iput-object p2, p0, Lads_mobile_sdk/oy$d;->c:[B

    iput p1, p0, Lads_mobile_sdk/oy$d;->d:I

    return-void

    :cond_16
    const-string p1, "bufferSize must be >= 0"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1d
    const-string p1, "out"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private e()V
    .registers 5

    iget v0, p0, Lads_mobile_sdk/oy$d;->e:I

    iget-object v1, p0, Lads_mobile_sdk/oy$d;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lads_mobile_sdk/oy$d;->c:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void
.end method

.method private t(I)V
    .registers 4

    iget v0, p0, Lads_mobile_sdk/oy$d;->d:I

    iget v1, p0, Lads_mobile_sdk/oy$d;->e:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-direct {p0}, Lads_mobile_sdk/oy$d;->e()V

    :cond_a
    return-void
.end method


# virtual methods
.method public final a(B)V
    .registers 4

    iget v0, p0, Lads_mobile_sdk/oy$d;->e:I

    iget v1, p0, Lads_mobile_sdk/oy$d;->d:I

    if-ne v0, v1, :cond_9

    invoke-direct {p0}, Lads_mobile_sdk/oy$d;->e()V

    :cond_9
    iget v0, p0, Lads_mobile_sdk/oy$d;->e:I

    iget-object v1, p0, Lads_mobile_sdk/oy$d;->c:[B

    aput-byte p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void
.end method

.method public final a([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/oy$d;->d([BII)V

    return-void
.end method

.method public final b()V
    .registers 2

    iget v0, p0, Lads_mobile_sdk/oy$d;->e:I

    if-lez v0, :cond_7

    invoke-direct {p0}, Lads_mobile_sdk/oy$d;->e()V

    :cond_7
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$d;->l(II)V

    invoke-virtual {p0, p2}, Lads_mobile_sdk/oy$d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lads_mobile_sdk/oy$d;->t(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$d;->n(II)V

    int-to-byte p1, p2

    iget p2, p0, Lads_mobile_sdk/oy$d;->e:I

    iget-object v0, p0, Lads_mobile_sdk/oy$d;->c:[B

    aput-byte p1, v0, p2

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void
.end method

.method public final b(Lads_mobile_sdk/du;)V
    .registers 3

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lads_mobile_sdk/oy$d;->p(I)V

    invoke-virtual {p1, p0}, Lads_mobile_sdk/du;->a(Lads_mobile_sdk/oy;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lads_mobile_sdk/oy;->i(I)I

    move-result v1

    add-int v2, v1, v0

    iget v3, p0, Lads_mobile_sdk/oy$d;->d:I

    if-le v2, v3, :cond_1e

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lads_mobile_sdk/hx3;->a(Ljava/lang/String;[BII)I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$d;->p(I)V

    invoke-virtual {p0, v1, v2, p1}, Lads_mobile_sdk/oy$d;->d([BII)V

    return-void

    :cond_1e
    iget v0, p0, Lads_mobile_sdk/oy$d;->e:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_27

    invoke-direct {p0}, Lads_mobile_sdk/oy$d;->e()V

    :cond_27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/oy;->i(I)I

    move-result v0

    iget v2, p0, Lads_mobile_sdk/oy$d;->e:I

    iget-object v4, p0, Lads_mobile_sdk/oy$d;->c:[B

    if-ne v0, v1, :cond_4b

    add-int v1, v2, v0

    :try_start_37
    iput v1, p0, Lads_mobile_sdk/oy$d;->e:I

    sub-int/2addr v3, v1

    invoke-static {p1, v4, v1, v3}, Lads_mobile_sdk/hx3;->a(Ljava/lang/String;[BII)I

    move-result p1

    iput v2, p0, Lads_mobile_sdk/oy$d;->e:I

    sub-int v1, p1, v2

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lads_mobile_sdk/oy$d;->s(I)V

    iput p1, p0, Lads_mobile_sdk/oy$d;->e:I

    goto :goto_5a

    :catch_49
    move-exception p1

    goto :goto_5b

    :cond_4b
    invoke-static {p1}, Lads_mobile_sdk/hx3;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lads_mobile_sdk/oy$d;->s(I)V

    iget v1, p0, Lads_mobile_sdk/oy$d;->e:I

    invoke-static {p1, v4, v1, v0}, Lads_mobile_sdk/hx3;->a(Ljava/lang/String;[BII)I

    move-result p1

    iput p1, p0, Lads_mobile_sdk/oy$d;->e:I
    :try_end_5a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_37 .. :try_end_5a} :catch_49

    :goto_5a
    return-void

    :goto_5b
    new-instance v0, Lads_mobile_sdk/sm;

    invoke-direct {v0, p1}, Lads_mobile_sdk/sm;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final c(ILads_mobile_sdk/du;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$d;->l(II)V

    invoke-virtual {p0, p2}, Lads_mobile_sdk/oy$d;->b(Lads_mobile_sdk/du;)V

    return-void
.end method

.method public final c(I[B)V
    .registers 4

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$d;->p(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lads_mobile_sdk/oy$d;->d([BII)V

    return-void
.end method

.method public final c(Lads_mobile_sdk/f;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/vz0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/tf;)I

    move-result v0

    invoke-virtual {p0, v0}, Lads_mobile_sdk/oy$d;->p(I)V

    invoke-virtual {p1, p0}, Lads_mobile_sdk/f;->a(Lads_mobile_sdk/oy;)V

    return-void
.end method

.method public final d()I
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d([BII)V
    .registers 8

    iget v0, p0, Lads_mobile_sdk/oy$d;->e:I

    iget v1, p0, Lads_mobile_sdk/oy$d;->d:I

    sub-int v2, v1, v0

    iget-object v3, p0, Lads_mobile_sdk/oy$d;->c:[B

    if-lt v2, p3, :cond_13

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lads_mobile_sdk/oy$d;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_13
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Lads_mobile_sdk/oy$d;->e:I

    invoke-direct {p0}, Lads_mobile_sdk/oy$d;->e()V

    if-gt p3, v1, :cond_26

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lads_mobile_sdk/oy$d;->e:I

    goto :goto_2b

    :cond_26
    iget-object v0, p0, Lads_mobile_sdk/oy$d;->g:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_2b
    return-void
.end method

.method public final f(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lads_mobile_sdk/oy$d;->t(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$d;->n(II)V

    invoke-virtual {p0, p2, p3}, Lads_mobile_sdk/oy$d;->l(J)V

    return-void
.end method

.method public final g(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lads_mobile_sdk/oy$d;->t(I)V

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/oy$d;->l(J)V

    return-void
.end method

.method public final h(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lads_mobile_sdk/oy$d;->t(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$d;->n(II)V

    invoke-virtual {p0, p2}, Lads_mobile_sdk/oy$d;->q(I)V

    return-void
.end method

.method public final i(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lads_mobile_sdk/oy$d;->t(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$d;->n(II)V

    if-ltz p2, :cond_f

    invoke-virtual {p0, p2}, Lads_mobile_sdk/oy$d;->s(I)V

    return-void

    :cond_f
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/oy$d;->m(J)V

    return-void
.end method

.method public final j(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lads_mobile_sdk/oy$d;->t(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$d;->n(II)V

    invoke-virtual {p0, p2, p3}, Lads_mobile_sdk/oy$d;->m(J)V

    return-void
.end method

.method public final k(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lads_mobile_sdk/oy$d;->t(I)V

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/oy$d;->m(J)V

    return-void
.end method

.method public final l(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lads_mobile_sdk/oy$d;->t(I)V

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$d;->q(I)V

    return-void
.end method

.method public final l(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$d;->p(I)V

    return-void
.end method

.method public final l(J)V
    .registers 10

    iget v0, p0, Lads_mobile_sdk/oy$d;->e:I

    add-int/lit8 v1, v0, 0x1

    long-to-int v2, p1

    int-to-byte v2, v2

    iget-object v3, p0, Lads_mobile_sdk/oy$d;->c:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v1

    add-int/lit8 v1, v0, 0x3

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v2

    add-int/lit8 v2, v0, 0x4

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v1

    add-int/lit8 v1, v0, 0x5

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v2

    add-int/lit8 v2, v0, 0x6

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v1

    add-int/lit8 v1, v0, 0x7

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v2

    add-int/2addr v0, v4

    const/16 v2, 0x38

    shr-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void
.end method

.method public final m(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$d;->p(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/oy$d;->k(J)V

    return-void
.end method

.method public final m(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lads_mobile_sdk/oy$d;->t(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/oy$d;->n(II)V

    invoke-virtual {p0, p2}, Lads_mobile_sdk/oy$d;->s(I)V

    return-void
.end method

.method public final m(J)V
    .registers 14

    iget v0, p0, Lads_mobile_sdk/oy$d;->e:I

    const-wide/16 v1, -0x80

    and-long v3, p1, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    iget-object v4, p0, Lads_mobile_sdk/oy$d;->c:[B

    if-nez v3, :cond_17

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v4, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_17
    long-to-int v3, p1

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v4, v0

    const/4 v3, 0x7

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_31

    add-int/lit8 p1, v0, 0x1

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_31
    add-int/lit8 v9, v0, 0x1

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0xe

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_4e

    add-int/lit8 p1, v0, 0x2

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_4e
    add-int/lit8 v9, v0, 0x2

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x15

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_6b

    add-int/lit8 p1, v0, 0x3

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_6b
    add-int/lit8 v9, v0, 0x3

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x1c

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_88

    add-int/lit8 p1, v0, 0x4

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_88
    add-int/lit8 v9, v0, 0x4

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x23

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_a5

    add-int/lit8 p1, v0, 0x5

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_a5
    add-int/lit8 v9, v0, 0x5

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x2a

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_c1

    add-int/lit8 p1, v0, 0x6

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/2addr v0, v3

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_c1
    add-int/lit8 v3, v0, 0x6

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x31

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_de

    add-int/lit8 p1, v0, 0x7

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_de
    add-int/lit8 v3, v0, 0x7

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x38

    ushr-long v7, p1, v3

    and-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-nez v1, :cond_fa

    add-int/lit8 p1, v0, 0x8

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x9

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_fa
    add-int/lit8 v1, v0, 0x8

    long-to-int v2, v7

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    add-int/lit8 v1, v0, 0x9

    const/16 v2, 0x3f

    ushr-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v4, v1

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void
.end method

.method public final n(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$d;->s(I)V

    return-void
.end method

.method public final p(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lads_mobile_sdk/oy$d;->t(I)V

    invoke-virtual {p0, p1}, Lads_mobile_sdk/oy$d;->s(I)V

    return-void
.end method

.method public final q(I)V
    .registers 7

    iget v0, p0, Lads_mobile_sdk/oy$d;->e:I

    add-int/lit8 v1, v0, 0x1

    int-to-byte v2, p1

    iget-object v3, p0, Lads_mobile_sdk/oy$d;->c:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v0, 0x3

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v0, v0, 0x4

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void
.end method

.method public final s(I)V
    .registers 6

    iget v0, p0, Lads_mobile_sdk/oy$d;->e:I

    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lads_mobile_sdk/oy$d;->c:[B

    if-nez v1, :cond_10

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_10
    or-int/lit16 v1, p1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v0

    ushr-int/lit8 v1, p1, 0x7

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_25

    add-int/lit8 p1, v0, 0x1

    int-to-byte v1, v1

    aput-byte v1, v2, p1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_25
    add-int/lit8 v3, v0, 0x1

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_3c

    add-int/lit8 p1, v0, 0x2

    int-to-byte v1, v1

    aput-byte v1, v2, p1

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_3c
    add-int/lit8 v3, v0, 0x2

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_53

    add-int/lit8 p1, v0, 0x3

    int-to-byte v1, v1

    aput-byte v1, v2, p1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void

    :cond_53
    add-int/lit8 v3, v0, 0x3

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v1, v0, 0x4

    ushr-int/lit8 p1, p1, 0x1c

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lads_mobile_sdk/oy$d;->e:I

    return-void
.end method
