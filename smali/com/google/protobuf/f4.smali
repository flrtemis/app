.class public abstract Lcom/google/protobuf/f4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;
.end method

.method public final b(Ljava/lang/Object;Lcom/google/protobuf/h3;I)Z
    .registers 11

    check-cast p2, Lcom/google/protobuf/b0;

    iget v0, p2, Lcom/google/protobuf/b0;->b:I

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_97

    if-eq v0, v3, :cond_80

    const/4 v4, 0x2

    if-eq v0, v4, :cond_72

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3b

    if-eq v0, v4, :cond_3a

    const/4 p3, 0x5

    if-ne v0, p3, :cond_35

    invoke-virtual {p2, p3}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p2, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result p2

    check-cast p1, Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {v1, p3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v3

    :cond_35
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3a
    return v2

    :cond_3b
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    invoke-static {v1, v4}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v2

    add-int/2addr p3, v3

    const/16 v4, 0x64

    if-ge p3, v4, :cond_6d

    :cond_48
    invoke-virtual {p2}, Lcom/google/protobuf/b0;->a()I

    move-result v4

    const v6, 0x7fffffff

    if-eq v4, v6, :cond_57

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/protobuf/f4;->b(Ljava/lang/Object;Lcom/google/protobuf/h3;I)Z

    move-result v4

    if-nez v4, :cond_48

    :cond_57
    iget p2, p2, Lcom/google/protobuf/b0;->b:I

    if-ne v2, p2, :cond_68

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->makeImmutable()V

    check-cast p1, Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {v1, v5}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v3

    :cond_68
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_6d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_72
    invoke-virtual {p2}, Lcom/google/protobuf/b0;->e()Lcom/google/protobuf/ByteString;

    move-result-object p2

    check-cast p1, Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {v1, v4}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p3

    invoke-virtual {p1, p3, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v3

    :cond_80
    invoke-virtual {p2, v3}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p2, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide p2

    check-cast p1, Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {v1, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v3

    :cond_97
    invoke-virtual {p2, v2}, Lcom/google/protobuf/b0;->x(I)V

    iget-object p2, p2, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide p2

    check-cast p1, Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {v1, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v3
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
