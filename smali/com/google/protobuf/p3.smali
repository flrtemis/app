.class public final Lcom/google/protobuf/p3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/util/Iterator;

.field public final synthetic c:Lcom/google/protobuf/o3;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/o3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/p3;->c:Lcom/google/protobuf/o3;

    iget-object p1, p1, Lcom/google/protobuf/o3;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/google/protobuf/p3;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/p3;->b:Ljava/util/Iterator;

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/google/protobuf/p3;->c:Lcom/google/protobuf/o3;

    iget-object v0, v0, Lcom/google/protobuf/o3;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/p3;->b:Ljava/util/Iterator;

    :cond_12
    iget-object v0, p0, Lcom/google/protobuf/p3;->b:Ljava/util/Iterator;

    return-object v0
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lcom/google/protobuf/p3;->a:I

    if-lez v0, :cond_e

    iget-object v1, p0, Lcom/google/protobuf/p3;->c:Lcom/google/protobuf/o3;

    iget-object v1, v1, Lcom/google/protobuf/o3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_18

    :cond_e
    invoke-virtual {p0}, Lcom/google/protobuf/p3;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/p3;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/google/protobuf/p3;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0

    :cond_15
    iget-object v0, p0, Lcom/google/protobuf/p3;->c:Lcom/google/protobuf/o3;

    iget-object v0, v0, Lcom/google/protobuf/o3;->b:Ljava/util/List;

    iget v1, p0, Lcom/google/protobuf/p3;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/protobuf/p3;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
