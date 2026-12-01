.class public final Lads_mobile_sdk/v3;
.super Lads_mobile_sdk/kq0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;
.implements Lads_mobile_sdk/t1;


# instance fields
.field public final d:Lads_mobile_sdk/i2;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/i2;Lads_mobile_sdk/ub3;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p4}, Lads_mobile_sdk/kq0;-><init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V

    iput-object p3, p0, Lads_mobile_sdk/v3;->d:Lads_mobile_sdk/i2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/v3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/v3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/v3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/v3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lga/e;)Lca/n;
    .registers 13

    iget-object p3, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    new-instance v2, Lads_mobile_sdk/mq;

    const/4 v5, 0x0

    const/4 v8, 0x7

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/mq;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, v2, v0, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {p1, v1, p2, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object p1, v6

    move-object p2, v7

    goto :goto_c

    :cond_44
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;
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

    const/4 v7, 0x0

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

.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 7

    iget-object p1, p0, Lads_mobile_sdk/v3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_47

    iget-object p1, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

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

    const/16 v3, 0xd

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

    goto :goto_15

    :cond_47
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;Lga/e;)V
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

    const/16 v7, 0xa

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
    return-void
.end method

.method public final a(Ljava/lang/String;Lga/e;)V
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

    const/16 v7, 0x17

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
    return-void
.end method

.method public final e()Lca/n;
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

    const/4 v4, 0x4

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
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0
.end method

.method public final e(Lia/h;)V
    .registers 2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/v3;->p(Lga/e;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lga/e;)V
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

    const/16 v3, 0x9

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
    return-void
.end method

.method public final h(Lga/e;)Ljava/lang/Object;
    .registers 8

    iget-object p1, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    invoke-static {p1}, Lads_mobile_sdk/kq0;->a(Ljava/util/Map;)Lca/f;

    move-result-object p1

    iget-object v0, p1, Lca/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p1, p1, Lca/f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_46

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vh;

    new-instance v4, Lads_mobile_sdk/j3;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v1, v2, v5}, Lads_mobile_sdk/j3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/kq0;->c:Lads_mobile_sdk/ub3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lads_mobile_sdk/ub3;->b:Ldb/h;

    invoke-interface {v1, v4}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_46
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vh;

    new-instance v3, Lads_mobile_sdk/c3;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v0, v2, v4}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    iget-object v0, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v3, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v0, v4, v1, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_4e

    :cond_7f
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final i(Lia/h;)V
    .registers 2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/v3;->h(Lga/e;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Lga/e;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lads_mobile_sdk/o3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lads_mobile_sdk/o3;-><init>(Lads_mobile_sdk/v3;Lga/e;I)V

    invoke-static {v0, p1}, Lbb/h0;->j(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_10

    return-object p1

    :cond_10
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final k(Lga/e;)Ljava/lang/Object;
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

    const/4 v3, 0x5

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

.method public final o(Lga/e;)Ljava/lang/Object;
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

    const/16 v3, 0xb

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

.method public final p(Lga/e;)Ljava/lang/Object;
    .registers 8

    iget-object p1, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    invoke-static {p1}, Lads_mobile_sdk/kq0;->a(Ljava/util/Map;)Lca/f;

    move-result-object p1

    iget-object v0, p1, Lca/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p1, p1, Lca/f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_46

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vh;

    new-instance v4, Lads_mobile_sdk/j3;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v2, v5}, Lads_mobile_sdk/j3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/kq0;->c:Lads_mobile_sdk/ub3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lads_mobile_sdk/ub3;->b:Ldb/h;

    invoke-interface {v1, v4}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_46
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vh;

    new-instance v3, Lads_mobile_sdk/c3;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v0, v2, v4}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    iget-object v0, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v3, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v0, v4, v1, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_4e

    :cond_7e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final r(Lga/e;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lads_mobile_sdk/v3;->d:Lads_mobile_sdk/i2;

    iget-boolean v1, v0, Lads_mobile_sdk/i2;->H0:Z

    sget-object v2, Lca/n;->a:Lca/n;

    if-eqz v1, :cond_9

    goto :goto_71

    :cond_9
    iget-object v1, p0, Lads_mobile_sdk/v3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_71

    :cond_13
    iget-object v1, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/vh;

    new-instance v6, Lads_mobile_sdk/c3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, v5, v4, v8, v7}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    iget-object v4, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v8, v7}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v6, 0x2

    sget-object v7, Lga/j;->a:Lga/j;

    invoke-static {v4, v7, v5, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_1f

    :cond_50
    iget-object v0, v0, Lads_mobile_sdk/i2;->m:Lads_mobile_sdk/xc;

    if-nez v0, :cond_55

    goto :goto_71

    :cond_55
    iget-object v1, v0, Lads_mobile_sdk/xc;->a:Lads_mobile_sdk/zc;

    sget-object v4, Lads_mobile_sdk/zc;->g:Lads_mobile_sdk/zc;

    if-ne v1, v4, :cond_71

    iget-object v1, p0, Lads_mobile_sdk/v3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_71

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    iget-object v3, v0, Lads_mobile_sdk/xc;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    iget-wide v4, v0, Lads_mobile_sdk/xc;->b:J

    iget-object v0, v0, Lads_mobile_sdk/xc;->d:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;JLjava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lads_mobile_sdk/v3;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;Lga/e;)V

    :cond_71
    :goto_71
    return-object v2
.end method
