.class final Lads_mobile_sdk/du$k;
.super Lads_mobile_sdk/i4;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final f:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/du;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/du$k;->f:[B

    return-void
.end method

.method public static bridge synthetic l(Lads_mobile_sdk/du$k;)[B
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/du$k;->f:[B

    return-object p0
.end method


# virtual methods
.method public final a(II)Lads_mobile_sdk/du;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/du$k;->f:[B

    array-length v1, v0

    invoke-static {p1, p2, v1}, Lads_mobile_sdk/du;->a(III)I

    move-result p2

    if-nez p2, :cond_c

    sget-object p1, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    return-object p1

    :cond_c
    new-instance v1, Lads_mobile_sdk/du$e;

    invoke-direct {v1, v0, p1, p2}, Lads_mobile_sdk/du$e;-><init>([BII)V

    return-object v1
.end method

.method public final a(Lads_mobile_sdk/oy;)V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/du$k;->f:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lads_mobile_sdk/oy;->a([BII)V

    return-void
.end method

.method public final a(Lads_mobile_sdk/du;II)Z
    .registers 8

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/du$k;->f:[B

    if-gt p3, v0, :cond_50

    add-int v0, p2, p3

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v2

    if-gt v0, v2, :cond_3f

    instance-of v2, p1, Lads_mobile_sdk/du$k;

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    check-cast p1, Lads_mobile_sdk/du$k;

    iget-object p1, p1, Lads_mobile_sdk/du$k;->f:[B

    invoke-static {v3, p2, p3, v1, p1}, Lads_mobile_sdk/du;->a(III[B[B)Z

    move-result p1

    return p1

    :cond_1e
    instance-of v2, p1, Lads_mobile_sdk/du$e;

    if-eqz v2, :cond_32

    check-cast p1, Lads_mobile_sdk/du$e;

    invoke-static {p1}, Lads_mobile_sdk/du$e;->l(Lads_mobile_sdk/du$e;)[B

    move-result-object v0

    invoke-static {p1}, Lads_mobile_sdk/du$e;->n(Lads_mobile_sdk/du$e;)I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {v3, p1, p3, v1, v0}, Lads_mobile_sdk/du;->a(III[B[B)Z

    move-result p1

    return p1

    :cond_32
    invoke-virtual {p1, p2, v0}, Lads_mobile_sdk/du;->b(II)Lads_mobile_sdk/du;

    move-result-object p1

    invoke-virtual {p0, v3, p3}, Lads_mobile_sdk/du$k;->b(II)Lads_mobile_sdk/du;

    move-result-object p2

    invoke-virtual {p1, p2}, Lads_mobile_sdk/du;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3f
    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result p1

    const-string v0, "Ran off end of other: "

    const-string v1, ", "

    invoke-static {v0, p2, v1, p3, v1}, Lads_mobile_sdk/lo;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p2, p1}, La7/l;->k(Ljava/lang/StringBuilder;I)V

    const/4 p1, 0x0

    return p1

    :cond_50
    array-length p1, v1

    invoke-static {p3, p1}, La7/l;->b(II)V

    const/4 p1, 0x0

    return p1
.end method

.method public final b(III)I
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/du$k;->f:[B

    invoke-static {p1, v0, p2, p3}, Lads_mobile_sdk/yh1;->a(I[BII)I

    move-result p1

    return p1
.end method

.method public final b(II)Lads_mobile_sdk/du;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/du$k;->f:[B

    array-length v1, v0

    invoke-static {p1, p2, v1}, Lads_mobile_sdk/du;->a(III)I

    move-result p2

    if-nez p2, :cond_c

    sget-object p1, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    return-object p1

    :cond_c
    new-instance v1, Lads_mobile_sdk/du$e;

    invoke-direct {v1, v0, p1, p2}, Lads_mobile_sdk/du$e;-><init>([BII)V

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .registers 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/du$k;->f:[B

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final b(I[BII)V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/du$k;->f:[B

    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final b(Lads_mobile_sdk/du;)Z
    .registers 4

    instance-of v0, p1, Lads_mobile_sdk/du$k;

    iget-object v1, p0, Lads_mobile_sdk/du$k;->f:[B

    if-eqz v0, :cond_f

    check-cast p1, Lads_mobile_sdk/du$k;

    iget-object p1, p1, Lads_mobile_sdk/du$k;->f:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_f
    instance-of v0, p1, Lads_mobile_sdk/du$e;

    if-eqz v0, :cond_1a

    array-length v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lads_mobile_sdk/du$k;->a(Lads_mobile_sdk/du;II)Z

    move-result p1

    return p1

    :cond_1a
    invoke-virtual {p1, p0}, Lads_mobile_sdk/du;->b(Lads_mobile_sdk/du;)Z

    move-result p1

    return p1
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/du$k;->f:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final d(I)B
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/du$k;->f:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final g()Lads_mobile_sdk/my;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/du$k;->f:[B

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Lads_mobile_sdk/my;->a([BIIZ)Lads_mobile_sdk/my;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/du$k;->f:[B

    array-length v0, v0

    return v0
.end method
