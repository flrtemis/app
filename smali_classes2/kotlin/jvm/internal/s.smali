.class public abstract Lkotlin/jvm/internal/s;
.super Lkotlin/jvm/internal/v;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lxa/l;


# virtual methods
.method public computeReflected()Lxa/b;
    .registers 2

    sget-object v0, Lkotlin/jvm/internal/b0;->a:Lkotlin/jvm/internal/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->getReflected()Lxa/m;

    move-result-object v0

    check-cast v0, Lxa/l;

    invoke-interface {v0, p1}, Lxa/l;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getGetter()Lxa/h;
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/s;->getGetter()Lxa/k;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGetter()Lxa/k;
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->getReflected()Lxa/m;

    move-result-object v0

    check-cast v0, Lxa/l;

    invoke-interface {v0}, Lxa/l;->getGetter()Lxa/k;

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0, p1}, Lxa/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
