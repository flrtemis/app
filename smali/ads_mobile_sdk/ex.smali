.class public final Lads_mobile_sdk/ex;
.super Lads_mobile_sdk/kq0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/yf;


# virtual methods
.method public final a(Lads_mobile_sdk/ey3;Lga/e;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lads_mobile_sdk/wu1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/wu1;

    iget v1, v0, Lads_mobile_sdk/wu1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wu1;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/wu1;

    check-cast p2, Lia/c;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/wu1;-><init>(Lads_mobile_sdk/ex;Lia/c;)V

    :goto_1a
    iget-object p2, v0, Lads_mobile_sdk/wu1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/wu1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p1, v0, Lads_mobile_sdk/wu1;->a:Lads_mobile_sdk/ex;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/wu1;->a:Lads_mobile_sdk/ex;

    iput v2, v0, Lads_mobile_sdk/wu1;->d:I

    iget-object p2, p1, Lads_mobile_sdk/ey3;->d:Landroid/graphics/Rect;

    iget-object v0, p1, Lads_mobile_sdk/ey3;->i:Landroid/graphics/Rect;

    iget-object v1, p1, Lads_mobile_sdk/ey3;->g:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iget-object v3, p1, Lads_mobile_sdk/ey3;->d:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget-boolean v4, p1, Lads_mobile_sdk/ey3;->h:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_5a

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ne v4, v3, :cond_5a

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ne v1, p2, :cond_5a

    move v1, v2

    goto :goto_5b

    :cond_5a
    move v1, v5

    :goto_5b
    iget-boolean p1, p1, Lads_mobile_sdk/ey3;->j:Z

    if-eqz p1, :cond_6d

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-ne p1, v3, :cond_6d

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-ne p1, p2, :cond_6d

    move p1, v2

    goto :goto_6e

    :cond_6d
    move p1, v5

    :goto_6e
    if-eqz v1, :cond_73

    if-eqz p1, :cond_73

    goto :goto_74

    :cond_73
    move v2, v5

    :goto_74
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p2, p1, :cond_7d

    return-object p1

    :cond_7d
    move-object p1, p0

    :goto_7e
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c4

    iget-object p2, p1, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_92
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vh;

    iget-object v2, p1, Lads_mobile_sdk/kq0;->a:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/c3;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5, v4}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v5, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v2, v3, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_92

    :cond_c4
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
