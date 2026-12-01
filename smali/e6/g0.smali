.class public abstract Le6/g0;
.super Le6/r;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static s(Le6/p0;)Le6/g0;
    .registers 2

    instance-of v0, p0, Le6/g0;

    if-eqz v0, :cond_7

    check-cast p0, Le6/g0;

    return-object p0

    :cond_7
    new-instance v0, Le6/h0;

    invoke-direct {v0, p0}, Le6/h0;-><init>(Le6/p0;)V

    return-object v0
.end method


# virtual methods
.method public final r(Ljava/lang/Class;Lz5/b;Ljava/util/concurrent/Executor;)Le6/b;
    .registers 5

    new-instance v0, Le6/b;

    invoke-direct {v0, p0, p1, p2}, Le6/c;-><init>(Le6/g0;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p3, v0}, Ln2/b;->k(Ljava/util/concurrent/Executor;Le6/f0;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
