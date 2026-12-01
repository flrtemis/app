.class public abstract Lcom/google/protobuf/s;
.super Lcom/google/protobuf/ByteString;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public abstract a(Lcom/google/protobuf/s;II)Z
.end method

.method public final getTreeDepth()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public internalByteAt(I)B
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s;->byteAt(I)B

    move-result p1

    return p1
.end method

.method public final isBalanced()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-super {p0}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    move-result-object v0

    return-object v0
.end method

.method public final writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method
