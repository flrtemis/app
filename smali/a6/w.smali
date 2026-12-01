.class public abstract La6/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:La6/p0;

.field public transient b:La6/q0;

.field public transient c:La6/r0;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()La6/b0;
    .registers 5

    iget-object v0, p0, La6/w;->a:La6/p0;

    if-nez v0, :cond_13

    move-object v0, p0

    check-cast v0, La6/s0;

    new-instance v1, La6/p0;

    iget-object v2, v0, La6/s0;->e:[Ljava/lang/Object;

    iget v3, v0, La6/s0;->f:I

    invoke-direct {v1, v0, v2, v3}, La6/p0;-><init>(La6/w;[Ljava/lang/Object;I)V

    iput-object v1, p0, La6/w;->a:La6/p0;

    return-object v1

    :cond_13
    return-object v0
.end method

.method public final clear()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, La6/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 6

    iget-object v0, p0, La6/w;->c:La6/r0;

    if-nez v0, :cond_14

    move-object v0, p0

    check-cast v0, La6/s0;

    new-instance v1, La6/r0;

    const/4 v2, 0x1

    iget v3, v0, La6/s0;->f:I

    iget-object v0, v0, La6/s0;->e:[Ljava/lang/Object;

    invoke-direct {v1, v0, v2, v3}, La6/r0;-><init>([Ljava/lang/Object;II)V

    iput-object v1, p0, La6/w;->c:La6/r0;

    move-object v0, v1

    :cond_14
    invoke-virtual {v0, p1}, La6/s;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .registers 2

    invoke-virtual {p0}, La6/w;->a()La6/b0;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_17

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, La6/w;->a()La6/b0;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, La6/b0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, La6/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    return-object p2
.end method

.method public final hashCode()I
    .registers 5

    invoke-virtual {p0}, La6/w;->a()La6/b0;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1c

    :cond_1b
    move v3, v1

    :goto_1c
    add-int/2addr v2, v3

    not-int v2, v2

    not-int v2, v2

    goto :goto_a

    :cond_20
    return v2
.end method

.method public final isEmpty()Z
    .registers 2

    move-object v0, p0

    check-cast v0, La6/s0;

    invoke-virtual {v0}, La6/s0;->size()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 6

    iget-object v0, p0, La6/w;->b:La6/q0;

    if-nez v0, :cond_19

    move-object v0, p0

    check-cast v0, La6/s0;

    new-instance v1, La6/r0;

    const/4 v2, 0x0

    iget v3, v0, La6/s0;->f:I

    iget-object v4, v0, La6/s0;->e:[Ljava/lang/Object;

    invoke-direct {v1, v4, v2, v3}, La6/r0;-><init>([Ljava/lang/Object;II)V

    new-instance v2, La6/q0;

    invoke-direct {v2, v0, v1}, La6/q0;-><init>(La6/w;La6/r0;)V

    iput-object v2, p0, La6/w;->b:La6/q0;

    return-object v2

    :cond_19
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v0, p0

    check-cast v0, La6/s0;

    const-string v1, "size"

    iget v0, v0, La6/s0;->f:I

    invoke-static {v0, v1}, La/a;->b(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    int-to-long v2, v0

    const-wide/16 v4, 0x8

    mul-long/2addr v2, v4

    const-wide/32 v4, 0x40000000

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La6/w;->a()La6/b0;

    move-result-object v0

    check-cast v0, La6/p0;

    invoke-virtual {v0}, La6/p0;->i()La6/v0;

    move-result-object v0

    const/4 v2, 0x1

    :goto_2b
    move-object v3, v0

    check-cast v3, La6/a;

    invoke-virtual {v3}, La6/a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-nez v2, :cond_41

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_2b

    :cond_56
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 5

    iget-object v0, p0, La6/w;->c:La6/r0;

    if-nez v0, :cond_14

    move-object v0, p0

    check-cast v0, La6/s0;

    new-instance v1, La6/r0;

    const/4 v2, 0x1

    iget v3, v0, La6/s0;->f:I

    iget-object v0, v0, La6/s0;->e:[Ljava/lang/Object;

    invoke-direct {v1, v0, v2, v3}, La6/r0;-><init>([Ljava/lang/Object;II)V

    iput-object v1, p0, La6/w;->c:La6/r0;

    return-object v1

    :cond_14
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    new-instance v0, La6/v;

    invoke-direct {v0, p0}, La6/v;-><init>(La6/w;)V

    return-object v0
.end method
