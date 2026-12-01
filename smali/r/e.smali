.class public final Lr/e;
.super Lr/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public d:Landroidx/datastore/preferences/protobuf/g1;

.field public e:Lr/b;

.field public f:Lr/d;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lr/e;->d:Landroidx/datastore/preferences/protobuf/g1;

    if-nez v0, :cond_c

    new-instance v0, Landroidx/datastore/preferences/protobuf/g1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Landroidx/datastore/preferences/protobuf/g1;-><init>(Ljava/util/Map;I)V

    iput-object v0, p0, Lr/e;->d:Landroidx/datastore/preferences/protobuf/g1;

    :cond_c
    return-object v0
.end method

.method public final j(Ljava/util/Collection;)Z
    .registers 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, Lr/j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_16
    const/4 p1, 0x1

    return p1
.end method

.method public final k(Ljava/util/Collection;)Z
    .registers 4

    iget v0, p0, Lr/j;->c:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-super {p0, v1}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget p1, p0, Lr/j;->c:I

    if-eq v0, p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lr/e;->e:Lr/b;

    if-nez v0, :cond_b

    new-instance v0, Lr/b;

    invoke-direct {v0, p0}, Lr/b;-><init>(Lr/e;)V

    iput-object v0, p0, Lr/e;->e:Lr/b;

    :cond_b
    return-object v0
.end method

.method public final l(Ljava/util/Collection;)Z
    .registers 5

    iget v0, p0, Lr/j;->c:I

    add-int/lit8 v1, v0, -0x1

    :goto_4
    if-ltz v1, :cond_16

    invoke-virtual {p0, v1}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {p0, v1}, Lr/j;->f(I)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_16
    iget p1, p0, Lr/j;->c:I

    if-eq v0, p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 6

    iget v0, p0, Lr/j;->c:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lr/j;->c:I

    iget-object v2, p0, Lr/j;->a:[I

    array-length v3, v2

    if-ge v3, v1, :cond_1e

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lr/j;->a:[I

    iget-object v2, p0, Lr/j;->b:[Ljava/lang/Object;

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lr/j;->b:[Ljava/lang/Object;

    :cond_1e
    iget v1, p0, Lr/j;->c:I

    if-ne v1, v0, :cond_43

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_42
    return-void

    :cond_43
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lr/e;->f:Lr/d;

    if-nez v0, :cond_b

    new-instance v0, Lr/d;

    invoke-direct {v0, p0}, Lr/d;-><init>(Lr/e;)V

    iput-object v0, p0, Lr/e;->f:Lr/d;

    :cond_b
    return-object v0
.end method
