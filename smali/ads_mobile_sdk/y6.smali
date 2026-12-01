.class public final Lads_mobile_sdk/y6;
.super Lads_mobile_sdk/kq0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/z9;


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;Lga/e;)Ljava/lang/Object;
    .registers 11

    iget-object p2, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    invoke-static {p2}, Lads_mobile_sdk/kq0;->a(Ljava/util/Map;)Lca/f;

    move-result-object p2

    iget-object v0, p2, Lca/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p2, p2, Lca/f;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_45

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vh;

    new-instance v3, Lads_mobile_sdk/se;

    invoke-direct {v3, v2, v1, v5, p1}, Lads_mobile_sdk/se;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V

    iget-object v1, p0, Lads_mobile_sdk/kq0;->c:Lads_mobile_sdk/ub3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lads_mobile_sdk/ub3;->b:Ldb/h;

    invoke-interface {v1, v3}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_45
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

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

    const/4 v7, 0x2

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

    goto :goto_4d

    :cond_81
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g(Lga/e;)Ljava/lang/Object;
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

    if-eqz v0, :cond_3c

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v4, v3}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    iget-object v0, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    invoke-direct {v1, v2, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v0, v3, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_c

    :cond_3c
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final l(Lga/e;)Ljava/lang/Object;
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

    if-eqz v0, :cond_3d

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

    const/4 v3, 0x3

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

    :cond_3d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
