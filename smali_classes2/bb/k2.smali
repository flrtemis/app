.class public final Lbb/k2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/g;
.implements Lga/h;


# static fields
.field public static final a:Lbb/k2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbb/k2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbb/k2;->a:Lbb/k2;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lga/h;)Lga/g;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->i(Lga/g;Lga/h;)Lga/g;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lga/h;
    .registers 1

    return-object p0
.end method

.method public final minusKey(Lga/h;)Lga/i;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->m(Lga/g;Lga/h;)Lga/i;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lga/i;)Lga/i;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->n(Lga/g;Lga/i;)Lga/i;

    move-result-object p1

    return-object p1
.end method
