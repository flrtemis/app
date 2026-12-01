.class public final Lbb/x1;
.super Lga/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/j1;


# static fields
.field public static final b:Lbb/x1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lbb/x1;

    sget-object v1, Lbb/i1;->a:Lbb/i1;

    invoke-direct {v0, v1}, Lga/a;-><init>(Lga/h;)V

    sput-object v0, Lbb/x1;->b:Lbb/x1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    return-void
.end method

.method public final g()Ljava/util/concurrent/CancellationException;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isActive()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final isCancelled()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j(ZZLads_mobile_sdk/s;)Lbb/t0;
    .registers 4

    sget-object p1, Lbb/y1;->a:Lbb/y1;

    return-object p1
.end method

.method public final q(Lpa/l;)Lbb/t0;
    .registers 2

    sget-object p1, Lbb/y1;->a:Lbb/y1;

    return-object p1
.end method

.method public final s(Lia/c;)Ljava/lang/Object;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final start()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "NonCancellable"

    return-object v0
.end method

.method public final v(Lbb/u1;)Lbb/p;
    .registers 2

    sget-object p1, Lbb/y1;->a:Lbb/y1;

    return-object p1
.end method

.method public final x()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
