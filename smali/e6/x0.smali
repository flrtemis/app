.class public final Le6/x0;
.super Le6/o0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Ljava/util/concurrent/Callable;

.field public final synthetic d:Le6/y0;


# direct methods
.method public constructor <init>(Le6/y0;Ljava/util/concurrent/Callable;)V
    .registers 3

    iput-object p1, p0, Le6/x0;->d:Le6/y0;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Le6/x0;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Le6/x0;->d:Le6/y0;

    invoke-virtual {v0, p1}, Le6/r;->n(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Le6/x0;->d:Le6/y0;

    invoke-virtual {v0, p1}, Le6/r;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Le6/x0;->d:Le6/y0;

    invoke-virtual {v0}, Le6/r;->isDone()Z

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Le6/x0;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Le6/x0;->c:Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
