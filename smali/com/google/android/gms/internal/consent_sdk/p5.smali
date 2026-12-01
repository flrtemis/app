.class public final Lcom/google/android/gms/internal/consent_sdk/p5;
.super Lcom/google/android/gms/internal/consent_sdk/k0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:Ljava/util/logging/Logger;

.field public static final h:Z


# instance fields
.field public b:Lcom/google/android/gms/internal/consent_sdk/i6;

.field public final c:[B

.field public final d:I

.field public e:I

.field public final f:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/google/android/gms/internal/consent_sdk/p5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/p5;->g:Ljava/util/logging/Logger;

    sget-boolean v0, Lcom/google/android/gms/internal/consent_sdk/f7;->e:Z

    sput-boolean v0, Lcom/google/android/gms/internal/consent_sdk/p5;->h:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_1d

    const/16 v0, 0x14

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array v0, p2, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->c:[B

    iput p2, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->d:I

    if-eqz p1, :cond_16

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->f:Ljava/io/OutputStream;

    return-void

    :cond_16
    const-string p1, "out"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1d
    const-string p1, "bufferSize must be >= 0"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static h(Ljava/lang/String;)I
    .registers 2

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/h7;->b(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/consent_sdk/g7; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_c

    :catch_5
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_c
    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static i(I)I
    .registers 1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static j(J)I
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final A(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->l(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    return-void
.end method

.method public final B(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->l(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    return-void
.end method

.method public final C(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->l(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/consent_sdk/p5;->p(J)V

    return-void
.end method

.method public final D(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->l(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/p5;->p(J)V

    return-void
.end method

.method public final E(I[B)V
    .registers 8

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->d:I

    sub-int v2, v1, v0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->c:[B

    if-lt v2, p1, :cond_14

    invoke-static {p2, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    return-void

    :cond_14
    invoke-static {p2, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/p5;->k()V

    sub-int/2addr p1, v2

    if-gt p1, v1, :cond_25

    invoke-static {p2, v2, v4, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    goto :goto_2a

    :cond_25
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->f:Ljava/io/OutputStream;

    invoke-virtual {v0, p2, v2, p1}, Ljava/io/OutputStream;->write([BII)V

    :goto_2a
    return-void
.end method

.method public final k()V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->f:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->c:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    return-void
.end method

.method public final l(I)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->d:I

    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/p5;->k()V

    :cond_a
    return-void
.end method

.method public final m(I)V
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    add-int/lit8 v1, v0, 0x1

    int-to-byte v2, p1

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->c:[B

    aput-byte v2, v3, v0

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    shr-int/lit8 v1, p1, 0x10

    add-int/lit8 v2, v0, 0x2

    int-to-byte v1, v1

    aput-byte v1, v3, v2

    shr-int/lit8 p1, p1, 0x18

    add-int/lit8 v1, v0, 0x3

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    return-void
.end method

.method public final n(J)V
    .registers 9

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    add-int/lit8 v1, v0, 0x1

    long-to-int v2, p1

    int-to-byte v2, v2

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->c:[B

    aput-byte v2, v3, v0

    const/16 v2, 0x8

    shr-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    const/16 v1, 0x10

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x2

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x18

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x3

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x20

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x4

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x28

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x5

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x30

    shr-long v4, p1, v1

    long-to-int v1, v4

    add-int/lit8 v4, v0, 0x6

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    add-int/lit8 p2, v0, 0x7

    int-to-byte p1, p1

    aput-byte p1, v3, p2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    return-void
.end method

.method public final o(I)V
    .registers 9

    sget-boolean v0, Lcom/google/android/gms/internal/consent_sdk/p5;->h:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->c:[B

    if-eqz v0, :cond_2e

    :goto_6
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    if-nez v0, :cond_1b

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    int-to-long v2, v2

    int-to-byte p1, p1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    sget-wide v4, Lcom/google/android/gms/internal/consent_sdk/f7;->f:J

    add-long/2addr v4, v2

    invoke-virtual {v0, v1, v4, v5, p1}, Lcom/google/android/gms/internal/consent_sdk/e7;->d(Ljava/lang/Object;JB)V

    return-void

    :cond_1b
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    int-to-long v2, v2

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    sget-wide v5, Lcom/google/android/gms/internal/consent_sdk/f7;->f:J

    add-long/2addr v5, v2

    invoke-virtual {v4, v1, v5, v6, v0}, Lcom/google/android/gms/internal/consent_sdk/e7;->d(Ljava/lang/Object;JB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_6

    :cond_2e
    :goto_2e
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    if-nez v0, :cond_3c

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    return-void

    :cond_3c
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_2e
.end method

.method public final p(J)V
    .registers 15

    sget-boolean v0, Lcom/google/android/gms/internal/consent_sdk/p5;->h:Z

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->c:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_35

    :goto_b
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    long-to-int v7, p1

    iget v8, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    if-nez v0, :cond_23

    add-int/lit8 p1, v8, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    int-to-long p1, v8

    int-to-byte v0, v7

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    sget-wide v3, Lcom/google/android/gms/internal/consent_sdk/f7;->f:J

    add-long/2addr v3, p1

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/consent_sdk/e7;->d(Ljava/lang/Object;JB)V

    return-void

    :cond_23
    add-int/lit8 v0, v8, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    int-to-long v8, v8

    or-int/lit16 v0, v7, 0x80

    int-to-byte v0, v0

    sget-object v7, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    sget-wide v10, Lcom/google/android/gms/internal/consent_sdk/f7;->f:J

    add-long/2addr v10, v8

    invoke-virtual {v7, v2, v10, v11, v0}, Lcom/google/android/gms/internal/consent_sdk/e7;->d(Ljava/lang/Object;JB)V

    ushr-long/2addr p1, v1

    goto :goto_b

    :cond_35
    :goto_35
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    long-to-int v7, p1

    iget v8, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    if-nez v0, :cond_46

    add-int/lit8 p1, v8, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    int-to-byte p1, v7

    aput-byte p1, v2, v8

    return-void

    :cond_46
    add-int/lit8 v0, v8, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    or-int/lit16 v0, v7, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    ushr-long/2addr p1, v1

    goto :goto_35
.end method

.method public final q(ILcom/google/android/gms/internal/consent_sdk/o5;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/consent_sdk/p5;->r(Lcom/google/android/gms/internal/consent_sdk/o5;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/consent_sdk/o5;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v0

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/o5;->b:[B

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->E(I[B)V

    return-void
.end method

.method public final s(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->l(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/consent_sdk/p5;->m(I)V

    return-void
.end method

.method public final t(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->l(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->m(I)V

    return-void
.end method

.method public final u(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->l(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/consent_sdk/p5;->n(J)V

    return-void
.end method

.method public final v(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->l(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/p5;->n(J)V

    return-void
.end method

.method public final w(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->l(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    if-ltz p2, :cond_10

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    return-void

    :cond_10
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/p5;->p(J)V

    return-void
.end method

.method public final x(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/p5;->D(J)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .registers 9

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v1

    add-int v2, v1, v0

    iget v3, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->d:I

    if-le v2, v3, :cond_21

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/h7;->a(Ljava/lang/String;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/p5;->E(I[B)V

    return-void

    :catch_1e
    move-exception v0

    move-object v6, v0

    goto :goto_69

    :cond_21
    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_2a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/p5;->k()V

    :cond_2a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->i(I)I

    move-result v0

    iget v2, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I
    :try_end_34
    .catch Lcom/google/android/gms/internal/consent_sdk/g7; {:try_start_0 .. :try_end_34} :catch_1e

    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->c:[B

    if-ne v0, v1, :cond_50

    add-int v1, v2, v0

    :try_start_3a
    iput v1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    sub-int/2addr v3, v1

    invoke-static {p1, v4, v1, v3}, Lcom/google/android/gms/internal/consent_sdk/h7;->a(Ljava/lang/String;[BII)I

    move-result v1

    iput v2, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    iput v1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    goto :goto_5f

    :catch_4c
    move-exception v0

    goto :goto_60

    :catch_4e
    move-exception v0

    goto :goto_66

    :cond_50
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/h7;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->o(I)V

    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    invoke-static {p1, v4, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/h7;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I
    :try_end_5f
    .catch Lcom/google/android/gms/internal/consent_sdk/g7; {:try_start_3a .. :try_end_5f} :catch_4e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3a .. :try_end_5f} :catch_4c

    :goto_5f
    return-void

    :goto_60
    :try_start_60
    new-instance v1, Lads_mobile_sdk/sm;

    invoke-direct {v1, v0}, Lads_mobile_sdk/sm;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :goto_66
    iput v2, p0, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    throw v0
    :try_end_69
    .catch Lcom/google/android/gms/internal/consent_sdk/g7; {:try_start_60 .. :try_end_69} :catch_1e

    :goto_69
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "inefficientWriteStringNoTag"

    const-string v5, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/p5;->g:Ljava/util/logging/Logger;

    const-string v3, "com.google.protobuf.CodedOutputStream"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_7c
    array-length v0, p1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->E(I[B)V
    :try_end_83
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7c .. :try_end_83} :catch_84

    return-void

    :catch_84
    move-exception v0

    move-object p1, v0

    new-instance v0, Lads_mobile_sdk/sm;

    invoke-direct {v0, p1}, Lads_mobile_sdk/sm;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final z(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    return-void
.end method
