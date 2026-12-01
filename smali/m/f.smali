.class public Lm/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public a:Lm/c;

.field public b:Lm/c;

.field public final c:Ljava/util/WeakHashMap;

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lm/f;->c:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lm/f;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lm/c;
    .registers 4

    iget-object v0, p0, Lm/f;->a:Lm/c;

    :goto_2
    if-eqz v0, :cond_10

    iget-object v1, v0, Lm/c;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_10

    :cond_d
    iget-object v0, v0, Lm/c;->c:Lm/c;

    goto :goto_2

    :cond_10
    :goto_10
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, Lm/f;->a(Ljava/lang/Object;)Lm/c;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    iget v1, p0, Lm/f;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lm/f;->d:I

    iget-object v1, p0, Lm/f;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/e;

    invoke-virtual {v2, p1}, Lm/e;->a(Lm/c;)V

    goto :goto_1e

    :cond_2e
    iget-object v1, p1, Lm/c;->d:Lm/c;

    iget-object v2, p1, Lm/c;->c:Lm/c;

    if-eqz v1, :cond_37

    iput-object v2, v1, Lm/c;->c:Lm/c;

    goto :goto_39

    :cond_37
    iput-object v2, p0, Lm/f;->a:Lm/c;

    :goto_39
    iget-object v2, p1, Lm/c;->c:Lm/c;

    if-eqz v2, :cond_40

    iput-object v1, v2, Lm/c;->d:Lm/c;

    goto :goto_42

    :cond_40
    iput-object v1, p0, Lm/f;->b:Lm/c;

    :goto_42
    iput-object v0, p1, Lm/c;->c:Lm/c;

    iput-object v0, p1, Lm/c;->d:Lm/c;

    iget-object p1, p1, Lm/c;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lm/f;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lm/f;

    iget v1, p0, Lm/f;->d:I

    iget v3, p1, Lm/f;->d:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lm/f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p1}, Lm/f;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    move-object v3, v1

    check-cast v3, Lm/b;

    invoke-virtual {v3}, Lm/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    move-object v4, p1

    check-cast v4, Lm/b;

    invoke-virtual {v4}, Lm/b;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v3}, Lm/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v4}, Lm/b;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3b

    if-nez v4, :cond_43

    :cond_3b
    if-eqz v3, :cond_1b

    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_43
    return v2

    :cond_44
    invoke-virtual {v3}, Lm/b;->hasNext()Z

    move-result v1

    if-nez v1, :cond_53

    check-cast p1, Lm/b;

    invoke-virtual {p1}, Lm/b;->hasNext()Z

    move-result p1

    if-nez p1, :cond_53

    return v0

    :cond_53
    return v2
.end method

.method public final hashCode()I
    .registers 5

    invoke-virtual {p0}, Lm/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    move-object v2, v0

    check-cast v2, Lm/b;

    invoke-virtual {v2}, Lm/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Lm/b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_5

    :cond_1a
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 5

    new-instance v0, Lm/b;

    iget-object v1, p0, Lm/f;->a:Lm/c;

    iget-object v2, p0, Lm/f;->b:Lm/c;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lm/b;-><init>(Lm/c;Lm/c;I)V

    iget-object v1, p0, Lm/f;->c:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lm/f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    move-object v2, v1

    check-cast v2, Lm/b;

    invoke-virtual {v2}, Lm/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v2}, Lm/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lm/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_2d
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
