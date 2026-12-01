.class public final Lt/e;
.super Lcc/l;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final a(Lt/g;Lt/c;Lt/c;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lt/g;->b:Lt/c;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Lt/g;->b:Lt/c;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_a
    move-exception p2

    goto :goto_f

    :cond_c
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p2
.end method

.method public final b(Lt/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lt/g;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Lt/g;->a:Ljava/lang/Object;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_a
    move-exception p2

    goto :goto_f

    :cond_c
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p2
.end method

.method public final c(Lt/g;Lt/f;Lt/f;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lt/g;->c:Lt/f;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Lt/g;->c:Lt/f;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_a
    move-exception p2

    goto :goto_f

    :cond_c
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p2
.end method

.method public final g(Lt/f;Lt/f;)V
    .registers 3

    iput-object p2, p1, Lt/f;->b:Lt/f;

    return-void
.end method

.method public final h(Lt/f;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Lt/f;->a:Ljava/lang/Thread;

    return-void
.end method
