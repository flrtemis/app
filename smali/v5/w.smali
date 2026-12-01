.class public abstract Lv5/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:Lv5/e;


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)V
    .registers 10

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_4

    :cond_17
    const-string v3, "k"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "v"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_4

    :cond_2d
    invoke-static {}, Lm2/c;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v4

    new-instance v5, Lm2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v3, v6, v7, v8}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v1, v2, v3}, Lm2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4c
    return-void
.end method

.method public static c([BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 5

    invoke-static {p0, p1, p2}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v0, :cond_20

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1b

    if-nez v0, :cond_13

    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :cond_13
    invoke-static {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p0

    throw p0

    :cond_20
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->e()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p0

    throw p0
.end method

.method public static d(I[B)I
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

.method public static e(I[B)J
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

.method public static f(Lcom/google/crypto/tink/shaded/protobuf/z0;I[BIILcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 14

    invoke-interface {p0}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lv5/w;->r(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/z0;->b(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget p2, v6, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/z0;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lv5/w;->r(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/z0;->b(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static g(I[BIILcom/google/crypto/tink/shaded/protobuf/c1;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 14

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_b1

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_92

    const/4 v2, 0x2

    if-eq v0, v2, :cond_69

    const/4 v2, 0x3

    if-eq v0, v2, :cond_27

    const/4 p3, 0x5

    if-ne v0, p3, :cond_22

    invoke-static {p2, p1}, Lv5/w;->d(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/c1;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_22
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->a()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p0

    throw p0

    :cond_27
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c1;->c()Lcom/google/crypto/tink/shaded/protobuf/c1;

    move-result-object v6

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    iget v2, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/2addr v2, v1

    iput v2, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_61

    const/4 v2, 0x0

    :goto_39
    if-ge p2, p3, :cond_44

    invoke-static {p1, p2, p5}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget v2, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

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

    invoke-static/range {v2 .. v7}, Lv5/w;->g(I[BIILcom/google/crypto/tink/shaded/protobuf/c1;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    goto :goto_39

    :goto_4f
    iget p1, v7, Lcom/google/android/gms/internal/measurement/d5;->d:I

    sub-int/2addr p1, v1

    iput p1, v7, Lcom/google/android/gms/internal/measurement/d5;->d:I

    if-gt p2, v5, :cond_5c

    if-ne v2, v0, :cond_5c

    invoke-virtual {p4, p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/c1;->d(ILjava/lang/Object;)V

    return p2

    :cond_5c
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->f()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p0

    throw p0

    :cond_61
    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/d0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_69
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget p2, v7, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz p2, :cond_8d

    array-length p3, v3

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_88

    if-nez p2, :cond_7f

    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-virtual {p4, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/c1;->d(ILjava/lang/Object;)V

    goto :goto_86

    :cond_7f
    invoke-static {v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/c1;->d(ILjava/lang/Object;)V

    :goto_86
    add-int/2addr p1, p2

    return p1

    :cond_88
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p0

    throw p0

    :cond_8d
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->e()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p0

    throw p0

    :cond_92
    move-object v3, p1

    invoke-static {p2, v3}, Lv5/w;->e(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/c1;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a1
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lv5/w;->k([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget-wide p2, v7, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/c1;->d(ILjava/lang/Object;)V

    return p1

    :cond_b1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->a()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p0

    throw p0
.end method

.method public static h(I[BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 6

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_e

    shl-int/lit8 p1, v1, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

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

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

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

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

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

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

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
    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v0
.end method

.method public static i([BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v0

    :cond_9
    invoke-static {p1, p0, v0, p2}, Lv5/w;->h(I[BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    return p0
.end method

.method public static j(I[BIILcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 8

    check-cast p4, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-static {p1, p2, p5}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Lv5/w;->i([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static k([BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 12

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_e

    iput-wide v1, p2, Lcom/google/android/gms/internal/measurement/d5;->b:J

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
    iput-wide v1, p2, Lcom/google/android/gms/internal/measurement/d5;->b:J

    return p1
.end method

.method public static o(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;[BIIILcom/google/android/gms/internal/measurement/d5;)I
    .registers 10

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/r0;

    iget v0, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_1c

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lcom/google/crypto/tink/shaded/protobuf/r0;->E(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget p2, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    iput-object p1, p6, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :cond_1c
    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/d0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;[BIILcom/google/android/gms/internal/measurement/d5;)I
    .registers 12

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_c

    invoke-static {p3, p2, v0, p5}, Lv5/w;->h(I[BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget p3, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    :cond_c
    move v3, v0

    if-ltz p3, :cond_36

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_36

    iget p4, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_2e

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/z0;->h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/d5;)V

    iget p0, v5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    iput-object v1, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return v4

    :cond_2e
    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/d0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p0

    throw p0
.end method

.method public static s(Ljava/lang/String;)Lf6/g;
    .registers 4

    :try_start_0
    new-instance v0, Lf6/b;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Lf6/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Lf6/b;-><init>(Ljava/io/ByteArrayInputStream;)V

    const-string p0, "invalid keyset"
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_12} :catch_36

    :try_start_12
    invoke-virtual {v0}, Lf6/b;->c()Lq6/o1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->d()[B

    move-result-object v0
    :try_end_1a
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_12 .. :try_end_1a} :catch_30
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_1a} :catch_36

    :try_start_1a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/o1;->F([BLcom/google/crypto/tink/shaded/protobuf/p;)Lq6/o1;

    move-result-object v0

    invoke-static {v0}, Lf6/g;->a(Lq6/o1;)V

    invoke-static {v0}, Lf6/g;->c(Lq6/o1;)Lf6/g;

    move-result-object p0
    :try_end_29
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_1a .. :try_end_29} :catch_2a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_29} :catch_36

    return-object p0

    :catch_2a
    :try_start_2a
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_30
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_36} :catch_36

    :catch_36
    const-string p0, "Parse keyset failed"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(I)I
    .registers 6

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_1a

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_17

    aget v3, v1, v2

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_15

    if-ne v4, p0, :cond_12

    return v3

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    const/4 p0, 0x0

    throw p0

    :cond_17
    const/4 p0, 0x1

    return p0

    nop

    :array_1a
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static u(Landroid/app/Activity;I)I
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static declared-synchronized v(Landroid/content/Context;Landroid/content/Intent;)Lv5/v;
    .registers 4

    const-class v0, Lv5/w;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lv5/w;->a:Lv5/e;

    if-nez v1, :cond_23

    new-instance v1, Lv5/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lv5/e;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance p0, Lv5/c;

    invoke-direct {p0, v1}, Lv5/c;-><init>(Lv5/e;)V

    iput-object p0, v1, Lv5/e;->d:Lv5/c;

    iget-object p0, v1, Lv5/e;->b:Lv5/p;

    iget-object p0, p0, Lv5/p;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sput-object v1, Lv5/w;->a:Lv5/e;

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_27

    :cond_23
    :goto_23
    sget-object p0, Lv5/w;->a:Lv5/e;
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_21

    monitor-exit v0

    return-object p0

    :goto_27
    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_21

    throw p0
.end method

.method public static w(Landroid/app/Activity;)I
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {p0, v0}, Lv5/w;->u(Landroid/app/Activity;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract l(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;
.end method

.method public abstract m(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
.end method

.method public abstract n(Ljava/lang/Class;)[Ljava/lang/String;
.end method

.method public abstract p(Ljava/lang/Class;)Z
.end method
