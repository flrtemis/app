.class public final Lcom/google/protobuf/l3;
.super Lcom/google/protobuf/ByteString;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:[I


# instance fields
.field public final a:I

.field public final b:Lcom/google/protobuf/ByteString;

.field public final c:Lcom/google/protobuf/ByteString;

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/google/protobuf/l3;->f:[I

    return-void

    :array_a
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V
    .registers 5

    invoke-direct {p0}, Lcom/google/protobuf/ByteString;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    iput-object p2, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/l3;->d:I

    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/l3;->a:I

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/protobuf/l3;->e:I

    return-void
.end method

.method public static b(I)I
    .registers 2

    const/16 v0, 0x2f

    if-lt p0, v0, :cond_8

    const p0, 0x7fffffff

    return p0

    :cond_8
    sget-object v0, Lcom/google/protobuf/l3;->f:[I

    aget p0, v0, p0

    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "RopeByteStream instances are not to be serialized directly"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final asReadOnlyByteBufferList()Ljava/util/List;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    iget v2, p0, Lcom/google/protobuf/l3;->e:I

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    :goto_11
    instance-of v3, v2, Lcom/google/protobuf/l3;

    if-eqz v3, :cond_1d

    check-cast v2, Lcom/google/protobuf/l3;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    goto :goto_11

    :cond_1d
    check-cast v2, Lcom/google/protobuf/s;

    :goto_1f
    if-eqz v2, :cond_23

    const/4 v3, 0x1

    goto :goto_24

    :cond_23
    const/4 v3, 0x0

    :goto_24
    if-eqz v3, :cond_59

    if-eqz v2, :cond_55

    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v3, 0x0

    goto :goto_4c

    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/l3;

    iget-object v3, v3, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    :goto_38
    instance-of v4, v3, Lcom/google/protobuf/l3;

    if-eqz v4, :cond_44

    check-cast v3, Lcom/google/protobuf/l3;

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    goto :goto_38

    :cond_44
    check-cast v3, Lcom/google/protobuf/s;

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_28

    :goto_4c
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1f

    :cond_55
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :cond_59
    return-object v0
.end method

.method public final byteAt(I)B
    .registers 3

    iget v0, p0, Lcom/google/protobuf/l3;->a:I

    invoke-static {p1, v0}, Lcom/google/protobuf/ByteString;->checkIndex(II)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/l3;->internalByteAt(I)B

    move-result p1

    return p1
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final copyToInternal([BIII)V
    .registers 8

    add-int v0, p2, p4

    iget-object v1, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    iget v2, p0, Lcom/google/protobuf/l3;->d:I

    if-gt v0, v2, :cond_c

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    if-lt p2, v2, :cond_15

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    return-void

    :cond_15
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 14

    if-ne p1, p0, :cond_3

    goto :goto_5c

    :cond_3
    instance-of v0, p1, Lcom/google/protobuf/ByteString;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_56

    :cond_9
    check-cast p1, Lcom/google/protobuf/ByteString;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    iget v2, p0, Lcom/google/protobuf/l3;->a:I

    if-eq v2, v0, :cond_14

    goto :goto_56

    :cond_14
    if-nez v2, :cond_17

    goto :goto_5c

    :cond_17
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    move-result v3

    if-eqz v0, :cond_26

    if-eqz v3, :cond_26

    if-eq v0, v3, :cond_26

    goto :goto_56

    :cond_26
    new-instance v0, Lcom/google/protobuf/j3;

    invoke-direct {v0, p0}, Lcom/google/protobuf/j3;-><init>(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {v0}, Lcom/google/protobuf/j3;->a()Lcom/google/protobuf/s;

    move-result-object v3

    new-instance v4, Lcom/google/protobuf/j3;

    invoke-direct {v4, p1}, Lcom/google/protobuf/j3;-><init>(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {v4}, Lcom/google/protobuf/j3;->a()Lcom/google/protobuf/s;

    move-result-object p1

    move v5, v1

    move v6, v5

    move v7, v6

    :goto_3b
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-nez v5, :cond_50

    invoke-virtual {v3, p1, v6, v10}, Lcom/google/protobuf/s;->a(Lcom/google/protobuf/s;II)Z

    move-result v11

    goto :goto_54

    :cond_50
    invoke-virtual {p1, v3, v5, v10}, Lcom/google/protobuf/s;->a(Lcom/google/protobuf/s;II)Z

    move-result v11

    :goto_54
    if-nez v11, :cond_57

    :goto_56
    return v1

    :cond_57
    add-int/2addr v7, v10

    if-lt v7, v2, :cond_63

    if-ne v7, v2, :cond_5e

    :goto_5c
    const/4 p1, 0x1

    return p1

    :cond_5e
    invoke-static {}, La7/l;->q()V

    const/4 p1, 0x0

    return p1

    :cond_63
    if-ne v10, v8, :cond_6b

    invoke-virtual {v0}, Lcom/google/protobuf/j3;->a()Lcom/google/protobuf/s;

    move-result-object v3

    move v5, v1

    goto :goto_6c

    :cond_6b
    add-int/2addr v5, v10

    :goto_6c
    if-ne v10, v9, :cond_74

    invoke-virtual {v4}, Lcom/google/protobuf/j3;->a()Lcom/google/protobuf/s;

    move-result-object p1

    move v6, v1

    goto :goto_3b

    :cond_74
    add-int/2addr v6, v10

    goto :goto_3b
.end method

.method public final getTreeDepth()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/l3;->e:I

    return v0
.end method

.method public final internalByteAt(I)B
    .registers 4

    iget v0, p0, Lcom/google/protobuf/l3;->d:I

    if-ge p1, v0, :cond_b

    iget-object v0, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    move-result p1

    return p1

    :cond_b
    iget-object v1, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    move-result p1

    return p1
.end method

.method public final isBalanced()Z
    .registers 3

    iget v0, p0, Lcom/google/protobuf/l3;->e:I

    invoke-static {v0}, Lcom/google/protobuf/l3;->b(I)I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/l3;->a:I

    if-lt v1, v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final isValidUtf8()Z
    .registers 5

    iget v0, p0, Lcom/google/protobuf/l3;->d:I

    iget-object v1, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    return v2
.end method

.method public final iterator()Lcom/google/protobuf/ByteString$ByteIterator;
    .registers 2

    new-instance v0, Lcom/google/protobuf/i3;

    invoke-direct {v0, p0}, Lcom/google/protobuf/i3;-><init>(Lcom/google/protobuf/l3;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lcom/google/protobuf/i3;

    invoke-direct {v0, p0}, Lcom/google/protobuf/i3;-><init>(Lcom/google/protobuf/l3;)V

    return-object v0
.end method

.method public final newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/l3;->asReadOnlyByteBufferList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/lang/Iterable;Z)Lcom/google/protobuf/CodedInputStream;

    move-result-object v0

    return-object v0
.end method

.method public final newInput()Ljava/io/InputStream;
    .registers 2

    new-instance v0, Lcom/google/protobuf/k3;

    invoke-direct {v0, p0}, Lcom/google/protobuf/k3;-><init>(Lcom/google/protobuf/l3;)V

    return-object v0
.end method

.method public final partialHash(III)I
    .registers 7

    add-int v0, p2, p3

    iget-object v1, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    iget v2, p0, Lcom/google/protobuf/l3;->d:I

    if-gt v0, v2, :cond_d

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    move-result p1

    return p1

    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    if-lt p2, v2, :cond_17

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    move-result p1

    return p1

    :cond_17
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    move-result p1

    return p1
.end method

.method public final partialIsValidUtf8(III)I
    .registers 7

    add-int v0, p2, p3

    iget-object v1, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    iget v2, p0, Lcom/google/protobuf/l3;->d:I

    if-gt v0, v2, :cond_d

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result p1

    return p1

    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    if-lt p2, v2, :cond_17

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result p1

    return p1

    :cond_17
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/l3;->a:I

    return v0
.end method

.method public final substring(II)Lcom/google/protobuf/ByteString;
    .registers 6

    iget v0, p0, Lcom/google/protobuf/l3;->a:I

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    move-result v1

    if-nez v1, :cond_b

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p1

    :cond_b
    if-ne v1, v0, :cond_e

    return-object p0

    :cond_e
    iget-object v0, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    iget v1, p0, Lcom/google/protobuf/l3;->d:I

    if-gt p2, v1, :cond_19

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1

    :cond_19
    iget-object v2, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    if-lt p1, v1, :cond_24

    sub-int/2addr p1, v1

    sub-int/2addr p2, v1

    invoke-virtual {v2, p1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1

    :cond_24
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->substring(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    const/4 v0, 0x0

    sub-int/2addr p2, v1

    invoke-virtual {v2, v0, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    move-result-object p2

    new-instance v0, Lcom/google/protobuf/l3;

    invoke-direct {v0, p1, p2}, Lcom/google/protobuf/l3;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    return-object v0
.end method

.method public final toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/ByteOutput;)V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    iget-object v0, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    iget-object v0, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final writeToInternal(Ljava/io/OutputStream;II)V
    .registers 7

    add-int v0, p2, p3

    iget-object v1, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    iget v2, p0, Lcom/google/protobuf/l3;->d:I

    if-gt v0, v2, :cond_c

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    if-lt p2, v2, :cond_15

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    return-void

    :cond_15
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    return-void
.end method

.method public final writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V

    iget-object v0, p0, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method
