.class public final Lz6/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/inject/Provider;


# instance fields
.field public volatile a:Ljava/util/Set;

.field public volatile b:Ljava/util/Set;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lz6/k;->b:Ljava/util/Set;

    if-nez v0, :cond_40

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lz6/k;->b:Ljava/util/Set;

    if-nez v0, :cond_3c

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lz6/k;->b:Ljava/util/Set;

    monitor-enter p0
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_3a

    :try_start_15
    iget-object v0, p0, Lz6/k;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/inject/Provider;

    iget-object v2, p0, Lz6/k;->b:Ljava/util/Set;

    invoke-interface {v1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_31
    move-exception v0

    goto :goto_38

    :cond_33
    const/4 v0, 0x0

    iput-object v0, p0, Lz6/k;->a:Ljava/util/Set;
    :try_end_36
    .catchall {:try_start_15 .. :try_end_36} :catchall_31

    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_3a

    goto :goto_3c

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_31

    :try_start_39
    throw v0

    :catchall_3a
    move-exception v0

    goto :goto_3e

    :cond_3c
    :goto_3c
    monitor-exit p0

    goto :goto_40

    :goto_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_39 .. :try_end_3f} :catchall_3a

    throw v0

    :cond_40
    :goto_40
    iget-object v0, p0, Lz6/k;->b:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
