.class public final Lbb/o1;
.super Lbb/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final i:Lbb/u1;


# direct methods
.method public constructor <init>(Lga/e;Lbb/u1;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lbb/m;-><init>(ILga/e;)V

    iput-object p2, p0, Lbb/o1;->i:Lbb/u1;

    return-void
.end method


# virtual methods
.method public final p(Lbb/u1;)Ljava/lang/Throwable;
    .registers 4

    iget-object v0, p0, Lbb/o1;->i:Lbb/u1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbb/q1;

    if-eqz v1, :cond_19

    move-object v1, v0

    check-cast v1, Lbb/q1;

    invoke-virtual {v1}, Lbb/q1;->c()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_19

    return-object v1

    :cond_19
    instance-of v1, v0, Lbb/v;

    if-eqz v1, :cond_22

    check-cast v0, Lbb/v;

    iget-object p1, v0, Lbb/v;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_22
    invoke-virtual {p1}, Lbb/u1;->g()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
