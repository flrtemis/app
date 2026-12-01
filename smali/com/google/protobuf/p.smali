.class public final Lcom/google/protobuf/p;
.super Lcom/google/protobuf/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/google/protobuf/t;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    iput p2, p0, Lcom/google/protobuf/p;->b:I

    iput p3, p0, Lcom/google/protobuf/p;->c:I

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
.method public final b()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/p;->b:I

    return v0
.end method

.method public final byteAt(I)B
    .registers 3

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    invoke-static {p1, v0}, Lcom/google/protobuf/ByteString;->checkIndex(II)V

    iget v0, p0, Lcom/google/protobuf/p;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/protobuf/t;->a:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final copyToInternal([BIII)V
    .registers 6

    iget v0, p0, Lcom/google/protobuf/p;->b:I

    add-int/2addr v0, p2

    iget-object p2, p0, Lcom/google/protobuf/t;->a:[B

    invoke-static {p2, v0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final internalByteAt(I)B
    .registers 3

    iget v0, p0, Lcom/google/protobuf/p;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/protobuf/t;->a:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/p;->c:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method
