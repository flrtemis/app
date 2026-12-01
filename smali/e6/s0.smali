.class public final Le6/s0;
.super Landroid/support/v4/media/session/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;
.implements Le6/p0;
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final d:Le6/r;

.field public final e:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Le6/r;Ljava/util/concurrent/ScheduledFuture;)V
    .registers 3

    invoke-direct {p0}, Landroid/support/v4/media/session/a;-><init>()V

    iput-object p1, p0, Le6/s0;->d:Le6/r;

    iput-object p2, p0, Le6/s0;->e:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final J(Z)Z
    .registers 3

    iget-object v0, p0, Le6/s0;->d:Le6/r;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 4

    iget-object v0, p0, Le6/s0;->d:Le6/r;

    invoke-interface {v0, p1, p2}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .registers 4

    invoke-virtual {p0, p1}, Le6/s0;->J(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Le6/s0;->e:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_b
    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ljava/util/concurrent/Delayed;

    iget-object v0, p0, Le6/s0;->e:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final delegate()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Le6/s0;->d:Le6/r;

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Le6/s0;->d:Le6/r;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Le6/s0;->d:Le6/r;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .registers 4

    iget-object v0, p0, Le6/s0;->e:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isCancelled()Z
    .registers 2

    iget-object v0, p0, Le6/s0;->d:Le6/r;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .registers 2

    iget-object v0, p0, Le6/s0;->d:Le6/r;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method
