.class public final Landroidx/datastore/preferences/protobuf/g;
.super Landroidx/datastore/preferences/protobuf/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/h;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Landroidx/datastore/preferences/protobuf/h;->c(III)I

    iput p2, p0, Landroidx/datastore/preferences/protobuf/g;->e:I

    iput p3, p0, Landroidx/datastore/preferences/protobuf/g;->f:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(I)B
    .registers 6

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/g;->f:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_25

    if-gez p1, :cond_17

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index < 0: "

    invoke-static {p1, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v2, "Index > length: "

    const-string v3, ", "

    invoke-static {v2, p1, v1, v3}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final e(I[B)V
    .registers 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:[B

    iget v1, p0, Landroidx/datastore/preferences/protobuf/g;->e:I

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final g()I
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->e:I

    return v0
.end method

.method public final i(I)B
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->f:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Landroidx/datastore/preferences/protobuf/b0;->b:[B

    goto :goto_f

    :cond_9
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/g;->e(I[B)V

    move-object v0, v1

    :goto_f
    new-instance v1, Landroidx/datastore/preferences/protobuf/h;

    invoke-direct {v1, v0}, Landroidx/datastore/preferences/protobuf/h;-><init>([B)V

    return-object v1
.end method
