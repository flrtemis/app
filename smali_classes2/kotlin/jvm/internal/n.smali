.class public abstract Lkotlin/jvm/internal/n;
.super Lkotlin/jvm/internal/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lxa/j;


# virtual methods
.method public computeReflected()Lxa/b;
    .registers 2

    sget-object v0, Lkotlin/jvm/internal/b0;->a:Lkotlin/jvm/internal/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getDelegate()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->getReflected()Lxa/m;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/n;

    invoke-interface {v0}, Lxa/j;->getDelegate()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getGetter()Lxa/h;
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/n;->getGetter()Lxa/i;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGetter()Lxa/i;
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->getReflected()Lxa/m;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/n;

    invoke-interface {v0}, Lxa/j;->getGetter()Lxa/i;

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getSetter()Lxa/f;
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/n;->getSetter()Lxa/g;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSetter()Lxa/g;
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->getReflected()Lxa/m;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/n;

    invoke-virtual {v0}, Lkotlin/jvm/internal/n;->getSetter()Lxa/g;

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .registers 2

    invoke-interface {p0}, Lxa/j;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract set(Ljava/lang/Object;)V
.end method
