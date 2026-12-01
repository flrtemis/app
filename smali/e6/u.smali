.class public abstract Le6/u;
.super Le6/f0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic j:I


# instance fields
.field public h:Le6/p0;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le6/p0;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Le6/u;->h:Le6/p0;

    iput-object p2, p0, Le6/u;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()V
    .registers 4

    iget-object v0, p0, Le6/u;->h:Le6/p0;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    iget-object v2, p0, Le6/r;->a:Ljava/lang/Object;

    instance-of v2, v2, Le6/d;

    and-int/2addr v1, v2

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Le6/r;->q()Z

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_15
    const/4 v0, 0x0

    iput-object v0, p0, Le6/u;->h:Le6/p0;

    iput-object v0, p0, Le6/u;->i:Ljava/lang/Object;

    return-void
.end method

.method public final k()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Le6/u;->h:Le6/p0;

    iget-object v1, p0, Le6/u;->i:Ljava/lang/Object;

    invoke-super {p0}, Le6/r;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "inputFuture=["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_1e
    const-string v0, ""

    :goto_20
    if-eqz v1, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "function=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3c
    if-eqz v2, :cond_43

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_43
    const/4 v0, 0x0

    return-object v0
.end method

.method public final run()V
    .registers 7

    iget-object v0, p0, Le6/u;->h:Le6/p0;

    iget-object v1, p0, Le6/u;->i:Ljava/lang/Object;

    iget-object v2, p0, Le6/r;->a:Ljava/lang/Object;

    instance-of v2, v2, Le6/d;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_e

    move v5, v3

    goto :goto_f

    :cond_e
    move v5, v4

    :goto_f
    or-int/2addr v2, v5

    if-nez v1, :cond_13

    goto :goto_14

    :cond_13
    move v3, v4

    :goto_14
    or-int/2addr v2, v3

    if-eqz v2, :cond_18

    return-void

    :cond_18
    const/4 v2, 0x0

    iput-object v2, p0, Le6/u;->h:Le6/p0;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {p0, v0}, Le6/r;->o(Le6/p0;)Z

    return-void

    :cond_25
    :try_start_25
    invoke-static {v0}, Ll2/r;->g(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_29} :catch_5c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_25 .. :try_end_29} :catch_53
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_29} :catch_4e
    .catch Ljava/lang/Error; {:try_start_25 .. :try_end_29} :catch_49

    :try_start_29
    invoke-virtual {p0, v1, v0}, Le6/u;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_33

    iput-object v2, p0, Le6/u;->i:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Le6/u;->u(Ljava/lang/Object;)V

    return-void

    :catchall_33
    move-exception v0

    :try_start_34
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_3f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_3f
    invoke-virtual {p0, v0}, Le6/r;->n(Ljava/lang/Throwable;)Z
    :try_end_42
    .catchall {:try_start_34 .. :try_end_42} :catchall_45

    iput-object v2, p0, Le6/u;->i:Ljava/lang/Object;

    return-void

    :catchall_45
    move-exception v0

    iput-object v2, p0, Le6/u;->i:Ljava/lang/Object;

    throw v0

    :catch_49
    move-exception v0

    invoke-virtual {p0, v0}, Le6/r;->n(Ljava/lang/Throwable;)Z

    return-void

    :catch_4e
    move-exception v0

    invoke-virtual {p0, v0}, Le6/r;->n(Ljava/lang/Throwable;)Z

    return-void

    :catch_53
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Le6/r;->n(Ljava/lang/Throwable;)Z

    return-void

    :catch_5c
    invoke-virtual {p0, v4}, Le6/r;->cancel(Z)Z

    return-void
.end method

.method public abstract t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract u(Ljava/lang/Object;)V
.end method
