.class public final Lcom/google/protobuf/i3;
.super Lcom/google/protobuf/n;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/google/protobuf/j3;

.field public b:Lcom/google/protobuf/ByteString$ByteIterator;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/l3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/protobuf/j3;

    invoke-direct {v0, p1}, Lcom/google/protobuf/j3;-><init>(Lcom/google/protobuf/ByteString;)V

    iput-object v0, p0, Lcom/google/protobuf/i3;->a:Lcom/google/protobuf/j3;

    invoke-virtual {p0}, Lcom/google/protobuf/i3;->a()Lcom/google/protobuf/ByteString$ByteIterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/i3;->b:Lcom/google/protobuf/ByteString$ByteIterator;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/protobuf/ByteString$ByteIterator;
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/i3;->a:Lcom/google/protobuf/j3;

    invoke-virtual {v0}, Lcom/google/protobuf/j3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lcom/google/protobuf/j3;->a()Lcom/google/protobuf/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/i3;->b:Lcom/google/protobuf/ByteString$ByteIterator;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final nextByte()B
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/i3;->b:Lcom/google/protobuf/ByteString$ByteIterator;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/google/protobuf/ByteString$ByteIterator;->nextByte()B

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/i3;->b:Lcom/google/protobuf/ByteString$ByteIterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Lcom/google/protobuf/i3;->a()Lcom/google/protobuf/ByteString$ByteIterator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/i3;->b:Lcom/google/protobuf/ByteString$ByteIterator;

    :cond_16
    return v0

    :cond_17
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return v0
.end method
