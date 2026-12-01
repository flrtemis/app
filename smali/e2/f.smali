.class public final Le2/f;
.super Lg7/t1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final a(Le2/h;Le2/c;Le2/c;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Le2/h;->b:Le2/c;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Le2/h;->b:Le2/c;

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

.method public final b(Le2/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Le2/h;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Le2/h;->a:Ljava/lang/Object;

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

.method public final c(Le2/h;Le2/g;Le2/g;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Le2/h;->c:Le2/g;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Le2/h;->c:Le2/g;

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

.method public final l(Le2/g;Le2/g;)V
    .registers 3

    iput-object p2, p1, Le2/g;->b:Le2/g;

    return-void
.end method

.method public final m(Le2/g;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Le2/g;->a:Ljava/lang/Thread;

    return-void
.end method
