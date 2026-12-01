.class public final Le6/x;
.super Ll2/l;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final a(Le6/v;Ljava/util/Set;)V
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Le6/y;->h:Ljava/util/Set;

    if-nez v0, :cond_a

    iput-object p2, p1, Le6/y;->h:Ljava/util/Set;

    goto :goto_a

    :catchall_8
    move-exception p2

    goto :goto_c

    :cond_a
    :goto_a
    monitor-exit p1

    return-void

    :goto_c
    monitor-exit p1
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_8

    throw p2
.end method

.method public final f(Le6/v;)I
    .registers 3

    monitor-enter p1

    :try_start_1
    iget v0, p1, Le6/y;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Le6/y;->i:I

    monitor-exit p1

    return v0

    :catchall_9
    move-exception v0

    monitor-exit p1
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_9

    throw v0
.end method
