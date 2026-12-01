.class public final Lbb/r1;
.super Lbb/n1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:Ljb/e;

.field public final synthetic f:Lbb/u1;


# direct methods
.method public constructor <init>(Lbb/u1;Ljb/e;)V
    .registers 3

    iput-object p1, p0, Lbb/r1;->f:Lbb/u1;

    invoke-direct {p0}, Lgb/k;-><init>()V

    iput-object p2, p0, Lbb/r1;->e:Ljb/e;

    return-void
.end method


# virtual methods
.method public final i()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .registers 4

    iget-object p1, p0, Lbb/r1;->f:Lbb/u1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbb/v;

    if-eqz v1, :cond_10

    goto :goto_14

    :cond_10
    invoke-static {v0}, Lbb/h0;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    iget-object v1, p0, Lbb/r1;->e:Ljb/e;

    invoke-virtual {v1, p1, v0}, Ljb/e;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method
