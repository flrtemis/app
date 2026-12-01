.class public final Le6/c0;
.super Le6/o0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Le6/e0;

.field public final synthetic d:Le6/d0;

.field public final e:Lads_mobile_sdk/eg;

.field public final synthetic f:Le6/d0;


# direct methods
.method public constructor <init>(Le6/d0;Lads_mobile_sdk/eg;)V
    .registers 3

    iput-object p1, p0, Le6/c0;->f:Le6/d0;

    iput-object p1, p0, Le6/c0;->d:Le6/d0;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object p1, Le6/e0;->a:Le6/e0;

    iput-object p1, p0, Le6/c0;->c:Le6/e0;

    iput-object p2, p0, Le6/c0;->e:Lads_mobile_sdk/eg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Le6/c0;->d:Le6/d0;

    iput-object v0, v1, Le6/d0;->p:Le6/c0;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_13

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, p1}, Le6/r;->n(Ljava/lang/Throwable;)Z

    return-void

    :cond_13
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1c

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Le6/r;->cancel(Z)Z

    return-void

    :cond_1c
    invoke-virtual {v1, p1}, Le6/r;->n(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Le6/c0;->d:Le6/d0;

    const/4 v1, 0x0

    iput-object v1, v0, Le6/d0;->p:Le6/c0;

    iget-object v0, p0, Le6/c0;->f:Le6/d0;

    invoke-virtual {v0, p1}, Le6/r;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Le6/c0;->d:Le6/d0;

    invoke-virtual {v0}, Le6/r;->isDone()Z

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Le6/c0;->e:Lads_mobile_sdk/eg;

    invoke-virtual {v0}, Lads_mobile_sdk/eg;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Le6/c0;->e:Lads_mobile_sdk/eg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
