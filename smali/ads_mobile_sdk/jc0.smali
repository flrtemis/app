.class public final Lads_mobile_sdk/jc0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lbb/e0;


# direct methods
.method public constructor <init>(Lbb/e0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/jc0;->a:Lbb/e0;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 6

    const-string p3, "custom_close"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "1"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    new-instance p3, Lads_mobile_sdk/ic0;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lads_mobile_sdk/ic0;-><init>(Lads_mobile_sdk/r31;ZLga/e;)V

    iget-object p1, p0, Lads_mobile_sdk/jc0;->a:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {p2, p3, v0, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p3, 0x2

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-static {p1, v0, p2, p3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x10

    return v0
.end method
