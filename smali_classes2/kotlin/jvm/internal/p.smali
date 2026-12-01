.class public final Lkotlin/jvm/internal/p;
.super Lkotlin/jvm/internal/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lxa/l;
.implements Lxa/m;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 v5, 0x0

    sget-object v1, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final computeReflected()Lxa/b;
    .registers 2

    sget-object v0, Lkotlin/jvm/internal/b0;->a:Lkotlin/jvm/internal/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->getGetter()Lxa/k;

    const/4 p1, 0x0

    throw p1
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->getReflected()Lxa/m;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/p;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/p;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGetter()Lxa/k;
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->getReflected()Lxa/m;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/p;

    invoke-virtual {v0}, Lkotlin/jvm/internal/p;->getGetter()Lxa/k;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->getGetter()Lxa/k;

    const/4 p1, 0x0

    throw p1
.end method
