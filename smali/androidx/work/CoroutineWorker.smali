.class public abstract Landroidx/work/CoroutineWorker;
.super Landroidx/work/ListenableWorker;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final coroutineContext:Lbb/a0;

.field private final future:Le2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2/j;"
        }
    .end annotation
.end field

.field private final job:Lbb/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->job:Lbb/t;

    new-instance p1, Le2/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->future:Le2/j;

    new-instance p2, Landroidx/activity/j;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getTaskExecutor()Lf2/a;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/s0;

    iget-object v0, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Ld2/i;

    invoke-virtual {p1, p2, v0}, Le2/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p1, Lbb/r0;->a:Lib/e;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->coroutineContext:Lbb/a0;

    return-void
.end method

.method public static synthetic getCoroutineContext$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;Lga/e;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract doWork(Lga/e;)Ljava/lang/Object;
.end method

.method public getCoroutineContext()Lbb/a0;
    .registers 2

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->coroutineContext:Lbb/a0;

    return-object v0
.end method

.method public getForegroundInfo(Lga/e;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Landroidx/work/CoroutineWorker;->getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getForegroundInfoAsync()Le6/p0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le6/p0;"
        }
    .end annotation

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->getCoroutineContext()Lbb/a0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v1

    invoke-static {v1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v1

    new-instance v2, Lt1/j;

    invoke-direct {v2, v0}, Lt1/j;-><init>(Lbb/l1;)V

    new-instance v0, Ldb/q;

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-direct {v0, v2, p0, v4, v3}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v0, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v2
.end method

.method public final getFuture$work_runtime_ktx_release()Le2/j;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le2/j;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->future:Le2/j;

    return-object v0
.end method

.method public final getJob$work_runtime_ktx_release()Lbb/t;
    .registers 2

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->job:Lbb/t;

    return-object v0
.end method

.method public final onStopped()V
    .registers 3

    invoke-super {p0}, Landroidx/work/ListenableWorker;->onStopped()V

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->future:Le2/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le2/h;->cancel(Z)Z

    return-void
.end method

.method public final setForeground(Lt1/h;Lga/e;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/h;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/work/ListenableWorker;->setForegroundAsync(Lt1/h;)Le6/p0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_d
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_11} :catch_12

    goto :goto_38

    :catch_12
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object p1, p2

    :goto_1b
    throw p1

    :cond_1c
    new-instance v0, Lbb/m;

    invoke-static {p2}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    new-instance p2, Ln5/p3;

    const/4 v1, 0x4

    invoke-direct {p2, v1, v0, p1}, Ln5/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt1/g;->a:Lt1/g;

    invoke-interface {p1, p2, v1}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    :goto_38
    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_3d

    return-object p1

    :cond_3d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final setProgress(Lt1/f;Lga/e;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/f;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/work/ListenableWorker;->setProgressAsync(Lt1/f;)Le6/p0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_d
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_11} :catch_12

    goto :goto_38

    :catch_12
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object p1, p2

    :goto_1b
    throw p1

    :cond_1c
    new-instance v0, Lbb/m;

    invoke-static {p2}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    new-instance p2, Ln5/p3;

    const/4 v1, 0x4

    invoke-direct {p2, v1, v0, p1}, Ln5/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt1/g;->a:Lt1/g;

    invoke-interface {p1, p2, v1}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    :goto_38
    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_3d

    return-object p1

    :cond_3d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final startWork()Le6/p0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le6/p0;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->getCoroutineContext()Lbb/a0;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->job:Lbb/t;

    invoke-virtual {v0, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v1, Leb/n;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->future:Le2/j;

    return-object v0
.end method
