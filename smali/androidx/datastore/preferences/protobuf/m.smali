.class public final Landroidx/datastore/preferences/protobuf/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:Ljava/util/logging/Logger;

.field public static final g:Z


# instance fields
.field public a:Landroidx/datastore/preferences/protobuf/k0;

.field public final b:[B

.field public final c:I

.field public d:I

.field public final e:Lq0/h1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/m;->f:Ljava/util/logging/Logger;

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/o1;->e:Z

    sput-boolean v0, Landroidx/datastore/preferences/protobuf/m;->g:Z

    return-void
.end method

.method public constructor <init>(Lq0/h1;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_14

    const/16 v0, 0x14

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array v0, p2, [B

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:[B

    iput p2, p0, Landroidx/datastore/preferences/protobuf/m;->c:I

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/m;->e:Lq0/h1;

    return-void

    :cond_14
    const-string p1, "bufferSize must be >= 0"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static f(ILandroidx/datastore/preferences/protobuf/h;)I
    .registers 3

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/m;->h(I)I

    move-result p0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static g(Ljava/lang/String;)I
    .registers 2

    :try_start_0
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/r1;->a(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/q1; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_c

    :catch_5
    sget-object v0, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_c
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static h(I)I
    .registers 1

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result p0

    return p0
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
.method public final A(Ljava/lang/String;)V
    .registers 8

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v1
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/q1; {:try_start_0 .. :try_end_a} :catch_20

    add-int v2, v1, v0

    iget v3, p0, Landroidx/datastore/preferences/protobuf/m;->c:I

    if-le v2, v3, :cond_22

    :try_start_10
    new-array v1, v0, [B

    sget-object v2, Landroidx/datastore/preferences/protobuf/r1;->a:Landroidx/datastore/preferences/protobuf/p1;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/p1;->b(Ljava/lang/String;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->D(I)V

    invoke-virtual {p0, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/m;->n([BII)V

    return-void

    :catch_20
    move-exception v0

    goto :goto_6e

    :cond_22
    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_2b

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->k()V

    :cond_2b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/m;->i(I)I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/m;->d:I
    :try_end_35
    .catch Landroidx/datastore/preferences/protobuf/q1; {:try_start_10 .. :try_end_35} :catch_20

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/m;->b:[B

    if-ne v0, v1, :cond_53

    add-int v1, v2, v0

    :try_start_3b
    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    sub-int/2addr v3, v1

    sget-object v5, Landroidx/datastore/preferences/protobuf/r1;->a:Landroidx/datastore/preferences/protobuf/p1;

    invoke-virtual {v5, p1, v4, v1, v3}, Landroidx/datastore/preferences/protobuf/p1;->b(Ljava/lang/String;[BII)I

    move-result v1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/m;->d(I)V

    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    goto :goto_64

    :catch_4f
    move-exception v0

    goto :goto_65

    :catch_51
    move-exception v0

    goto :goto_6b

    :cond_53
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/r1;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->d(I)V

    iget v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    sget-object v3, Landroidx/datastore/preferences/protobuf/r1;->a:Landroidx/datastore/preferences/protobuf/p1;

    invoke-virtual {v3, p1, v4, v1, v0}, Landroidx/datastore/preferences/protobuf/p1;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I
    :try_end_64
    .catch Landroidx/datastore/preferences/protobuf/q1; {:try_start_3b .. :try_end_64} :catch_51
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3b .. :try_end_64} :catch_4f

    :goto_64
    return-void

    :goto_65
    :try_start_65
    new-instance v1, Lads_mobile_sdk/sm;

    invoke-direct {v1, v0}, Lads_mobile_sdk/sm;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :goto_6b
    iput v2, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    throw v0
    :try_end_6e
    .catch Landroidx/datastore/preferences/protobuf/q1; {:try_start_65 .. :try_end_6e} :catch_20

    :goto_6e
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v3, Landroidx/datastore/preferences/protobuf/m;->f:Ljava/util/logging/Logger;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_7d
    array-length v0, p1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->D(I)V

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/datastore/preferences/protobuf/m;->x([BII)V
    :try_end_86
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7d .. :try_end_86} :catch_87

    return-void

    :catch_87
    move-exception p1

    new-instance v0, Lads_mobile_sdk/sm;

    invoke-direct {v0, p1}, Lads_mobile_sdk/sm;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final B(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->D(I)V

    return-void
.end method

.method public final C(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->l(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/m;->c(II)V

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/m;->d(I)V

    return-void
.end method

.method public final D(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->l(I)V

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->d(I)V

    return-void
.end method

.method public final E(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->l(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/m;->c(II)V

    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->e(J)V

    return-void
.end method

.method public final F(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->l(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->e(J)V

    return-void
.end method

.method public final a(I)V
    .registers 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/m;->b:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    iput v2, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    return-void
.end method

.method public final b(J)V
    .registers 12

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/m;->b:[B

    aput-byte v4, v5, v0

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    const/16 v6, 0x8

    shr-long v7, p1, v6

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    const/16 v7, 0x10

    shr-long v7, p1, v7

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v0, 0x4

    iput v4, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    const/16 v7, 0x18

    shr-long v7, p1, v7

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v1

    add-int/lit8 v1, v0, 0x5

    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v5, v4

    add-int/lit8 v2, v0, 0x6

    iput v2, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    const/16 v3, 0x28

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v1

    add-int/lit8 v1, v0, 0x7

    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    add-int/2addr v0, v6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v5, v1

    return-void
.end method

.method public final c(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->d(I)V

    return-void
.end method

.method public final d(I)V
    .registers 6

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/m;->g:Z

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->b:[B

    if-eqz v0, :cond_26

    :goto_6
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    if-nez v0, :cond_16

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    int-to-long v2, v2

    int-to-byte p1, p1

    invoke-static {v1, v2, v3, p1}, Landroidx/datastore/preferences/protobuf/o1;->j([BJB)V

    return-void

    :cond_16
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    int-to-long v2, v2

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v1, v2, v3, v0}, Landroidx/datastore/preferences/protobuf/o1;->j([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_6

    :cond_26
    :goto_26
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    if-nez v0, :cond_34

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    return-void

    :cond_34
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_26
.end method

.method public final e(J)V
    .registers 12

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/m;->g:Z

    const/4 v1, 0x7

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/m;->b:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_2e

    :goto_b
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    if-nez v0, :cond_1e

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    int-to-long v0, v7

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/o1;->j([BJB)V

    return-void

    :cond_1e
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    int-to-long v7, v7

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v2, v7, v8, v0}, Landroidx/datastore/preferences/protobuf/o1;->j([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_b

    :cond_2e
    :goto_2e
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    if-nez v0, :cond_3f

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v2, v7

    return-void

    :cond_3f
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    ushr-long/2addr p1, v1

    goto :goto_2e
.end method

.method public final k()V
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->e:Lq0/h1;

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/m;->b:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lq0/h1;->write([BII)V

    iput v3, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    return-void
.end method

.method public final l(I)V
    .registers 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->c:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->k()V

    :cond_a
    return-void
.end method

.method public final m(B)V
    .registers 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->k()V

    :cond_9
    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/m;->b:[B

    aput-byte p1, v1, v0

    return-void
.end method

.method public final n([BII)V
    .registers 8

    iget v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/m;->c:I

    sub-int v2, v1, v0

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/m;->b:[B

    if-lt v2, p3, :cond_13

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    return-void

    :cond_13
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/m;->k()V

    if-gt p3, v1, :cond_26

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    goto :goto_2b

    :cond_26
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->e:Lq0/h1;

    invoke-virtual {v0, p1, p2, p3}, Lq0/h1;->write([BII)V

    :goto_2b
    return-void
.end method

.method public final o(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->l(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/m;->c(II)V

    int-to-byte p1, p2

    iget p2, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/m;->d:I

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->b:[B

    aput-byte p1, v0, p2

    return-void
.end method

.method public final p(ILandroidx/datastore/preferences/protobuf/h;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/m;->B(II)V

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/m;->q(Landroidx/datastore/preferences/protobuf/h;)V

    return-void
.end method

.method public final q(Landroidx/datastore/preferences/protobuf/h;)V
    .registers 4

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->D(I)V

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/h;->b:[B

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->g()I

    move-result v1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/m;->x([BII)V

    return-void
.end method

.method public final r(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->l(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/m;->c(II)V

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/m;->a(I)V

    return-void
.end method

.method public final s(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->l(I)V

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->a(I)V

    return-void
.end method

.method public final t(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->l(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/m;->c(II)V

    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->b(J)V

    return-void
.end method

.method public final u(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->l(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->b(J)V

    return-void
.end method

.method public final v(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/m;->l(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/m;->c(II)V

    if-ltz p2, :cond_f

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/m;->d(I)V

    return-void

    :cond_f
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->e(J)V

    return-void
.end method

.method public final w(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->D(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/m;->F(J)V

    return-void
.end method

.method public final x([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/m;->n([BII)V

    return-void
.end method

.method public final y(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/b1;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/m;->B(II)V

    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/m;->D(I)V

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/m;->a:Landroidx/datastore/preferences/protobuf/k0;

    invoke-interface {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/b1;->e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k0;)V

    return-void
.end method

.method public final z(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/m;->B(II)V

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/m;->A(Ljava/lang/String;)V

    return-void
.end method
