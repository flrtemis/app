.class public final Lads_mobile_sdk/r4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/t4;

.field public final b:Lads_mobile_sdk/pk;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/t4;Lads_mobile_sdk/pk;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/r4;->a:Lads_mobile_sdk/t4;

    iput-object p2, p0, Lads_mobile_sdk/r4;->b:Lads_mobile_sdk/pk;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 8

    const-string p1, "info"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    invoke-static {p1}, Lads_mobile_sdk/ds1;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    sget-object v0, Lca/n;->a:Lca/n;

    if-nez p2, :cond_20

    const-string p2, "Unable to parse ad metadata info: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p3, p1, p2}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_20
    iget-object p1, p0, Lads_mobile_sdk/r4;->a:Lads_mobile_sdk/t4;

    iget-object v1, p1, Lads_mobile_sdk/t4;->a:Lv7/g;

    sget-object v2, Lads_mobile_sdk/t4;->b:[Lxa/m;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v2, p2}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/r4;->b:Lads_mobile_sdk/pk;

    invoke-virtual {p1, p2, p3}, Lads_mobile_sdk/pk;->a(Landroid/os/Bundle;Lga/e;)Ljava/lang/Object;

    return-object v0
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x14

    return v0
.end method
