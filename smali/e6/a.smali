.class public final Le6/a;
.super Le6/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Le6/z;

    invoke-interface {p1, p2}, Le6/z;->apply(Ljava/lang/Object;)Le6/p0;

    move-result-object p2

    if-eqz p2, :cond_9

    return-object p2

    :cond_9
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {p2, p1}, Le5/f;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final u(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Le6/p0;

    invoke-virtual {p0, p1}, Le6/r;->o(Le6/p0;)Z

    return-void
.end method
