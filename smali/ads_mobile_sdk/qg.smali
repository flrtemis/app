.class public final Lads_mobile_sdk/qg;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lads_mobile_sdk/ju1;
    .registers 3

    check-cast p0, Lads_mobile_sdk/ju1;

    check-cast p1, Lads_mobile_sdk/ju1;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lads_mobile_sdk/ju1;->d()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object p0

    :cond_14
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ju1;->a(Lads_mobile_sdk/ju1;)V

    :cond_17
    return-object p0
.end method
