.class public final Ld2/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ld2/s;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld2/s;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/r;->a:Ld2/s;

    iput-object p2, p0, Ld2/r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    const-string v0, "Timer with "

    iget-object v1, p0, Ld2/r;->a:Ld2/s;

    iget-object v1, v1, Ld2/s;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, Ld2/r;->a:Ld2/s;

    iget-object v2, v2, Ld2/s;->b:Ljava/util/HashMap;

    iget-object v3, p0, Ld2/r;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2/r;

    const/4 v3, 0x0

    if-eqz v2, :cond_45

    iget-object v0, p0, Ld2/r;->a:Ld2/s;

    iget-object v0, v0, Ld2/s;->c:Ljava/util/HashMap;

    iget-object v2, p0, Ld2/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/e;

    if-eqz v0, :cond_63

    iget-object v2, p0, Ld2/r;->b:Ljava/lang/String;

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v4

    sget-object v5, Lw1/e;->j:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Exceeded time limits on execution for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v2, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lw1/e;->f()V

    goto :goto_63

    :catchall_43
    move-exception v0

    goto :goto_65

    :cond_45
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    const-string v4, "WrkTimerRunnable"

    iget-object v5, p0, Ld2/r;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is already marked as complete."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v0, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_63
    :goto_63
    monitor-exit v1

    return-void

    :goto_65
    monitor-exit v1
    :try_end_66
    .catchall {:try_start_7 .. :try_end_66} :catchall_43

    throw v0
.end method
