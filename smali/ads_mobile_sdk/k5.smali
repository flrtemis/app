.class public final Lads_mobile_sdk/k5;
.super Lads_mobile_sdk/kq0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b9;
.implements Lads_mobile_sdk/vh;


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lga/e;)Ljava/lang/Object;
    .registers 11

    iget-object p2, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/vh;

    new-instance v2, Lads_mobile_sdk/a3;

    const/16 v7, 0x1c

    const/4 v5, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/lang/Object;I)V

    iget-object p1, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v5, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {p1, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object p1, v6

    goto :goto_c

    :cond_42
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lga/e;)Ljava/lang/Object;
    .registers 11

    iget-object p2, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/vh;

    new-instance v2, Lads_mobile_sdk/a3;

    const/4 v7, 0x6

    const/4 v5, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/lang/Object;I)V

    iget-object p1, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v5, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {p1, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object p1, v6

    goto :goto_c

    :cond_41
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 8

    iget-object p2, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vh;

    new-instance v2, Ldb/q;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3, p1}, Ldb/q;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/util/Map;)V

    iget-object v0, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v0, v3, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_c

    :cond_3c
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final c(Lga/e;)Ljava/lang/Object;
    .registers 7

    iget-object p1, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vh;

    new-instance v2, Lads_mobile_sdk/c3;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v4, v3}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    iget-object v0, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v0, v3, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_c

    :cond_3e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final j()V
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vh;

    new-instance v3, Lads_mobile_sdk/c3;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v5, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v3, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v1, v4, v2, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_c

    :cond_3d
    return-void
.end method
