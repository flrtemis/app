.class public abstract Le6/c;
.super Le6/f0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public h:Le6/g0;

.field public i:Ljava/lang/Class;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le6/g0;Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/c;->h:Le6/g0;

    iput-object p2, p0, Le6/c;->i:Ljava/lang/Class;

    iput-object p3, p0, Le6/c;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()V
    .registers 4

    iget-object v0, p0, Le6/c;->h:Le6/g0;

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

    iput-object v0, p0, Le6/c;->h:Le6/g0;

    iput-object v0, p0, Le6/c;->i:Ljava/lang/Class;

    iput-object v0, p0, Le6/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public final k()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Le6/c;->h:Le6/g0;

    iget-object v1, p0, Le6/c;->i:Ljava/lang/Class;

    iget-object v2, p0, Le6/c;->j:Ljava/lang/Object;

    invoke-super {p0}, Le6/r;->k()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_20

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "inputFuture=["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_20
    const-string v0, ""

    :goto_22
    if-eqz v1, :cond_48

    if-eqz v2, :cond_48

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "exceptionType=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], fallback=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_48
    if-eqz v3, :cond_4f

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final run()V
    .registers 9

    iget-object v0, p0, Le6/c;->h:Le6/g0;

    iget-object v1, p0, Le6/c;->i:Ljava/lang/Class;

    iget-object v2, p0, Le6/c;->j:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_c

    move v5, v4

    goto :goto_d

    :cond_c
    move v5, v3

    :goto_d
    if-nez v1, :cond_11

    move v6, v4

    goto :goto_12

    :cond_11
    move v6, v3

    :goto_12
    or-int/2addr v5, v6

    if-nez v2, :cond_16

    move v3, v4

    :cond_16
    or-int/2addr v3, v5

    if-nez v3, :cond_a1

    iget-object v3, p0, Le6/r;->a:Ljava/lang/Object;

    instance-of v3, v3, Le6/d;

    if-eqz v3, :cond_21

    goto/16 :goto_a1

    :cond_21
    const/4 v3, 0x0

    iput-object v3, p0, Le6/c;->h:Le6/g0;

    if-eqz v0, :cond_31

    :try_start_26
    invoke-virtual {v0}, Le6/r;->p()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_32

    :catch_2b
    move-exception v4

    goto :goto_39

    :catch_2d
    move-exception v4

    goto :goto_39

    :catch_2f
    move-exception v4

    goto :goto_3b

    :cond_31
    move-object v4, v3

    :goto_32
    if-nez v4, :cond_39

    invoke-static {v0}, Ll2/r;->g(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5
    :try_end_38
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_26 .. :try_end_38} :catch_2f
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_38} :catch_2d
    .catch Ljava/lang/Error; {:try_start_26 .. :try_end_38} :catch_2b

    goto :goto_6b

    :cond_39
    :goto_39
    move-object v5, v3

    goto :goto_6b

    :goto_3b
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_69

    new-instance v5, Ljava/lang/NullPointerException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Future type "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " threw "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " without a cause"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_69
    move-object v4, v5

    goto :goto_39

    :goto_6b
    if-nez v4, :cond_71

    invoke-virtual {p0, v5}, Le6/r;->m(Ljava/lang/Object;)Z

    return-void

    :cond_71
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    invoke-virtual {p0, v0}, Le6/r;->o(Le6/p0;)Z

    return-void

    :cond_7b
    :try_start_7b
    invoke-virtual {p0, v2, v4}, Le6/c;->t(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7f
    .catchall {:try_start_7b .. :try_end_7f} :catchall_87

    iput-object v3, p0, Le6/c;->i:Ljava/lang/Class;

    iput-object v3, p0, Le6/c;->j:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Le6/c;->u(Ljava/lang/Object;)V

    return-void

    :catchall_87
    move-exception v0

    :try_start_88
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_93

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_93
    invoke-virtual {p0, v0}, Le6/r;->n(Ljava/lang/Throwable;)Z
    :try_end_96
    .catchall {:try_start_88 .. :try_end_96} :catchall_9b

    iput-object v3, p0, Le6/c;->i:Ljava/lang/Class;

    iput-object v3, p0, Le6/c;->j:Ljava/lang/Object;

    return-void

    :catchall_9b
    move-exception v0

    iput-object v3, p0, Le6/c;->i:Ljava/lang/Class;

    iput-object v3, p0, Le6/c;->j:Ljava/lang/Object;

    throw v0

    :cond_a1
    :goto_a1
    return-void
.end method

.method public abstract t(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
.end method

.method public abstract u(Ljava/lang/Object;)V
.end method
