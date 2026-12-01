.class public final Le6/i;
.super Ll2/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(Le6/r;Le6/f;Le6/f;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Le6/r;->b:Le6/f;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Le6/r;->b:Le6/f;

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

.method public final d(Le6/r;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Le6/r;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Le6/r;->a:Ljava/lang/Object;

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

.method public final e(Le6/r;Le6/q;Le6/q;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Le6/r;->c:Le6/q;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Le6/r;->c:Le6/q;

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

.method public final g(Le6/r;)Le6/f;
    .registers 4

    sget-object v0, Le6/f;->d:Le6/f;

    monitor-enter p1

    :try_start_3
    iget-object v1, p1, Le6/r;->b:Le6/f;

    if-eq v1, v0, :cond_c

    iput-object v0, p1, Le6/r;->b:Le6/f;

    goto :goto_c

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    :goto_c
    monitor-exit p1

    return-object v1

    :goto_e
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    throw v0
.end method

.method public final h(Le6/r;)Le6/q;
    .registers 4

    sget-object v0, Le6/q;->c:Le6/q;

    monitor-enter p1

    :try_start_3
    iget-object v1, p1, Le6/r;->c:Le6/q;

    if-eq v1, v0, :cond_c

    iput-object v0, p1, Le6/r;->c:Le6/q;

    goto :goto_c

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    :goto_c
    monitor-exit p1

    return-object v1

    :goto_e
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    throw v0
.end method

.method public final s(Le6/q;Le6/q;)V
    .registers 3

    iput-object p2, p1, Le6/q;->b:Le6/q;

    return-void
.end method

.method public final t(Le6/q;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Le6/q;->a:Ljava/lang/Thread;

    return-void
.end method
