.class public final Lcom/google/protobuf/j0;
.super Lcom/google/protobuf/CodedOutputStream;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public g:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 8

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedOutputStream;-><init>(Lcom/google/protobuf/c0;)V

    iput-object p1, p0, Lcom/google/protobuf/j0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/j0;->b:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lcom/google/protobuf/m4;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/protobuf/j0;->c:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/protobuf/j0;->d:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    int-to-long v4, p1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/protobuf/j0;->e:J

    const-wide/16 v4, 0xa

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/protobuf/j0;->f:J

    iput-wide v2, p0, Lcom/google/protobuf/j0;->g:J

    return-void
.end method


# virtual methods
.method public final flush()V
    .registers 5

    iget-wide v0, p0, Lcom/google/protobuf/j0;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/j0;->c:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lcom/google/protobuf/j0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final getTotalBytesWritten()I
    .registers 5

    iget-wide v0, p0, Lcom/google/protobuf/j0;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/j0;->d:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final spaceLeft()I
    .registers 5

    iget-wide v0, p0, Lcom/google/protobuf/j0;->e:J

    iget-wide v2, p0, Lcom/google/protobuf/j0;->g:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final write(B)V
    .registers 7

    iget-wide v0, p0, Lcom/google/protobuf/j0;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/j0;->e:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_11

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/protobuf/j0;->g:J

    invoke-static {v0, v1, p1}, Lcom/google/protobuf/m4;->m(JB)V

    return-void

    :cond_11
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .registers 8

    iget-object v0, p0, Lcom/google/protobuf/j0;->b:Ljava/nio/ByteBuffer;

    :try_start_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-wide v2, p0, Lcom/google/protobuf/j0;->g:J

    iget-wide v4, p0, Lcom/google/protobuf/j0;->c:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-wide v2, p0, Lcom/google/protobuf/j0;->g:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/protobuf/j0;->g:J
    :try_end_18
    .catch Ljava/nio/BufferOverflowException; {:try_start_2 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p1

    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final write([BII)V
    .registers 15

    iget-wide v0, p0, Lcom/google/protobuf/j0;->e:J

    if-eqz p1, :cond_15

    if-ltz p2, :cond_15

    if-ltz p3, :cond_15

    array-length v2, p1

    sub-int/2addr v2, p3

    if-lt v2, p2, :cond_15

    int-to-long v9, p3

    sub-long v2, v0, v9

    iget-wide v7, p0, Lcom/google/protobuf/j0;->g:J

    cmp-long v2, v2, v7

    if-gez v2, :cond_17

    :cond_15
    move-object v4, p1

    goto :goto_24

    :cond_17
    int-to-long v5, p2

    sget-object v3, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, Lcom/google/protobuf/l4;->d([BJJJ)V

    iget-wide p1, p0, Lcom/google/protobuf/j0;->g:J

    add-long/2addr p1, v9

    iput-wide p1, p0, Lcom/google/protobuf/j0;->g:J

    return-void

    :goto_24
    if-nez v4, :cond_2c

    const-string p1, "value"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_2c
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    iget-wide v2, p0, Lcom/google/protobuf/j0;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, v0, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Pos: %d, limit: %d, len: %d"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeBool(IZ)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/j0;->write(B)V

    return-void
.end method

.method public final writeByteArray(I[B)V
    .registers 5

    const/4 v0, 0x0

    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/protobuf/j0;->writeByteArray(I[BII)V

    return-void
.end method

.method public final writeByteArray(I[BII)V
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/google/protobuf/j0;->writeByteArrayNoTag([BII)V

    return-void
.end method

.method public final writeByteArrayNoTag([BII)V
    .registers 4

    invoke-virtual {p0, p3}, Lcom/google/protobuf/j0;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/j0;->write([BII)V

    return-void
.end method

.method public final writeByteBuffer(ILjava/nio/ByteBuffer;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/j0;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->writeRawBytes(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeBytes(ILcom/google/protobuf/ByteString;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public final writeBytesNoTag(Lcom/google/protobuf/ByteString;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/j0;->writeUInt32NoTag(I)V

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method

.method public final writeFixed32(II)V
    .registers 4

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->writeFixed32NoTag(I)V

    return-void
.end method

.method public final writeFixed32NoTag(I)V
    .registers 6

    iget-wide v0, p0, Lcom/google/protobuf/j0;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/j0;->c:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lcom/google/protobuf/j0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lcom/google/protobuf/j0;->g:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/protobuf/j0;->g:J

    return-void
.end method

.method public final writeFixed64(IJ)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/j0;->writeFixed64NoTag(J)V

    return-void
.end method

.method public final writeFixed64NoTag(J)V
    .registers 7

    iget-wide v0, p0, Lcom/google/protobuf/j0;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/j0;->c:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lcom/google/protobuf/j0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-wide p1, p0, Lcom/google/protobuf/j0;->g:J

    const-wide/16 v0, 0x8

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/protobuf/j0;->g:J

    return-void
.end method

.method public final writeInt32(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->writeInt32NoTag(I)V

    return-void
.end method

.method public final writeInt32NoTag(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/j0;->writeUInt32NoTag(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/j0;->writeUInt64NoTag(J)V

    return-void
.end method

.method public final writeLazy(Ljava/nio/ByteBuffer;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/j0;->write(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeLazy([BII)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/j0;->write([BII)V

    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/j0;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)V

    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V
    .registers 3

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/j0;->writeUInt32NoTag(I)V

    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v0, p2}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/m3;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/j0;->writeUInt32NoTag(I)V

    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/l0;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/m3;->f(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/a5;)V

    return-void
.end method

.method public final writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/j0;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/j0;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/j0;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->writeTag(II)V

    return-void
.end method

.method public final writeRawBytes(Ljava/nio/ByteBuffer;)V
    .registers 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/j0;->write([BII)V

    return-void

    :cond_16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/j0;->write(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/j0;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/j0;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/j0;->writeBytes(ILcom/google/protobuf/ByteString;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->writeTag(II)V

    return-void
.end method

.method public final writeString(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->writeStringNoTag(Ljava/lang/String;)V

    return-void
.end method

.method public final writeStringNoTag(Ljava/lang/String;)V
    .registers 12

    iget-wide v0, p0, Lcom/google/protobuf/j0;->c:J

    iget-object v2, p0, Lcom/google/protobuf/j0;->b:Ljava/nio/ByteBuffer;

    iget-wide v3, p0, Lcom/google/protobuf/j0;->g:J

    :try_start_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v6

    if-ne v6, v5, :cond_3a

    iget-wide v7, p0, Lcom/google/protobuf/j0;->g:J

    sub-long/2addr v7, v0

    long-to-int v5, v7

    add-int/2addr v5, v6

    invoke-virtual {v2, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p1, v2}, Lcom/google/protobuf/p4;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {p0, v6}, Lcom/google/protobuf/j0;->writeUInt32NoTag(I)V

    iget-wide v7, p0, Lcom/google/protobuf/j0;->g:J

    int-to-long v5, v6

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/google/protobuf/j0;->g:J

    return-void

    :catch_34
    move-exception p1

    goto :goto_52

    :catch_36
    move-exception p1

    goto :goto_58

    :catch_38
    move-exception v5

    goto :goto_5e

    :cond_3a
    invoke-static {p1}, Lcom/google/protobuf/p4;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/google/protobuf/j0;->writeUInt32NoTag(I)V

    iget-wide v6, p0, Lcom/google/protobuf/j0;->g:J

    sub-long/2addr v6, v0

    long-to-int v6, v6

    invoke-virtual {v2, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p1, v2}, Lcom/google/protobuf/p4;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-wide v6, p0, Lcom/google/protobuf/j0;->g:J

    int-to-long v8, v5

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/google/protobuf/j0;->g:J
    :try_end_51
    .catch Lcom/google/protobuf/n4; {:try_start_6 .. :try_end_51} :catch_38
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_51} :catch_36
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_51} :catch_34

    return-void

    :goto_52
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_58
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_5e
    iput-wide v3, p0, Lcom/google/protobuf/j0;->g:J

    sub-long/2addr v3, v0

    long-to-int v0, v3

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/CodedOutputStream;->inefficientWriteStringNoTag(Ljava/lang/String;Lcom/google/protobuf/n4;)V

    return-void
.end method

.method public final writeTag(II)V
    .registers 3

    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/j0;->writeUInt32NoTag(I)V

    return-void
.end method

.method public final writeUInt32(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->writeUInt32NoTag(I)V

    return-void
.end method

.method public final writeUInt32NoTag(I)V
    .registers 9

    iget-wide v0, p0, Lcom/google/protobuf/j0;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/j0;->f:J

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x1

    if-gtz v0, :cond_27

    :goto_a
    and-int/lit8 v0, p1, -0x80

    iget-wide v3, p0, Lcom/google/protobuf/j0;->g:J

    if-nez v0, :cond_18

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/protobuf/j0;->g:J

    int-to-byte p1, p1

    invoke-static {v3, v4, p1}, Lcom/google/protobuf/m4;->m(JB)V

    return-void

    :cond_18
    add-long v5, v3, v1

    iput-wide v5, p0, Lcom/google/protobuf/j0;->g:J

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v3, v4, v0}, Lcom/google/protobuf/m4;->m(JB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_a

    :cond_27
    :goto_27
    iget-wide v3, p0, Lcom/google/protobuf/j0;->g:J

    iget-wide v5, p0, Lcom/google/protobuf/j0;->e:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_4a

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_3b

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/protobuf/j0;->g:J

    int-to-byte p1, p1

    invoke-static {v3, v4, p1}, Lcom/google/protobuf/m4;->m(JB)V

    return-void

    :cond_3b
    add-long v5, v3, v1

    iput-wide v5, p0, Lcom/google/protobuf/j0;->g:J

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v3, v4, v0}, Lcom/google/protobuf/m4;->m(JB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_27

    :cond_4a
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeUInt64(IJ)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/j0;->writeTag(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/j0;->writeUInt64NoTag(J)V

    return-void
.end method

.method public final writeUInt64NoTag(J)V
    .registers 15

    iget-wide v0, p0, Lcom/google/protobuf/j0;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/j0;->f:J

    cmp-long v0, v0, v2

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    const-wide/16 v6, 0x1

    if-gtz v0, :cond_2f

    :goto_f
    and-long v8, p1, v4

    cmp-long v0, v8, v2

    iget-wide v8, p0, Lcom/google/protobuf/j0;->g:J

    if-nez v0, :cond_20

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/google/protobuf/j0;->g:J

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/m4;->m(JB)V

    return-void

    :cond_20
    add-long v10, v8, v6

    iput-wide v10, p0, Lcom/google/protobuf/j0;->g:J

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v8, v9, v0}, Lcom/google/protobuf/m4;->m(JB)V

    ushr-long/2addr p1, v1

    goto :goto_f

    :cond_2f
    :goto_2f
    iget-wide v8, p0, Lcom/google/protobuf/j0;->g:J

    iget-wide v10, p0, Lcom/google/protobuf/j0;->e:J

    cmp-long v0, v8, v10

    if-gez v0, :cond_55

    and-long v10, p1, v4

    cmp-long v0, v10, v2

    if-nez v0, :cond_46

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/google/protobuf/j0;->g:J

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/m4;->m(JB)V

    return-void

    :cond_46
    add-long v10, v8, v6

    iput-wide v10, p0, Lcom/google/protobuf/j0;->g:J

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v8, v9, v0}, Lcom/google/protobuf/m4;->m(JB)V

    ushr-long/2addr p1, v1

    goto :goto_2f

    :cond_55
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
