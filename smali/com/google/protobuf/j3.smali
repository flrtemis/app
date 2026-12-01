.class public final Lcom/google/protobuf/j3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Lcom/google/protobuf/s;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/ByteString;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/google/protobuf/l3;

    if-eqz v0, :cond_2a

    check-cast p1, Lcom/google/protobuf/l3;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Lcom/google/protobuf/l3;->e:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/protobuf/j3;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    :goto_17
    instance-of v0, p1, Lcom/google/protobuf/l3;

    if-eqz v0, :cond_25

    check-cast p1, Lcom/google/protobuf/l3;

    iget-object v0, p0, Lcom/google/protobuf/j3;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    goto :goto_17

    :cond_25
    check-cast p1, Lcom/google/protobuf/s;

    iput-object p1, p0, Lcom/google/protobuf/j3;->b:Lcom/google/protobuf/s;

    return-void

    :cond_2a
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/protobuf/j3;->a:Ljava/util/ArrayDeque;

    check-cast p1, Lcom/google/protobuf/s;

    iput-object p1, p0, Lcom/google/protobuf/j3;->b:Lcom/google/protobuf/s;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/protobuf/s;
    .registers 5

    iget-object v0, p0, Lcom/google/protobuf/j3;->b:Lcom/google/protobuf/s;

    if-eqz v0, :cond_30

    :cond_4
    iget-object v1, p0, Lcom/google/protobuf/j3;->a:Ljava/util/ArrayDeque;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_2c

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/l3;

    iget-object v2, v2, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    :goto_17
    instance-of v3, v2, Lcom/google/protobuf/l3;

    if-eqz v3, :cond_23

    check-cast v2, Lcom/google/protobuf/l3;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    goto :goto_17

    :cond_23
    check-cast v2, Lcom/google/protobuf/s;

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2d

    :cond_2c
    :goto_2c
    const/4 v2, 0x0

    :goto_2d
    iput-object v2, p0, Lcom/google/protobuf/j3;->b:Lcom/google/protobuf/s;

    return-object v0

    :cond_30
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/j3;->b:Lcom/google/protobuf/s;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/j3;->a()Lcom/google/protobuf/s;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
