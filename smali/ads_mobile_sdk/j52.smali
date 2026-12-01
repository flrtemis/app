.class public final Lads_mobile_sdk/j52;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/v3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v3;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j52;->a:Lads_mobile_sdk/v3;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, Lads_mobile_sdk/j52;->a:Lads_mobile_sdk/v3;

    invoke-virtual {p1, p3}, Lads_mobile_sdk/v3;->r(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x1e

    return v0
.end method
