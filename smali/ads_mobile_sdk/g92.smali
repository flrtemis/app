.class public final Lads_mobile_sdk/g92;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/u0;


# instance fields
.field public final a:Lads_mobile_sdk/ix1;

.field public final b:Ljava/util/Optional;

.field public final c:Lbb/e0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ix1;Ljava/util/Optional;Lbb/e0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/g92;->a:Lads_mobile_sdk/ix1;

    iput-object p2, p0, Lads_mobile_sdk/g92;->b:Ljava/util/Optional;

    iput-object p3, p0, Lads_mobile_sdk/g92;->c:Lbb/e0;

    return-void
.end method


# virtual methods
.method public final b(Lads_mobile_sdk/ey3;Lga/e;)Ljava/lang/Object;
    .registers 6

    iget-object p2, p0, Lads_mobile_sdk/g92;->b:Ljava/util/Optional;

    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/r31;

    sget-object v0, Lca/n;->a:Lca/n;

    if-nez p2, :cond_d

    goto :goto_16

    :cond_d
    iget p1, p1, Lads_mobile_sdk/ey3;->a:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_17

    const/4 v1, 0x2

    if-ne p1, v1, :cond_16

    goto :goto_17

    :cond_16
    :goto_16
    return-object v0

    :cond_17
    :goto_17
    new-instance p1, Lads_mobile_sdk/df;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {p1, p0, p2, v2, v1}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 p2, 0x3

    iget-object v1, p0, Lads_mobile_sdk/g92;->c:Lbb/e0;

    invoke-static {v1, v2, p1, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v0
.end method
