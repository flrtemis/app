.class public final Le6/d0;
.super Le6/v;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public p:Le6/c0;


# virtual methods
.method public final j()V
    .registers 2

    iget-object v0, p0, Le6/d0;->p:Le6/c0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Le6/o0;->c()V

    :cond_7
    return-void
.end method

.method public final r(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public final u()V
    .registers 3

    iget-object v0, p0, Le6/d0;->p:Le6/c0;

    if-eqz v0, :cond_13

    :try_start_4
    iget-object v1, v0, Le6/c0;->c:Le6/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Le6/o0;->run()V
    :try_end_c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception v1

    iget-object v0, v0, Le6/c0;->d:Le6/d0;

    invoke-virtual {v0, v1}, Le6/r;->n(Ljava/lang/Throwable;)Z

    :cond_13
    return-void
.end method

.method public final x(I)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    iput-object v0, p0, Le6/v;->l:La6/l;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_a

    iput-object v0, p0, Le6/d0;->p:Le6/c0;

    :cond_a
    return-void

    :cond_b
    throw v0
.end method
