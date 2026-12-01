.class public final Lkotlin/jvm/internal/u;
.super Lkotlin/jvm/internal/v;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lxa/m;
.implements Lpa/p;


# virtual methods
.method public final b()V
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->getReflected()Lxa/m;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/u;

    invoke-virtual {v0}, Lkotlin/jvm/internal/u;->b()V

    return-void
.end method

.method public final computeReflected()Lxa/b;
    .registers 2

    sget-object v0, Lkotlin/jvm/internal/b0;->a:Lkotlin/jvm/internal/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lkotlin/jvm/internal/u;->b()V

    const/4 p1, 0x0

    throw p1
.end method
