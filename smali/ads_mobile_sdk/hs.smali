.class public final synthetic Lads_mobile_sdk/hs;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/z;


# virtual methods
.method public final apply(Ljava/lang/Object;)Le6/p0;
    .registers 5

    check-cast p1, Lads_mobile_sdk/ro;

    invoke-interface {p1}, Lads_mobile_sdk/ro;->a()Le6/p0;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/ka;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lads_mobile_sdk/ka;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Le6/e0;->a:Le6/e0;

    invoke-static {v0, v1, p1}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object p1

    return-object p1
.end method
