.class public final Lads_mobile_sdk/aw3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Ljava/lang/Object;)Lads_mobile_sdk/zv3;
    .registers 3

    check-cast p0, Lads_mobile_sdk/vz0;

    iget-object v0, p0, Lads_mobile_sdk/vz0;->b:Lads_mobile_sdk/zv3;

    invoke-static {}, Lads_mobile_sdk/zv3;->b()Lads_mobile_sdk/zv3;

    move-result-object v1

    if-ne v0, v1, :cond_10

    invoke-static {}, Lads_mobile_sdk/zv3;->f()Lads_mobile_sdk/zv3;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/vz0;->b:Lads_mobile_sdk/zv3;

    :cond_10
    return-object v0
.end method

.method public static b(ILads_mobile_sdk/ny;Ljava/lang/Object;)Z
    .registers 11

    invoke-virtual {p1}, Lads_mobile_sdk/ny;->c()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_93

    if-eq v0, v2, :cond_82

    const/4 v4, 0x2

    if-eq v0, v4, :cond_75

    const-string v4, "Protocol message end-group tag did not match expected tag."

    if-eq v0, v3, :cond_3b

    const/4 v5, 0x4

    if-eq v0, v5, :cond_31

    const/4 p0, 0x5

    if-ne v0, p0, :cond_2c

    invoke-virtual {p1}, Lads_mobile_sdk/ny;->h()I

    move-result p1

    check-cast p2, Lads_mobile_sdk/zv3;

    shl-int/lit8 v0, v1, 0x3

    or-int/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lads_mobile_sdk/zv3;->a(ILjava/lang/Object;)V

    return v2

    :cond_2c
    invoke-static {}, Lads_mobile_sdk/np1;->e()Lads_mobile_sdk/qj;

    move-result-object p0

    throw p0

    :cond_31
    if-eqz p0, :cond_35

    const/4 p0, 0x0

    return p0

    :cond_35
    new-instance p0, Lads_mobile_sdk/np1;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    invoke-static {}, Lads_mobile_sdk/zv3;->f()Lads_mobile_sdk/zv3;

    move-result-object v0

    shl-int/2addr v1, v3

    or-int/lit8 v5, v1, 0x4

    add-int/2addr p0, v2

    const/16 v6, 0x64

    if-ge p0, v6, :cond_6d

    :cond_47
    invoke-virtual {p1}, Lads_mobile_sdk/ny;->a()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_56

    invoke-static {p0, p1, v0}, Lads_mobile_sdk/aw3;->b(ILads_mobile_sdk/ny;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

    :cond_56
    invoke-virtual {p1}, Lads_mobile_sdk/ny;->c()I

    move-result p0

    if-ne v5, p0, :cond_67

    invoke-virtual {v0}, Lads_mobile_sdk/zv3;->e()V

    check-cast p2, Lads_mobile_sdk/zv3;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p2, p0, v0}, Lads_mobile_sdk/zv3;->a(ILjava/lang/Object;)V

    return v2

    :cond_67
    new-instance p0, Lads_mobile_sdk/np1;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6d
    new-instance p0, Lads_mobile_sdk/np1;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_75
    invoke-virtual {p1}, Lads_mobile_sdk/ny;->e()Lads_mobile_sdk/du;

    move-result-object p0

    check-cast p2, Lads_mobile_sdk/zv3;

    shl-int/lit8 p1, v1, 0x3

    or-int/2addr p1, v4

    invoke-virtual {p2, p1, p0}, Lads_mobile_sdk/zv3;->a(ILjava/lang/Object;)V

    return v2

    :cond_82
    invoke-virtual {p1}, Lads_mobile_sdk/ny;->i()J

    move-result-wide p0

    check-cast p2, Lads_mobile_sdk/zv3;

    shl-int/lit8 v0, v1, 0x3

    or-int/2addr v0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lads_mobile_sdk/zv3;->a(ILjava/lang/Object;)V

    return v2

    :cond_93
    invoke-virtual {p1}, Lads_mobile_sdk/ny;->l()J

    move-result-wide p0

    check-cast p2, Lads_mobile_sdk/zv3;

    shl-int/lit8 v0, v1, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lads_mobile_sdk/zv3;->a(ILjava/lang/Object;)V

    return v2
.end method
