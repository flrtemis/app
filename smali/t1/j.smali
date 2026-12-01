.class public final Lt1/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/p0;


# instance fields
.field public final a:Le2/j;


# direct methods
.method public constructor <init>(Lbb/l1;)V
    .registers 4

    new-instance v0, Le2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt1/j;->a:Le2/j;

    new-instance v0, Landroidx/fragment/app/p;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lbb/u1;->q(Lpa/l;)Lbb/t0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 4

    iget-object v0, p0, Lt1/j;->a:Le2/j;

    invoke-virtual {v0, p1, p2}, Le2/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .registers 3

    iget-object v0, p0, Lt1/j;->a:Le2/j;

    invoke-virtual {v0, p1}, Le2/h;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lt1/j;->a:Le2/j;

    invoke-virtual {v0}, Le2/h;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lt1/j;->a:Le2/j;

    invoke-virtual {v0, p1, p2, p3}, Le2/h;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .registers 2

    iget-object v0, p0, Lt1/j;->a:Le2/j;

    iget-object v0, v0, Le2/h;->a:Ljava/lang/Object;

    instance-of v0, v0, Le2/a;

    return v0
.end method

.method public final isDone()Z
    .registers 2

    iget-object v0, p0, Lt1/j;->a:Le2/j;

    invoke-virtual {v0}, Le2/h;->isDone()Z

    move-result v0

    return v0
.end method
