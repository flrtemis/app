.class public final Lads_mobile_sdk/m24;
.super Lads_mobile_sdk/kq0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/u0;


# instance fields
.field public final d:Lkb/c;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lads_mobile_sdk/kq0;-><init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/m24;->d:Lkb/c;

    return-void
.end method


# virtual methods
.method public final b(Lads_mobile_sdk/ey3;Lga/e;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lads_mobile_sdk/h24;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/h24;

    iget v1, v0, Lads_mobile_sdk/h24;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/h24;->f:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/h24;

    check-cast p2, Lia/c;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/h24;-><init>(Lads_mobile_sdk/m24;Lia/c;)V

    :goto_1a
    iget-object p2, v0, Lads_mobile_sdk/h24;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/h24;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2f

    iget-object p1, v0, Lads_mobile_sdk/h24;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/h24;->b:Lads_mobile_sdk/ey3;

    iget-object v0, v0, Lads_mobile_sdk/h24;->a:Lads_mobile_sdk/m24;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_4d

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/h24;->a:Lads_mobile_sdk/m24;

    iput-object p1, v0, Lads_mobile_sdk/h24;->b:Lads_mobile_sdk/ey3;

    iget-object p2, p0, Lads_mobile_sdk/m24;->d:Lkb/c;

    iput-object p2, v0, Lads_mobile_sdk/h24;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/h24;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4c

    return-object v1

    :cond_4c
    move-object v0, p0

    :goto_4d
    const/4 v1, 0x0

    :try_start_4e
    iget-boolean p1, p1, Lads_mobile_sdk/ey3;->b:Z
    :try_end_50
    .catchall {:try_start_4e .. :try_end_50} :catchall_98

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    if-eqz p1, :cond_9a

    :try_start_55
    iget-object v4, v0, Lads_mobile_sdk/m24;->e:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9a

    iget-object v4, v0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/vh;

    iget-object v7, v0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    new-instance v8, Lads_mobile_sdk/c3;

    const/4 v9, 0x6

    invoke-direct {v8, v6, v5, v1, v9}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v6, 0x1

    invoke-direct {v5, v8, v1, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v7, v3, v5, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_6b

    :catchall_98
    move-exception p1

    goto :goto_ec

    :cond_9a
    if-nez p1, :cond_e0

    iget-object v4, v0, Lads_mobile_sdk/m24;->e:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e0

    iget-object v4, v0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/vh;

    iget-object v7, v0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    new-instance v8, Lads_mobile_sdk/c3;

    const/16 v9, 0x8

    invoke-direct {v8, v6, v5, v1, v9}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v6, 0x1

    invoke-direct {v5, v8, v1, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v7, v3, v5, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_b2

    :cond_e0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lads_mobile_sdk/m24;->e:Ljava/lang/Boolean;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_e8
    .catchall {:try_start_55 .. :try_end_e8} :catchall_98

    invoke-virtual {p2, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_ec
    invoke-virtual {p2, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
