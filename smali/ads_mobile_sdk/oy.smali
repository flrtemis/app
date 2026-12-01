.class public abstract Lads_mobile_sdk/oy;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field a:Ljava/lang/Object;


# direct methods
.method public static a(ILads_mobile_sdk/du;)I
    .registers 3

    invoke-static {p0}, Lads_mobile_sdk/oy;->h(I)I

    move-result p0

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/oy;->i(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static d(J)I
    .registers 5

    const/4 v0, 0x1

    shl-long v0, p0, v0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    invoke-static {p0, p1}, Lads_mobile_sdk/oy;->e(J)I

    move-result p0

    return p0
.end method

.method public static e(J)I
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static g(I)I
    .registers 2

    shl-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    invoke-static {p0}, Lads_mobile_sdk/oy;->i(I)I

    move-result p0

    return p0
.end method

.method public static h(I)I
    .registers 1

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lads_mobile_sdk/oy;->i(I)I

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


# virtual methods
.method public abstract a(B)V
.end method

.method public abstract a([BII)V
.end method

.method public abstract b(ILjava/lang/String;)V
.end method

.method public abstract b(IZ)V
.end method

.method public abstract b(Lads_mobile_sdk/du;)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c(ILads_mobile_sdk/du;)V
.end method

.method public abstract c(I[B)V
.end method

.method public abstract c(Lads_mobile_sdk/f;)V
.end method

.method public abstract d()I
.end method

.method public abstract f(IJ)V
.end method

.method public abstract g(J)V
.end method

.method public abstract h(II)V
.end method

.method public abstract i(II)V
.end method

.method public abstract j(IJ)V
.end method

.method public abstract k(J)V
.end method

.method public abstract l(I)V
.end method

.method public abstract l(II)V
.end method

.method public abstract m(I)V
.end method

.method public abstract m(II)V
.end method

.method public abstract p(I)V
.end method
