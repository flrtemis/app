.class public final Lads_mobile_sdk/kt1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/ls0;

.field public final b:Lads_mobile_sdk/i2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ls0;Lads_mobile_sdk/i2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/kt1;->a:Lads_mobile_sdk/ls0;

    iput-object p2, p0, Lads_mobile_sdk/kt1;->b:Lads_mobile_sdk/i2;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 6

    const-string p1, "eventName"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p3, Lca/n;->a:Lca/n;

    if-nez p1, :cond_d

    goto :goto_37

    :cond_d
    const-string v0, "eventId"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_18

    goto :goto_37

    :cond_18
    const-string v0, "_ac"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 p1, 0x1

    goto :goto_2b

    :cond_22
    const-string v0, "_ai"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    const/4 p1, 0x2

    :goto_2b
    iget-object v0, p0, Lads_mobile_sdk/kt1;->b:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/i2;->q:Landroid/os/Bundle;

    iget-object v1, p0, Lads_mobile_sdk/kt1;->a:Lads_mobile_sdk/ls0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0, p2}, Lads_mobile_sdk/ls0;->a(Lads_mobile_sdk/ls0;ILandroid/os/Bundle;Ljava/lang/String;)V

    :cond_37
    :goto_37
    return-object p3
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x31

    return v0
.end method
