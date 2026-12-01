.class public final Lads_mobile_sdk/e61;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/j12;

.field public final c:Lads_mobile_sdk/j92;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/j12;Lads_mobile_sdk/j92;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/e61;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/e61;->b:Lads_mobile_sdk/j12;

    iput-object p3, p0, Lads_mobile_sdk/e61;->c:Lads_mobile_sdk/j92;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 5

    new-instance p1, Lads_mobile_sdk/lm;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 p2, 0x3

    iget-object v0, p0, Lads_mobile_sdk/e61;->a:Lbb/e0;

    invoke-static {v0, p3, p1, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x2d

    return v0
.end method
