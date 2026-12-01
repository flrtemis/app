.class public final Lads_mobile_sdk/y1;
.super Lads_mobile_sdk/kq0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/s4;


# virtual methods
.method public final a()V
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

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vh;

    new-instance v3, Lads_mobile_sdk/b1;

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lads_mobile_sdk/b1;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v5, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v3, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v1, v4, v2, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_c

    :cond_3e
    return-void
.end method

.method public final b()V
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

    new-instance v3, Lads_mobile_sdk/b1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lads_mobile_sdk/b1;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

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

.method public final c()V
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

    new-instance v3, Lads_mobile_sdk/b1;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lads_mobile_sdk/b1;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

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

.method public final d()V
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

    new-instance v3, Lads_mobile_sdk/b1;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lads_mobile_sdk/b1;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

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

.method public final onDestroy()V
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

    new-instance v3, Lads_mobile_sdk/b1;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lads_mobile_sdk/b1;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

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

.method public final onPause()V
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

    new-instance v3, Lads_mobile_sdk/b1;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lads_mobile_sdk/b1;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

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

.method public final onResume()V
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

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vh;

    new-instance v3, Lads_mobile_sdk/b1;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lads_mobile_sdk/b1;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v5, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v3, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v1, v4, v2, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_c

    :cond_3e
    return-void
.end method

.method public final onStop()V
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

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vh;

    new-instance v3, Lads_mobile_sdk/b1;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lads_mobile_sdk/b1;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v5, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v3, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v1, v4, v2, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_c

    :cond_3e
    return-void
.end method
