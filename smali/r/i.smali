.class public Lr/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:Lk/j;

.field public final c:Ln5/c0;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr/i;->a:I

    if-lez p1, :cond_19

    new-instance p1, Lk/j;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lk/j;-><init>(I)V

    iput-object p1, p0, Lr/i;->b:Lk/j;

    new-instance p1, Ln5/c0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Ln5/c0;-><init>(I)V

    iput-object p1, p0, Lr/i;->c:Ln5/c0;

    return-void

    :cond_19
    const-string p1, "maxSize <= 0"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr/i;->c:Ln5/c0;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lr/i;->b:Lk/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget p1, p0, Lr/i;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lr/i;->e:I
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_1d

    monitor-exit v0

    return-object v1

    :catchall_1d
    move-exception p1

    goto :goto_61

    :cond_1f
    :try_start_1f
    iget v1, p0, Lr/i;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lr/i;->f:I
    :try_end_25
    .catchall {:try_start_1f .. :try_end_25} :catchall_1d

    monitor-exit v0

    invoke-virtual {p0, p1}, Lr/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    iget-object v1, p0, Lr/i;->c:Ln5/c0;

    monitor-enter v1

    :try_start_31
    iget-object v2, p0, Lr/i;->b:Lk/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v3, p0, Lr/i;->b:Lk/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lk/j;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :catchall_4d
    move-exception p1

    goto :goto_5f

    :cond_4f
    iget p1, p0, Lr/i;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lr/i;->d:I
    :try_end_55
    .catchall {:try_start_31 .. :try_end_55} :catchall_4d

    :goto_55
    monitor-exit v1

    if-eqz v2, :cond_59

    return-object v2

    :cond_59
    iget p1, p0, Lr/i;->a:I

    invoke-virtual {p0, p1}, Lr/i;->d(I)V

    return-object v0

    :goto_5f
    monitor-exit v1

    throw p1

    :goto_61
    monitor-exit v0

    throw p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr/i;->c:Ln5/c0;

    monitor-enter v0

    :try_start_6
    iget v1, p0, Lr/i;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lr/i;->d:I

    iget-object v1, p0, Lr/i;->b:Lk/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_24

    iget p2, p0, Lr/i;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lr/i;->d:I
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_22

    goto :goto_24

    :catchall_22
    move-exception p1

    goto :goto_2b

    :cond_24
    :goto_24
    monitor-exit v0

    iget p2, p0, Lr/i;->a:I

    invoke-virtual {p0, p2}, Lr/i;->d(I)V

    return-object p1

    :goto_2b
    monitor-exit v0

    throw p1
.end method

.method public final d(I)V
    .registers 6

    :goto_0
    iget-object v0, p0, Lr/i;->c:Ln5/c0;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lr/i;->d:I

    if-ltz v1, :cond_89

    iget-object v1, p0, Lr/i;->b:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, p0, Lr/i;->d:I

    if-nez v1, :cond_89

    goto :goto_1b

    :catchall_18
    move-exception p1

    goto/16 :goto_91

    :cond_1b
    :goto_1b
    iget v1, p0, Lr/i;->d:I

    if-le v1, p1, :cond_87

    iget-object v1, p0, Lr/i;->b:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_87

    :cond_2c
    iget-object v1, p0, Lr/i;->b:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_4f

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_49

    goto :goto_5e

    :cond_49
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5e

    :cond_4f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5a

    goto :goto_5e

    :cond_5a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_5e
    check-cast v3, Ljava/util/Map$Entry;
    :try_end_60
    .catchall {:try_start_3 .. :try_end_60} :catchall_18

    if-nez v3, :cond_64

    monitor-exit v0

    return-void

    :cond_64
    :try_start_64
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lr/i;->b:Lk/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lk/j;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lr/i;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lr/i;->d:I
    :try_end_84
    .catchall {:try_start_64 .. :try_end_84} :catchall_18

    monitor-exit v0

    goto/16 :goto_0

    :cond_87
    :goto_87
    monitor-exit v0

    return-void

    :cond_89
    :try_start_89
    const-string p1, "LruCache.sizeOf() is reporting inconsistent results!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_91
    .catchall {:try_start_89 .. :try_end_91} :catchall_18

    :goto_91
    monitor-exit v0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const-string v0, "LruCache[maxSize="

    iget-object v1, p0, Lr/i;->c:Ln5/c0;

    monitor-enter v1

    :try_start_5
    iget v2, p0, Lr/i;->e:I

    iget v3, p0, Lr/i;->f:I

    add-int/2addr v3, v2

    if-eqz v3, :cond_12

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v3

    goto :goto_13

    :catchall_10
    move-exception v0

    goto :goto_44

    :cond_12
    const/4 v2, 0x0

    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lr/i;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hits="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/i;->e:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",misses="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/i;->f:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hitRate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_42
    .catchall {:try_start_5 .. :try_end_42} :catchall_10

    monitor-exit v1

    return-object v0

    :goto_44
    monitor-exit v1

    throw v0
.end method
