.class public final Lads_mobile_sdk/gc0;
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

    iput-object p1, p0, Lads_mobile_sdk/gc0;->a:Lads_mobile_sdk/v3;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 5

    const-string p1, "asset"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_19

    :cond_13
    iget-object v0, p0, Lads_mobile_sdk/gc0;->a:Lads_mobile_sdk/v3;

    invoke-virtual {v0, p1, p3}, Lads_mobile_sdk/v3;->a(Ljava/lang/String;Lga/e;)V

    return-object p2

    :cond_19
    :goto_19
    const/4 p1, 0x0

    const/4 p3, 0x6

    const-string v0, "No asset name provided in custom click GMSG."

    invoke-static {p3, v0, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x23

    return v0
.end method
