.class public final Lt/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/p0;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lt/i;


# direct methods
.method public constructor <init>(Lt/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt/i;

    invoke-direct {v0, p0}, Lt/i;-><init>(Lt/j;)V

    iput-object v0, p0, Lt/j;->b:Lt/i;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt/j;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 4

    iget-object v0, p0, Lt/j;->b:Lt/i;

    invoke-virtual {v0, p1, p2}, Lt/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .registers 4

    iget-object v0, p0, Lt/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/h;

    iget-object v1, p0, Lt/j;->b:Lt/i;

    invoke-virtual {v1, p1}, Lt/g;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_1c

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    iput-object v1, v0, Lt/h;->a:Ljava/lang/Object;

    iput-object v1, v0, Lt/h;->b:Lt/j;

    iget-object v0, v0, Lt/h;->c:Lt/k;

    invoke-virtual {v0, v1}, Lt/g;->k(Ljava/lang/Object;)Z

    :cond_1c
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lt/j;->b:Lt/i;

    invoke-virtual {v0}, Lt/g;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lt/j;->b:Lt/i;

    invoke-virtual {v0, p1, p2, p3}, Lt/g;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .registers 2

    iget-object v0, p0, Lt/j;->b:Lt/i;

    iget-object v0, v0, Lt/g;->a:Ljava/lang/Object;

    instance-of v0, v0, Lt/a;

    return v0
.end method

.method public final isDone()Z
    .registers 2

    iget-object v0, p0, Lt/j;->b:Lt/i;

    invoke-virtual {v0}, Lt/g;->isDone()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lt/j;->b:Lt/i;

    invoke-virtual {v0}, Lt/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
