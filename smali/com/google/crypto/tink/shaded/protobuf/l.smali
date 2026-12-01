.class public final Lcom/google/crypto/tink/shaded/protobuf/l;
.super Lcom/google/crypto/tink/shaded/protobuf/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I

.field public final g:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayOutputStream;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_14

    const/16 v0, 0x14

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array v0, p2, [B

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->d:[B

    iput p2, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->e:I

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->g:Ljava/io/ByteArrayOutputStream;

    return-void

    :cond_14
    const-string p1, "bufferSize must be >= 0"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final A(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/l;->B(I)V

    return-void
.end method

.method public final B(I)V
    .registers 6

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/m;->c:Z

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->d:[B

    if-eqz v0, :cond_24

    :goto_6
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    if-nez v0, :cond_16

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    int-to-long v2, v2

    int-to-byte p1, p1

    invoke-static {v1, v2, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    return-void

    :cond_16
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    int-to-long v2, v2

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    invoke-static {v1, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_6

    :cond_24
    :goto_24
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    if-nez v0, :cond_32

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    return-void

    :cond_32
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_24
.end method

.method public final C(J)V
    .registers 12

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/m;->c:Z

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->d:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_2c

    :goto_b
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    if-nez v0, :cond_1e

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    int-to-long v0, v7

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v2, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    return-void

    :cond_1e
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    int-to-long v7, v7

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v2, v7, v8, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_b

    :cond_2c
    :goto_2c
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    if-nez v0, :cond_3d

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v2, v7

    return-void

    :cond_3d
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    ushr-long/2addr p1, v1

    goto :goto_2c
.end method

.method public final D()V
    .registers 5

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->g:Ljava/io/ByteArrayOutputStream;

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->d:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    return-void
.end method

.method public final E(I)V
    .registers 4

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->e:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/l;->D()V

    :cond_a
    return-void
.end method

.method public final F([BII)V
    .registers 8

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->e:I

    sub-int v2, v1, v0

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->d:[B

    if-lt v2, p3, :cond_13

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    return-void

    :cond_13
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/l;->D()V

    if-gt p3, v1, :cond_26

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    goto :goto_2b

    :cond_26
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_2b
    return-void
.end method

.method public final i(B)V
    .registers 4

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->e:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/l;->D()V

    :cond_9
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->d:[B

    aput-byte p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    return-void
.end method

.method public final j(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->E(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->A(II)V

    int-to-byte p1, p2

    iget p2, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->d:[B

    aput-byte p1, v0, p2

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    return-void
.end method

.method public final k(ILcom/google/crypto/tink/shaded/protobuf/h;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->t(II)V

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/g;

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/g;->i()I

    move-result v0

    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/l;->r([BII)V

    return-void
.end method

.method public final l(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->E(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->A(II)V

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/l;->y(I)V

    return-void
.end method

.method public final m(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->E(I)V

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/l;->y(I)V

    return-void
.end method

.method public final n(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->E(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->A(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/l;->z(J)V

    return-void
.end method

.method public final o(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->E(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/l;->z(J)V

    return-void
.end method

.method public final p(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->E(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->A(II)V

    if-ltz p2, :cond_f

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B(I)V

    return-void

    :cond_f
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C(J)V

    return-void
.end method

.method public final q(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->x(J)V

    return-void
.end method

.method public final r([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/l;->F([BII)V

    return-void
.end method

.method public final s(ILjava/lang/String;)V
    .registers 8

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->t(II)V

    :try_start_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v0
    :try_end_e
    .catch Lcom/google/crypto/tink/shaded/protobuf/k1; {:try_start_4 .. :try_end_e} :catch_24

    add-int v1, v0, p1

    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->e:I

    if-le v1, v2, :cond_26

    :try_start_14
    new-array v0, p1, [B

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/l1;->a:La/a;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v0, v2, p1}, La/a;->f(Ljava/lang/String;[BII)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {p0, v0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/l;->F([BII)V

    return-void

    :catch_24
    move-exception p1

    goto :goto_72

    :cond_26
    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    sub-int p1, v2, p1

    if-le v1, p1, :cond_2f

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/l;->D()V

    :cond_2f
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I
    :try_end_39
    .catch Lcom/google/crypto/tink/shaded/protobuf/k1; {:try_start_14 .. :try_end_39} :catch_24

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->d:[B

    if-ne p1, v0, :cond_57

    add-int v0, v1, p1

    :try_start_3f
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    sub-int/2addr v2, v0

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/l1;->a:La/a;

    invoke-virtual {v4, p2, v3, v0, v2}, La/a;->f(Ljava/lang/String;[BII)I

    move-result v0

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    sub-int v2, v0, v1

    sub-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B(I)V

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    return-void

    :catch_53
    move-exception p1

    goto :goto_69

    :catch_55
    move-exception p1

    goto :goto_6f

    :cond_57
    invoke-static {p2}, Lcom/google/crypto/tink/shaded/protobuf/l1;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/l;->B(I)V

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/l1;->a:La/a;

    invoke-virtual {v2, p2, v3, v0, p1}, La/a;->f(Ljava/lang/String;[BII)I

    move-result p1

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I
    :try_end_68
    .catch Lcom/google/crypto/tink/shaded/protobuf/k1; {:try_start_3f .. :try_end_68} :catch_55
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3f .. :try_end_68} :catch_53

    return-void

    :goto_69
    :try_start_69
    new-instance v0, Lads_mobile_sdk/sm;

    invoke-direct {v0, p1}, Lads_mobile_sdk/sm;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0

    :goto_6f
    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    throw p1
    :try_end_72
    .catch Lcom/google/crypto/tink/shaded/protobuf/k1; {:try_start_69 .. :try_end_72} :catch_24

    :goto_72
    invoke-virtual {p0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/m;->h(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/k1;)V

    return-void
.end method

.method public final t(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    return-void
.end method

.method public final u(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->E(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->A(II)V

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B(I)V

    return-void
.end method

.method public final v(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->E(I)V

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/l;->B(I)V

    return-void
.end method

.method public final w(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->E(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->A(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C(J)V

    return-void
.end method

.method public final x(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->E(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C(J)V

    return-void
.end method

.method public final y(I)V
    .registers 7

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    add-int/lit8 v1, v0, 0x1

    int-to-byte v2, p1

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->d:[B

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

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    return-void
.end method

.method public final z(J)V
    .registers 10

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    add-int/lit8 v1, v0, 0x1

    long-to-int v2, p1

    int-to-byte v2, v2

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->d:[B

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

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->f:I

    return-void
.end method
