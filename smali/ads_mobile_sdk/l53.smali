.class public final Lads_mobile_sdk/l53;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/fi2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/fi2;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/l53;->a:Lads_mobile_sdk/fi2;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, Lads_mobile_sdk/l53;->a:Lads_mobile_sdk/fi2;

    invoke-virtual {p1}, Lads_mobile_sdk/fi2;->a()V

    invoke-virtual {p1}, Lads_mobile_sdk/fi2;->b()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x1b

    return v0
.end method
