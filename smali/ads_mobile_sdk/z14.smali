.class public final Lads_mobile_sdk/z14;
.super Lads_mobile_sdk/kq0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/u0;
.implements Lads_mobile_sdk/q8;


# instance fields
.field public final d:Lkb/c;

.field public e:Lads_mobile_sdk/ey3;


# direct methods
.method public constructor <init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lads_mobile_sdk/kq0;-><init>(Lbb/e0;Ljava/util/Map;Lads_mobile_sdk/ub3;)V

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/z14;->d:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/z14;Lads_mobile_sdk/ey3;Lia/c;)Ljava/lang/Object;
    .registers 13

    const-string v0, "onWebViewViewabilityEvent ("

    instance-of v1, p2, Lads_mobile_sdk/w14;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/w14;

    iget v2, v1, Lads_mobile_sdk/w14;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/w14;->f:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/w14;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/w14;-><init>(Lads_mobile_sdk/z14;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lads_mobile_sdk/w14;->d:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/w14;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_30

    iget-object p0, v1, Lads_mobile_sdk/w14;->c:Lkb/c;

    iget-object p1, v1, Lads_mobile_sdk/w14;->b:Lads_mobile_sdk/ey3;

    iget-object v1, v1, Lads_mobile_sdk/w14;->a:Lads_mobile_sdk/z14;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    :cond_2e
    move-object v6, p1

    goto :goto_4d

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/z14;->d:Lkb/c;

    iput-object p0, v1, Lads_mobile_sdk/w14;->a:Lads_mobile_sdk/z14;

    iput-object p1, v1, Lads_mobile_sdk/w14;->b:Lads_mobile_sdk/ey3;

    iput-object p2, v1, Lads_mobile_sdk/w14;->c:Lkb/c;

    iput v3, v1, Lads_mobile_sdk/w14;->f:I

    invoke-virtual {p2, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_2e

    return-object v2

    :goto_4d
    const/4 p1, 0x0

    :try_start_4e
    iget-object v1, p0, Lads_mobile_sdk/z14;->e:Lads_mobile_sdk/ey3;
    :try_end_50
    .catchall {:try_start_4e .. :try_end_50} :catchall_5e

    sget-object v8, Lca/n;->a:Lca/n;

    if-eqz v1, :cond_61

    :try_start_54
    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_5e

    if-eqz v1, :cond_61

    invoke-virtual {p2, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v8

    :catchall_5e
    move-exception v0

    move-object p0, v0

    goto :goto_ac

    :cond_61
    :try_start_61
    iput-object v6, p0, Lads_mobile_sdk/z14;->e:Lads_mobile_sdk/ey3;

    iget-boolean v1, v6, Lads_mobile_sdk/ey3;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lads_mobile_sdk/vh;

    iget-object v9, p0, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/id;

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/id;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Lads_mobile_sdk/ey3;I)V

    invoke-static {v9, v1}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;
    :try_end_a7
    .catchall {:try_start_61 .. :try_end_a7} :catchall_5e

    goto :goto_82

    :cond_a8
    invoke-virtual {p2, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v8

    :goto_ac
    invoke-virtual {p2, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final b(Lads_mobile_sdk/ey3;Lga/e;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lia/c;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/z14;->a(Lads_mobile_sdk/z14;Lads_mobile_sdk/ey3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lads_mobile_sdk/ey3;Lia/h;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/z14;->a(Lads_mobile_sdk/z14;Lads_mobile_sdk/ey3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
