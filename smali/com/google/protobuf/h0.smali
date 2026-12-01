.class public final Lcom/google/protobuf/h0;
.super Lcom/google/protobuf/d0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 3

    invoke-direct {p0, p2}, Lcom/google/protobuf/d0;-><init>(I)V

    if-eqz p1, :cond_8

    iput-object p1, p0, Lcom/google/protobuf/h0;->e:Ljava/io/OutputStream;

    return-void

    :cond_8
    const-string p1, "out"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final flush()V
    .registers 2

    iget v0, p0, Lcom/google/protobuf/d0;->c:I

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/google/protobuf/h0;->g()V

    :cond_7
    return-void
.end method

.method public final g()V
    .registers 5

    iget v0, p0, Lcom/google/protobuf/d0;->c:I

    iget-object v1, p0, Lcom/google/protobuf/h0;->e:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/google/protobuf/d0;->a:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/google/protobuf/d0;->c:I

    return-void
.end method

.method public final h(I)V
    .registers 4

    iget v0, p0, Lcom/google/protobuf/d0;->b:I

    iget v1, p0, Lcom/google/protobuf/d0;->c:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_a

    invoke-virtual {p0}, Lcom/google/protobuf/h0;->g()V

    :cond_a
    return-void
.end method

.method public final write(B)V
    .registers 4

    iget v0, p0, Lcom/google/protobuf/d0;->c:I

    iget v1, p0, Lcom/google/protobuf/d0;->b:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/google/protobuf/h0;->g()V

    :cond_9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/d0;->a(B)V

    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .registers 7

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/d0;->c:I

    iget v2, p0, Lcom/google/protobuf/d0;->b:I

    sub-int v3, v2, v1

    iget-object v4, p0, Lcom/google/protobuf/d0;->a:[B

    if-lt v3, v0, :cond_1c

    invoke-virtual {p1, v4, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lcom/google/protobuf/d0;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/d0;->c:I

    iget p1, p0, Lcom/google/protobuf/d0;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/d0;->d:I

    return-void

    :cond_1c
    sub-int v3, v2, v1

    invoke-virtual {p1, v4, v1, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v3

    iput v2, p0, Lcom/google/protobuf/d0;->c:I

    iget v1, p0, Lcom/google/protobuf/d0;->d:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/protobuf/d0;->d:I

    invoke-virtual {p0}, Lcom/google/protobuf/h0;->g()V

    :goto_2c
    const/4 v1, 0x0

    if-le v0, v2, :cond_3e

    invoke-virtual {p1, v4, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/google/protobuf/h0;->e:Ljava/io/OutputStream;

    invoke-virtual {v3, v4, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v0, v2

    iget v1, p0, Lcom/google/protobuf/d0;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/protobuf/d0;->d:I

    goto :goto_2c

    :cond_3e
    invoke-virtual {p1, v4, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/protobuf/d0;->c:I

    iget p1, p0, Lcom/google/protobuf/d0;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/d0;->d:I

    return-void
.end method

.method public final write([BII)V
    .registers 8

    iget v0, p0, Lcom/google/protobuf/d0;->c:I

    iget v1, p0, Lcom/google/protobuf/d0;->b:I

    sub-int v2, v1, v0

    iget-object v3, p0, Lcom/google/protobuf/d0;->a:[B

    if-lt v2, p3, :cond_18

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/protobuf/d0;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/protobuf/d0;->c:I

    iget p1, p0, Lcom/google/protobuf/d0;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/protobuf/d0;->d:I

    return-void

    :cond_18
    sub-int v2, v1, v0

    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Lcom/google/protobuf/d0;->c:I

    iget v0, p0, Lcom/google/protobuf/d0;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/protobuf/d0;->d:I

    invoke-virtual {p0}, Lcom/google/protobuf/h0;->g()V

    if-gt p3, v1, :cond_32

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lcom/google/protobuf/d0;->c:I

    goto :goto_37

    :cond_32
    iget-object v0, p0, Lcom/google/protobuf/h0;->e:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_37
    iget p1, p0, Lcom/google/protobuf/d0;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/protobuf/d0;->d:I

    return-void
.end method

.method public final writeBool(IZ)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/d0;->d(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/d0;->a(B)V

    return-void
.end method

.method public final writeByteArray(I[B)V
    .registers 5

    const/4 v0, 0x0

    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/protobuf/h0;->writeByteArray(I[BII)V

    return-void
.end method

.method public final writeByteArray(I[BII)V
    .registers 6

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/h0;->writeTag(II)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/google/protobuf/h0;->writeByteArrayNoTag([BII)V

    return-void
.end method

.method public final writeByteArrayNoTag([BII)V
    .registers 4

    invoke-virtual {p0, p3}, Lcom/google/protobuf/h0;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/h0;->write([BII)V

    return-void
.end method

.method public final writeByteBuffer(ILjava/nio/ByteBuffer;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/h0;->writeTag(II)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/h0;->writeUInt32NoTag(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/h0;->writeRawBytes(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeBytes(ILcom/google/protobuf/ByteString;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/h0;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/h0;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public final writeBytesNoTag(Lcom/google/protobuf/ByteString;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->writeUInt32NoTag(I)V

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method

.method public final writeFixed32(II)V
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->h(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/d0;->d(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/d0;->b(I)V

    return-void
.end method

.method public final writeFixed32NoTag(I)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->h(I)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/d0;->b(I)V

    return-void
.end method

.method public final writeFixed64(IJ)V
    .registers 5

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->h(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/d0;->d(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/d0;->c(J)V

    return-void
.end method

.method public final writeFixed64NoTag(J)V
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->h(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/d0;->c(J)V

    return-void
.end method

.method public final writeInt32(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/d0;->d(II)V

    if-ltz p2, :cond_f

    invoke-virtual {p0, p2}, Lcom/google/protobuf/d0;->e(I)V

    return-void

    :cond_f
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/d0;->f(J)V

    return-void
.end method

.method public final writeInt32NoTag(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/h0;->writeUInt32NoTag(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/h0;->writeUInt64NoTag(J)V

    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/h0;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/h0;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)V
    .registers 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/h0;->writeTag(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/h0;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)V

    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V
    .registers 3

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->writeUInt32NoTag(I)V

    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/m3;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v0, p2}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/m3;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->writeUInt32NoTag(I)V

    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/l0;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/m3;->f(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/a5;)V

    return-void
.end method

.method public final writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/h0;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/h0;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/h0;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/h0;->writeTag(II)V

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

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/h0;->write([BII)V

    return-void

    :cond_16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/h0;->write(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/h0;->writeTag(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/h0;->writeUInt32(II)V

    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/h0;->writeBytes(ILcom/google/protobuf/ByteString;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/h0;->writeTag(II)V

    return-void
.end method

.method public final writeString(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/h0;->writeTag(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/h0;->writeStringNoTag(Ljava/lang/String;)V

    return-void
.end method

.method public final writeStringNoTag(Ljava/lang/String;)V
    .registers 8

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v1
    :try_end_a
    .catch Lcom/google/protobuf/n4; {:try_start_0 .. :try_end_a} :catch_20

    add-int v2, v1, v0

    iget v3, p0, Lcom/google/protobuf/d0;->b:I

    if-le v2, v3, :cond_22

    :try_start_10
    new-array v1, v0, [B

    sget-object v2, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/google/protobuf/o4;->f(Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->writeUInt32NoTag(I)V

    invoke-virtual {p0, v1, v3, v0}, Lcom/google/protobuf/h0;->write([BII)V

    return-void

    :catch_20
    move-exception v0

    goto :goto_7b

    :cond_22
    iget v0, p0, Lcom/google/protobuf/d0;->c:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_2b

    invoke-virtual {p0}, Lcom/google/protobuf/h0;->g()V

    :cond_2b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v0

    iget v2, p0, Lcom/google/protobuf/d0;->c:I
    :try_end_35
    .catch Lcom/google/protobuf/n4; {:try_start_10 .. :try_end_35} :catch_20

    iget-object v4, p0, Lcom/google/protobuf/d0;->a:[B

    if-ne v0, v1, :cond_53

    add-int v1, v2, v0

    :try_start_3b
    iput v1, p0, Lcom/google/protobuf/d0;->c:I

    sub-int/2addr v3, v1

    sget-object v5, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    invoke-virtual {v5, p1, v4, v1, v3}, Lcom/google/protobuf/o4;->f(Ljava/lang/CharSequence;[BII)I

    move-result v1

    iput v2, p0, Lcom/google/protobuf/d0;->c:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lcom/google/protobuf/d0;->e(I)V

    iput v1, p0, Lcom/google/protobuf/d0;->c:I

    goto :goto_64

    :catch_4f
    move-exception v0

    goto :goto_6a

    :catch_51
    move-exception v0

    goto :goto_70

    :cond_53
    invoke-static {p1}, Lcom/google/protobuf/p4;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/google/protobuf/d0;->e(I)V

    iget v0, p0, Lcom/google/protobuf/d0;->c:I

    sget-object v1, Lcom/google/protobuf/p4;->a:Lcom/google/protobuf/o4;

    invoke-virtual {v1, p1, v4, v0, v3}, Lcom/google/protobuf/o4;->f(Ljava/lang/CharSequence;[BII)I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/d0;->c:I

    :goto_64
    iget v0, p0, Lcom/google/protobuf/d0;->d:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/protobuf/d0;->d:I
    :try_end_69
    .catch Lcom/google/protobuf/n4; {:try_start_3b .. :try_end_69} :catch_51
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3b .. :try_end_69} :catch_4f

    return-void

    :goto_6a
    :try_start_6a
    new-instance v1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {v1, v0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_70
    iget v1, p0, Lcom/google/protobuf/d0;->d:I

    iget v3, p0, Lcom/google/protobuf/d0;->c:I

    sub-int/2addr v3, v2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/google/protobuf/d0;->d:I

    iput v2, p0, Lcom/google/protobuf/d0;->c:I

    throw v0
    :try_end_7b
    .catch Lcom/google/protobuf/n4; {:try_start_6a .. :try_end_7b} :catch_20

    :goto_7b
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream;->inefficientWriteStringNoTag(Ljava/lang/String;Lcom/google/protobuf/n4;)V

    return-void
.end method

.method public final writeTag(II)V
    .registers 3

    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/h0;->writeUInt32NoTag(I)V

    return-void
.end method

.method public final writeUInt32(II)V
    .registers 4

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/d0;->d(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/d0;->e(I)V

    return-void
.end method

.method public final writeUInt32NoTag(I)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->h(I)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/d0;->e(I)V

    return-void
.end method

.method public final writeUInt64(IJ)V
    .registers 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/d0;->d(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/d0;->f(J)V

    return-void
.end method

.method public final writeUInt64NoTag(J)V
    .registers 4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h0;->h(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/d0;->f(J)V

    return-void
.end method
