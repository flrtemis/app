.class public final Le2/j;
.super Le2/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final j(Ljava/lang/Object;)Z
    .registers 4

    if-nez p1, :cond_4

    sget-object p1, Le2/h;->g:Ljava/lang/Object;

    :cond_4
    sget-object v0, Le2/h;->f:Lg7/t1;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lg7/t1;->b(Le2/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {p0}, Le2/h;->d(Le2/h;)V

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Ljava/lang/Throwable;)Z
    .registers 4

    new-instance v0, Le2/b;

    invoke-direct {v0, p1}, Le2/b;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Le2/h;->f:Lg7/t1;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lg7/t1;->b(Le2/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {p0}, Le2/h;->d(Le2/h;)V

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Le6/p0;)Z
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le2/h;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_44

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    invoke-static {p1}, Le2/h;->g(Le6/p0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Le2/h;->f:Lg7/t1;

    invoke-virtual {v0, p0, v3, p1}, Lg7/t1;->b(Le2/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4f

    invoke-static {p0}, Le2/h;->d(Le2/h;)V

    return v2

    :cond_20
    new-instance v0, Le2/e;

    invoke-direct {v0, p0, p1}, Le2/e;-><init>(Le2/j;Le6/p0;)V

    sget-object v4, Le2/h;->f:Lg7/t1;

    invoke-virtual {v4, p0, v3, v0}, Lg7/t1;->b(Le2/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    :try_start_2d
    sget-object v1, Le2/i;->a:Le2/i;

    invoke-interface {p1, v0, v1}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_32
    .catchall {:try_start_2d .. :try_end_32} :catchall_33

    return v2

    :catchall_33
    move-exception p1

    :try_start_34
    new-instance v1, Le2/b;

    invoke-direct {v1, p1}, Le2/b;-><init>(Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_34 .. :try_end_39} :catchall_3a

    goto :goto_3c

    :catchall_3a
    sget-object v1, Le2/b;->b:Le2/b;

    :goto_3c
    sget-object p1, Le2/h;->f:Lg7/t1;

    invoke-virtual {p1, p0, v0, v1}, Lg7/t1;->b(Le2/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_42
    iget-object v0, p0, Le2/h;->a:Ljava/lang/Object;

    :cond_44
    instance-of v2, v0, Le2/a;

    if-eqz v2, :cond_4f

    check-cast v0, Le2/a;

    iget-boolean v0, v0, Le2/a;->a:Z

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4f
    return v1
.end method
