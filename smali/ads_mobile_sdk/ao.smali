.class abstract Lads_mobile_sdk/ao;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(I[BIILads_mobile_sdk/ao$a;)I
    .registers 8

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_62

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_5d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_51

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1c

    const/4 p0, 0x5

    if-ne v0, p0, :cond_17

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_17
    invoke-static {}, Lads_mobile_sdk/np1;->c()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :cond_1c
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    iget v0, p4, Lads_mobile_sdk/ao$a;->e:I

    add-int/2addr v0, v1

    iput v0, p4, Lads_mobile_sdk/ao$a;->e:I

    const/16 v2, 0x64

    if-ge v0, v2, :cond_49

    const/4 v0, 0x0

    :goto_2a
    if-ge p2, p3, :cond_3a

    invoke-static {p1, p2, p4}, Lads_mobile_sdk/ao;->d([BILads_mobile_sdk/ao$a;)I

    move-result p2

    iget v0, p4, Lads_mobile_sdk/ao$a;->a:I

    if-ne v0, p0, :cond_35

    goto :goto_3a

    :cond_35
    invoke-static {v0, p1, p2, p3, p4}, Lads_mobile_sdk/ao;->a(I[BIILads_mobile_sdk/ao$a;)I

    move-result p2

    goto :goto_2a

    :cond_3a
    :goto_3a
    iget p1, p4, Lads_mobile_sdk/ao$a;->e:I

    sub-int/2addr p1, v1

    iput p1, p4, Lads_mobile_sdk/ao$a;->e:I

    if-gt p2, p3, :cond_44

    if-ne v0, p0, :cond_44

    return p2

    :cond_44
    invoke-static {}, Lads_mobile_sdk/np1;->h()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :cond_49
    new-instance p0, Lads_mobile_sdk/np1;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_51
    array-length p0, p1

    invoke-static {p1, p2, p0, p4}, Lads_mobile_sdk/ao;->a([BIILads_mobile_sdk/ao$a;)I

    move-result p0

    iget p1, p4, Lads_mobile_sdk/ao$a;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_5a
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_5d
    invoke-static {p1, p2, p4}, Lads_mobile_sdk/ao;->e([BILads_mobile_sdk/ao$a;)I

    move-result p0

    return p0

    :cond_62
    invoke-static {}, Lads_mobile_sdk/np1;->c()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0
.end method

.method public static a(I[BIILads_mobile_sdk/zv3;Lads_mobile_sdk/ao$a;)I
    .registers 14

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_a2

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_92

    const/4 v1, 0x1

    if-eq v0, v1, :cond_83

    const/4 v2, 0x2

    if-eq v0, v2, :cond_69

    const/4 v2, 0x3

    if-eq v0, v2, :cond_27

    const/4 p3, 0x5

    if-ne v0, p3, :cond_22

    invoke-static {p2, p1}, Lads_mobile_sdk/ao;->b(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lads_mobile_sdk/zv3;->a(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_22
    invoke-static {}, Lads_mobile_sdk/np1;->c()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :cond_27
    invoke-static {}, Lads_mobile_sdk/zv3;->f()Lads_mobile_sdk/zv3;

    move-result-object v6

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    iget v2, p5, Lads_mobile_sdk/ao$a;->e:I

    add-int/2addr v2, v1

    iput v2, p5, Lads_mobile_sdk/ao$a;->e:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_61

    const/4 v2, 0x0

    :goto_39
    if-ge p2, p3, :cond_44

    invoke-static {p1, p2, p5}, Lads_mobile_sdk/ao;->d([BILads_mobile_sdk/ao$a;)I

    move-result v4

    iget v2, p5, Lads_mobile_sdk/ao$a;->a:I

    if-ne v2, v0, :cond_47

    move p2, v4

    :cond_44
    move v5, p3

    move-object v7, p5

    goto :goto_4f

    :cond_47
    move-object v3, p1

    move v5, p3

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lads_mobile_sdk/ao;->a(I[BIILads_mobile_sdk/zv3;Lads_mobile_sdk/ao$a;)I

    move-result p2

    goto :goto_39

    :goto_4f
    iget p1, v7, Lads_mobile_sdk/ao$a;->e:I

    sub-int/2addr p1, v1

    iput p1, v7, Lads_mobile_sdk/ao$a;->e:I

    if-gt p2, v5, :cond_5c

    if-ne v2, v0, :cond_5c

    invoke-virtual {p4, p0, v6}, Lads_mobile_sdk/zv3;->a(ILjava/lang/Object;)V

    return p2

    :cond_5c
    invoke-static {}, Lads_mobile_sdk/np1;->h()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :cond_61
    new-instance p0, Lads_mobile_sdk/np1;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_69
    move-object v3, p1

    move-object v7, p5

    array-length p1, v3

    invoke-static {v3, p2, p1, v7}, Lads_mobile_sdk/ao;->a([BIILads_mobile_sdk/ao$a;)I

    move-result p1

    iget p2, v7, Lads_mobile_sdk/ao$a;->a:I

    if-nez p2, :cond_7a

    sget-object p3, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    invoke-virtual {p4, p0, p3}, Lads_mobile_sdk/zv3;->a(ILjava/lang/Object;)V

    goto :goto_81

    :cond_7a
    invoke-static {v3, p1, p2}, Lads_mobile_sdk/du;->a([BII)Lads_mobile_sdk/du;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lads_mobile_sdk/zv3;->a(ILjava/lang/Object;)V

    :goto_81
    add-int/2addr p1, p2

    return p1

    :cond_83
    move-object v3, p1

    invoke-static {p2, v3}, Lads_mobile_sdk/ao;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lads_mobile_sdk/zv3;->a(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_92
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lads_mobile_sdk/ao;->e([BILads_mobile_sdk/ao$a;)I

    move-result p1

    iget-wide p2, v7, Lads_mobile_sdk/ao$a;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lads_mobile_sdk/zv3;->a(ILjava/lang/Object;)V

    return p1

    :cond_a2
    invoke-static {}, Lads_mobile_sdk/np1;->c()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0
.end method

.method public static a(I[BILads_mobile_sdk/ao$a;)I
    .registers 6

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_e

    shl-int/lit8 p1, v1, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lads_mobile_sdk/ao$a;->a:I

    return v0

    :cond_e
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1f

    shl-int/lit8 p1, v0, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lads_mobile_sdk/ao$a;->a:I

    return v1

    :cond_1f
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v1

    if-ltz v1, :cond_30

    shl-int/lit8 p1, v1, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lads_mobile_sdk/ao$a;->a:I

    return v0

    :cond_30
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-ltz v0, :cond_41

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lads_mobile_sdk/ao$a;->a:I

    return p2

    :cond_41
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_46
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4e

    move p2, v0

    goto :goto_46

    :cond_4e
    iput p0, p3, Lads_mobile_sdk/ao$a;->a:I

    return v0
.end method

.method public static a(Ljava/lang/Object;Lads_mobile_sdk/tf;[BIIILads_mobile_sdk/ao$a;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lads_mobile_sdk/tf;",
            "[BIII",
            "Lads_mobile_sdk/ao$a;",
            ")I"
        }
    .end annotation

    check-cast p1, Lads_mobile_sdk/ww1;

    iget v0, p6, Lads_mobile_sdk/ao$a;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lads_mobile_sdk/ao$a;->e:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_1c

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lads_mobile_sdk/ww1;->a(Ljava/lang/Object;[BIIILads_mobile_sdk/ao$a;)I

    move-result p0

    iget p2, p6, Lads_mobile_sdk/ao$a;->e:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lads_mobile_sdk/ao$a;->e:I

    iput-object p1, p6, Lads_mobile_sdk/ao$a;->c:Ljava/lang/Object;

    return p0

    :cond_1c
    new-instance p0, Lads_mobile_sdk/np1;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Object;Lads_mobile_sdk/tf;[BIILads_mobile_sdk/ao$a;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lads_mobile_sdk/tf;",
            "[BII",
            "Lads_mobile_sdk/ao$a;",
            ")I"
        }
    .end annotation

    invoke-static {p2, p3, p4, p5}, Lads_mobile_sdk/ao;->a([BIILads_mobile_sdk/ao$a;)I

    move-result p3

    iget p4, p5, Lads_mobile_sdk/ao$a;->a:I

    iget v0, p5, Lads_mobile_sdk/ao$a;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p5, Lads_mobile_sdk/ao$a;->e:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_20

    add-int/2addr p4, p3

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-interface/range {p0 .. p5}, Lads_mobile_sdk/tf;->a(Ljava/lang/Object;[BIILads_mobile_sdk/ao$a;)V

    iget p0, p5, Lads_mobile_sdk/ao$a;->e:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p5, Lads_mobile_sdk/ao$a;->e:I

    iput-object p1, p5, Lads_mobile_sdk/ao$a;->c:Ljava/lang/Object;

    return p4

    :cond_20
    new-instance p0, Lads_mobile_sdk/np1;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a([BIILads_mobile_sdk/ao$a;)I
    .registers 4

    invoke-static {p0, p1, p3}, Lads_mobile_sdk/ao;->d([BILads_mobile_sdk/ao$a;)I

    move-result p0

    iget p1, p3, Lads_mobile_sdk/ao$a;->a:I

    if-ltz p1, :cond_11

    sub-int/2addr p2, p0

    if-gt p1, p2, :cond_c

    return p0

    :cond_c
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :cond_11
    invoke-static {}, Lads_mobile_sdk/np1;->g()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0
.end method

.method public static a([BILads_mobile_sdk/ao$a;)I
    .registers 4

    array-length v0, p0

    invoke-static {p0, p1, v0, p2}, Lads_mobile_sdk/ao;->a([BIILads_mobile_sdk/ao$a;)I

    move-result p1

    iget v0, p2, Lads_mobile_sdk/ao$a;->a:I

    if-nez v0, :cond_e

    sget-object p0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    iput-object p0, p2, Lads_mobile_sdk/ao$a;->c:Ljava/lang/Object;

    return p1

    :cond_e
    invoke-static {p0, p1, v0}, Lads_mobile_sdk/du;->a([BII)Lads_mobile_sdk/du;

    move-result-object p0

    iput-object p0, p2, Lads_mobile_sdk/ao$a;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1
.end method

.method public static b(I[B)I
    .registers 4

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static b(Lads_mobile_sdk/tf;I[BIILads_mobile_sdk/ay;Lads_mobile_sdk/ao$a;)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lads_mobile_sdk/tf;",
            "I[BII",
            "Lads_mobile_sdk/ay;",
            "Lads_mobile_sdk/ao$a;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lads_mobile_sdk/tf;->a()Lads_mobile_sdk/vz0;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/ao;->a(Ljava/lang/Object;Lads_mobile_sdk/tf;[BIILads_mobile_sdk/ao$a;)I

    move-result p0

    invoke-interface {v1, v0}, Lads_mobile_sdk/tf;->c(Ljava/lang/Object;)V

    iput-object v0, v5, Lads_mobile_sdk/ao$a;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lads_mobile_sdk/ao;->d([BILads_mobile_sdk/ao$a;)I

    move-result v4

    iget p2, v6, Lads_mobile_sdk/ao$a;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lads_mobile_sdk/tf;->a()Lads_mobile_sdk/vz0;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lads_mobile_sdk/ao;->a(Ljava/lang/Object;Lads_mobile_sdk/tf;[BIILads_mobile_sdk/ao$a;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lads_mobile_sdk/tf;->c(Ljava/lang/Object;)V

    iput-object p2, v5, Lads_mobile_sdk/ao$a;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static c(I[B)J
    .registers 9

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static d([BILads_mobile_sdk/ao$a;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lads_mobile_sdk/ao$a;->a:I

    return v0

    :cond_9
    invoke-static {p1, p0, v0, p2}, Lads_mobile_sdk/ao;->a(I[BILads_mobile_sdk/ao$a;)I

    move-result p0

    return p0
.end method

.method public static e([BILads_mobile_sdk/ao$a;)I
    .registers 12

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_e

    iput-wide v1, p2, Lads_mobile_sdk/ao$a;->b:J

    return v0

    :cond_e
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_1c
    if-gez v0, :cond_2c

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_1c

    :cond_2c
    iput-wide v1, p2, Lads_mobile_sdk/ao$a;->b:J

    return p1
.end method

.method public static h([BILads_mobile_sdk/ay;Lads_mobile_sdk/ao$a;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lads_mobile_sdk/ay;",
            "Lads_mobile_sdk/ao$a;",
            ")I"
        }
    .end annotation

    check-cast p2, Lads_mobile_sdk/xh1;

    array-length v0, p0

    invoke-static {p0, p1, v0, p3}, Lads_mobile_sdk/ao;->a([BIILads_mobile_sdk/ao$a;)I

    move-result p1

    iget v0, p3, Lads_mobile_sdk/ao$a;->a:I

    add-int/2addr v0, p1

    :goto_a
    if-ge p1, v0, :cond_16

    invoke-static {p0, p1, p3}, Lads_mobile_sdk/ao;->d([BILads_mobile_sdk/ao$a;)I

    move-result p1

    iget v1, p3, Lads_mobile_sdk/ao$a;->a:I

    invoke-virtual {p2, v1}, Lads_mobile_sdk/xh1;->b(I)V

    goto :goto_a

    :cond_16
    if-ne p1, v0, :cond_19

    return p1

    :cond_19
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0
.end method

.method public static k(I[BIILads_mobile_sdk/ay;Lads_mobile_sdk/ao$a;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lads_mobile_sdk/ay;",
            "Lads_mobile_sdk/ao$a;",
            ")I"
        }
    .end annotation

    check-cast p4, Lads_mobile_sdk/xh1;

    invoke-static {p1, p2, p5}, Lads_mobile_sdk/ao;->d([BILads_mobile_sdk/ao$a;)I

    move-result p2

    iget v0, p5, Lads_mobile_sdk/ao$a;->a:I

    invoke-virtual {p4, v0}, Lads_mobile_sdk/xh1;->b(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Lads_mobile_sdk/ao;->d([BILads_mobile_sdk/ao$a;)I

    move-result v0

    iget v1, p5, Lads_mobile_sdk/ao$a;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Lads_mobile_sdk/ao;->d([BILads_mobile_sdk/ao$a;)I

    move-result p2

    iget v0, p5, Lads_mobile_sdk/ao$a;->a:I

    invoke-virtual {p4, v0}, Lads_mobile_sdk/xh1;->b(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method
