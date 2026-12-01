.class public final Lads_mobile_sdk/fb;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p1, Lads_mobile_sdk/r31;->p:Lads_mobile_sdk/yy0;

    if-eqz p1, :cond_8

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Lads_mobile_sdk/s0;->a$1(I)V

    :cond_8
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x11

    return v0
.end method

.method public final i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
