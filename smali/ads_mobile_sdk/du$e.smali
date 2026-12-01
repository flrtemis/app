.class final Lads_mobile_sdk/du$e;
.super Lads_mobile_sdk/i4;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final f:[B

.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>([BII)V
    .registers 6

    invoke-direct {p0}, Lads_mobile_sdk/du;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lads_mobile_sdk/du;->a(III)I

    iput-object p1, p0, Lads_mobile_sdk/du$e;->f:[B

    iput p2, p0, Lads_mobile_sdk/du$e;->g:I

    iput p3, p0, Lads_mobile_sdk/du$e;->h:I

    return-void
.end method

.method public static bridge synthetic l(Lads_mobile_sdk/du$e;)[B
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/du$e;->f:[B

    return-object p0
.end method

.method public static bridge synthetic n(Lads_mobile_sdk/du$e;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/du$e;->g:I

    return p0
.end method


# virtual methods
.method public final a(II)Lads_mobile_sdk/du;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/du$e;->h:I

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/du;->a(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p1, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    return-object p1

    :cond_b
    new-instance v0, Lads_mobile_sdk/du$e;

    iget v1, p0, Lads_mobile_sdk/du$e;->g:I

    add-int/2addr v1, p1

    iget-object p1, p0, Lads_mobile_sdk/du$e;->f:[B

    invoke-direct {v0, p1, v1, p2}, Lads_mobile_sdk/du$e;-><init>([BII)V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/oy;)V
    .registers 5

    iget v0, p0, Lads_mobile_sdk/du$e;->g:I

    iget v1, p0, Lads_mobile_sdk/du$e;->h:I

    iget-object v2, p0, Lads_mobile_sdk/du$e;->f:[B

    invoke-virtual {p1, v2, v0, v1}, Lads_mobile_sdk/oy;->a([BII)V

    return-void
.end method

.method public final a(Lads_mobile_sdk/du;II)Z
    .registers 8

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v0

    if-gt p3, v0, :cond_50

    add-int v0, p2, p3

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v1

    if-gt v0, v1, :cond_3f

    instance-of v1, p1, Lads_mobile_sdk/du$k;

    iget-object v2, p0, Lads_mobile_sdk/du$e;->f:[B

    iget v3, p0, Lads_mobile_sdk/du$e;->g:I

    if-eqz v1, :cond_21

    check-cast p1, Lads_mobile_sdk/du$k;

    invoke-static {p1}, Lads_mobile_sdk/du$k;->l(Lads_mobile_sdk/du$k;)[B

    move-result-object p1

    invoke-static {v3, p2, p3, v2, p1}, Lads_mobile_sdk/du;->a(III[B[B)Z

    move-result p1

    return p1

    :cond_21
    instance-of v1, p1, Lads_mobile_sdk/du$e;

    if-eqz v1, :cond_31

    check-cast p1, Lads_mobile_sdk/du$e;

    iget-object v0, p1, Lads_mobile_sdk/du$e;->f:[B

    iget p1, p1, Lads_mobile_sdk/du$e;->g:I

    add-int/2addr p1, p2

    invoke-static {v3, p1, p3, v2, v0}, Lads_mobile_sdk/du;->a(III[B[B)Z

    move-result p1

    return p1

    :cond_31
    invoke-virtual {p1, p2, v0}, Lads_mobile_sdk/du;->b(II)Lads_mobile_sdk/du;

    move-result-object p1

    add-int/2addr p3, v3

    invoke-virtual {p0, v3, p3}, Lads_mobile_sdk/du$e;->b(II)Lads_mobile_sdk/du;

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
    iget p1, p0, Lads_mobile_sdk/du$e;->h:I

    invoke-static {p3, p1}, La7/l;->b(II)V

    const/4 p1, 0x0

    return p1
.end method

.method public final b(III)I
    .registers 5

    iget v0, p0, Lads_mobile_sdk/du$e;->g:I

    add-int/2addr v0, p2

    iget-object p2, p0, Lads_mobile_sdk/du$e;->f:[B

    invoke-static {p1, p2, v0, p3}, Lads_mobile_sdk/yh1;->a(I[BII)I

    move-result p1

    return p1
.end method

.method public final b(II)Lads_mobile_sdk/du;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/du$e;->h:I

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/du;->a(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p1, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    return-object p1

    :cond_b
    new-instance v0, Lads_mobile_sdk/du$e;

    iget v1, p0, Lads_mobile_sdk/du$e;->g:I

    add-int/2addr v1, p1

    iget-object p1, p0, Lads_mobile_sdk/du$e;->f:[B

    invoke-direct {v0, p1, v1, p2}, Lads_mobile_sdk/du$e;-><init>([BII)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 6

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    iget v2, p0, Lads_mobile_sdk/du$e;->g:I

    iget v3, p0, Lads_mobile_sdk/du$e;->h:I

    iget-object v4, p0, Lads_mobile_sdk/du$e;->f:[B

    invoke-direct {v1, v4, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final b(I[BII)V
    .registers 6

    iget v0, p0, Lads_mobile_sdk/du$e;->g:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lads_mobile_sdk/du$e;->f:[B

    invoke-static {p1, v0, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final b(Lads_mobile_sdk/du;)Z
    .registers 4

    instance-of v0, p1, Lads_mobile_sdk/du$k;

    if-nez v0, :cond_e

    instance-of v0, p1, Lads_mobile_sdk/du$e;

    if-eqz v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p1, p0}, Lads_mobile_sdk/du;->b(Lads_mobile_sdk/du;)Z

    move-result p1

    return p1

    :cond_e
    :goto_e
    iget v0, p0, Lads_mobile_sdk/du$e;->h:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lads_mobile_sdk/du$e;->a(Lads_mobile_sdk/du;II)Z

    move-result p1

    return p1
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/du$e;->g:I

    iget v1, p0, Lads_mobile_sdk/du$e;->h:I

    iget-object v2, p0, Lads_mobile_sdk/du$e;->f:[B

    invoke-static {v2, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final d(I)B
    .registers 3

    iget v0, p0, Lads_mobile_sdk/du$e;->g:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lads_mobile_sdk/du$e;->f:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final g()Lads_mobile_sdk/my;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/du$e;->h:I

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/du$e;->f:[B

    iget v3, p0, Lads_mobile_sdk/du$e;->g:I

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/my;->a([BIIZ)Lads_mobile_sdk/my;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/du$e;->h:I

    return v0
.end method
