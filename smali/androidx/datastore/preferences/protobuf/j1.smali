.class public final Landroidx/datastore/preferences/protobuf/j1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/i1;
    .registers 6

    check-cast p0, Landroidx/datastore/preferences/protobuf/y;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/y;->unknownFields:Landroidx/datastore/preferences/protobuf/i1;

    sget-object v1, Landroidx/datastore/preferences/protobuf/i1;->f:Landroidx/datastore/preferences/protobuf/i1;

    if-ne v0, v1, :cond_17

    new-instance v0, Landroidx/datastore/preferences/protobuf/i1;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Landroidx/datastore/preferences/protobuf/i1;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/y;->unknownFields:Landroidx/datastore/preferences/protobuf/i1;

    :cond_17
    return-object v0
.end method

.method public static b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z
    .registers 11

    iget v0, p1, Landroidx/datastore/preferences/protobuf/l;->b:I

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v0, :cond_9c

    if-eq v0, v4, :cond_88

    const/4 v6, 0x2

    if-eq v0, v6, :cond_7b

    if-eq v0, v5, :cond_36

    const/4 p0, 0x4

    if-eq v0, p0, :cond_35

    const/4 p0, 0x5

    if-ne v0, p0, :cond_30

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result p1

    check-cast p2, Landroidx/datastore/preferences/protobuf/i1;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/i1;->c(ILjava/lang/Object;)V

    return v4

    :cond_30
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p0

    throw p0

    :cond_35
    return v3

    :cond_36
    new-instance v0, Landroidx/datastore/preferences/protobuf/i1;

    const/16 v1, 0x8

    new-array v6, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v3, v6, v1, v4}, Landroidx/datastore/preferences/protobuf/i1;-><init>(I[I[Ljava/lang/Object;Z)V

    shl-int/lit8 v1, v2, 0x3

    or-int/lit8 v2, v1, 0x4

    add-int/2addr p0, v4

    const/16 v6, 0x64

    if-ge p0, v6, :cond_73

    :cond_4a
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->b()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_59

    invoke-static {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/j1;->b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    :cond_59
    iget p0, p1, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-ne v2, p0, :cond_6b

    iget-boolean p0, v0, Landroidx/datastore/preferences/protobuf/i1;->e:Z

    if-eqz p0, :cond_63

    iput-boolean v3, v0, Landroidx/datastore/preferences/protobuf/i1;->e:Z

    :cond_63
    check-cast p2, Landroidx/datastore/preferences/protobuf/i1;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p2, p0, v0}, Landroidx/datastore/preferences/protobuf/i1;->c(ILjava/lang/Object;)V

    return v4

    :cond_6b
    new-instance p0, Landroidx/datastore/preferences/protobuf/d0;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_73
    new-instance p0, Landroidx/datastore/preferences/protobuf/d0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7b
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l;->j()Landroidx/datastore/preferences/protobuf/h;

    move-result-object p0

    check-cast p2, Landroidx/datastore/preferences/protobuf/i1;

    shl-int/lit8 p1, v2, 0x3

    or-int/2addr p1, v6

    invoke-virtual {p2, p1, p0}, Landroidx/datastore/preferences/protobuf/i1;->c(ILjava/lang/Object;)V

    return v4

    :cond_88
    invoke-virtual {p1, v4}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide p0

    check-cast p2, Landroidx/datastore/preferences/protobuf/i1;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr v0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroidx/datastore/preferences/protobuf/i1;->c(ILjava/lang/Object;)V

    return v4

    :cond_9c
    invoke-virtual {p1, v3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide p0

    check-cast p2, Landroidx/datastore/preferences/protobuf/i1;

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroidx/datastore/preferences/protobuf/i1;->c(ILjava/lang/Object;)V

    return v4
.end method
