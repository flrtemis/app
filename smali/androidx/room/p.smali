.class public abstract Landroidx/room/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Landroidx/room/l;

.field public volatile c:Lm1/e;


# direct methods
.method public constructor <init>(Landroidx/room/l;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Landroidx/room/p;->b:Landroidx/room/l;

    return-void
.end method


# virtual methods
.method public final a()Lm1/e;
    .registers 4

    iget-object v0, p0, Landroidx/room/p;->b:Landroidx/room/l;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotMainThread()V

    iget-object v0, p0, Landroidx/room/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Landroidx/room/p;->c:Lm1/e;

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Landroidx/room/p;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/room/p;->b:Landroidx/room/l;

    invoke-virtual {v1, v0}, Landroidx/room/l;->compileStatement(Ljava/lang/String;)Lm1/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/room/p;->c:Lm1/e;

    :cond_1f
    iget-object v0, p0, Landroidx/room/p;->c:Lm1/e;

    return-object v0

    :cond_22
    invoke-virtual {p0}, Landroidx/room/p;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/room/p;->b:Landroidx/room/l;

    invoke-virtual {v1, v0}, Landroidx/room/l;->compileStatement(Ljava/lang/String;)Lm1/e;

    move-result-object v0

    return-object v0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c(Lm1/e;)V
    .registers 3

    iget-object v0, p0, Landroidx/room/p;->c:Lm1/e;

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Landroidx/room/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    return-void
.end method
