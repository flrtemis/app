.class public final Ln5/l1;
.super Ljava/util/concurrent/FutureTask;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final synthetic d:Ln5/n1;


# direct methods
.method public constructor <init>(Ln5/n1;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .registers 7

    iput-object p1, p0, Ln5/l1;->d:Ln5/n1;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    sget-object p2, Ln5/n1;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Ln5/l1;->a:J

    iput-object p4, p0, Ln5/l1;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ln5/l1;->b:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_2b

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string p2, "Tasks index overflow"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public constructor <init>(Ln5/n1;Ljava/util/concurrent/Callable;Z)V
    .registers 6

    iput-object p1, p0, Ln5/l1;->d:Ln5/n1;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p2, Ln5/n1;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Ln5/l1;->a:J

    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, Ln5/l1;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ln5/l1;->b:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_2c

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string p2, "Tasks index overflow"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Ln5/l1;

    iget-boolean v0, p1, Ln5/l1;->b:Z

    iget-boolean v1, p0, Ln5/l1;->b:Z

    if-eq v1, v0, :cond_b

    if-nez v1, :cond_13

    goto :goto_17

    :cond_b
    iget-wide v0, p1, Ln5/l1;->a:J

    iget-wide v2, p0, Ln5/l1;->a:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_15

    :cond_13
    const/4 p1, -0x1

    return p1

    :cond_15
    if-lez p1, :cond_19

    :goto_17
    const/4 p1, 0x1

    return p1

    :cond_19
    iget-object p1, p0, Ln5/l1;->d:Ln5/n1;

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->g:Ln5/s0;

    const-string v0, "Two tasks share the same index. index"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Ln5/l1;->d:Ln5/n1;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    iget-object v1, p0, Ln5/l1;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method
