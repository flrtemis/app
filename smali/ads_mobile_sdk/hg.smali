.class public final Lads_mobile_sdk/hg;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 7

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    const-string v0, "start"

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    sget-object v0, Lca/n;->a:Lca/n;

    if-eqz p3, :cond_1b

    invoke-virtual {p1}, Lads_mobile_sdk/r31;->b()Lads_mobile_sdk/g41;

    move-result-object p1

    iget-object p2, p1, Lads_mobile_sdk/g41;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p1}, Lads_mobile_sdk/g41;->d()V

    return-object v0

    :cond_1b
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    const-string v1, "stop"

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_34

    invoke-virtual {p1}, Lads_mobile_sdk/r31;->b()Lads_mobile_sdk/g41;

    move-result-object p1

    iget-object p2, p1, Lads_mobile_sdk/g41;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p1}, Lads_mobile_sdk/g41;->d()V

    return-object v0

    :cond_34
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string p3, "cancel"

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5a

    invoke-virtual {p1}, Lads_mobile_sdk/r31;->b()Lads_mobile_sdk/g41;

    move-result-object p1

    iget-object p2, p1, Lads_mobile_sdk/g41;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p1, Lads_mobile_sdk/g41;->c:Lbb/e0;

    new-instance p3, Lads_mobile_sdk/v31;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p3, p1, v2, v1}, Lads_mobile_sdk/v31;-><init>(Lads_mobile_sdk/g41;Lga/e;I)V

    const/4 v1, 0x3

    invoke-static {p2, v2, p3, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    invoke-virtual {p1}, Lads_mobile_sdk/g41;->d()V

    :cond_5a
    return-object v0
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x8

    return v0
.end method

.method public final i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
