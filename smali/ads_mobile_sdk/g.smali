.class public interface abstract Lads_mobile_sdk/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vj;


# virtual methods
.method public abstract a()Lads_mobile_sdk/r31;
.end method

.method public a(Lpa/p;Lia/c;)Ljava/lang/Object;
    .registers 4

    invoke-interface {p0}, Lads_mobile_sdk/g;->a()Lads_mobile_sdk/r31;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
