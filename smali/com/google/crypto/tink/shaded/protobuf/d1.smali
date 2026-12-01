.class public final Lcom/google/crypto/tink/shaded/protobuf/d1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c1;
    .registers 3

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/x;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c1;->f:Lcom/google/crypto/tink/shaded/protobuf/c1;

    if-ne v0, v1, :cond_e

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c1;->c()Lcom/google/crypto/tink/shaded/protobuf/c1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    :cond_e
    return-object v0
.end method

.method public static b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z
    .registers 12

    iget v0, p1, Landroidx/datastore/preferences/protobuf/l;->b:I

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v0, :cond_9d

    if-eq v0, v4, :cond_89

    const/4 v6, 0x2

    if-eq v0, v6, :cond_7c

    const-string v6, "Protocol message end-group tag did not match expected tag."

    if-eq v0, v5, :cond_40

    const/4 v7, 0x4

    if-eq v0, v7, :cond_37

    const/4 p0, 0x5

    if-ne v0, p0, :cond_32

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result p1

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/c1;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/c1;->d(ILjava/lang/Object;)V

    return v4

    :cond_32
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p0

    throw p0

    :cond_37
    if-eqz p0, :cond_3a

    return v3

    :cond_3a
    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/d0;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_40
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c1;->c()Lcom/google/crypto/tink/shaded/protobuf/c1;

    move-result-object v0

    shl-int/lit8 v1, v2, 0x3

    or-int/lit8 v2, v1, 0x4

    add-int/2addr p0, v4

    const/16 v7, 0x64

    if-ge p0, v7, :cond_74

    :cond_4d
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v7

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_5c

    invoke-static {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/d1;->b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4d

    :cond_5c
    iget p0, p1, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-ne v2, p0, :cond_6e

    iget-boolean p0, v0, Lcom/google/crypto/tink/shaded/protobuf/c1;->e:Z

    if-eqz p0, :cond_66

    iput-boolean v3, v0, Lcom/google/crypto/tink/shaded/protobuf/c1;->e:Z

    :cond_66
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/c1;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/c1;->d(ILjava/lang/Object;)V

    return v4

    :cond_6e
    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/d0;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_74
    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/d0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7c
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->k()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p0

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/c1;

    shl-int/lit8 p1, v2, 0x3

    or-int/2addr p1, v6

    invoke-virtual {p2, p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/c1;->d(ILjava/lang/Object;)V

    return v4

    :cond_89
    invoke-virtual {p1, v4}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide p0

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/c1;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr v0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/c1;->d(ILjava/lang/Object;)V

    return v4

    :cond_9d
    invoke-virtual {p1, v3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide p0

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/c1;

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/c1;->d(ILjava/lang/Object;)V

    return v4
.end method
