.class public final Lads_mobile_sdk/jq1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final synthetic a:Lbb/s;


# direct methods
.method public constructor <init>(Lbb/s;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/jq1;->a:Lbb/s;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, Lads_mobile_sdk/jq1;->a:Lbb/s;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lbb/u1;->M(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public final g()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method
