.class public final Lads_mobile_sdk/d63;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/i2;

.field public final b:Lads_mobile_sdk/zy;

.field public final c:Lads_mobile_sdk/c63;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/c63;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/d63;->a:Lads_mobile_sdk/i2;

    iput-object p2, p0, Lads_mobile_sdk/d63;->b:Lads_mobile_sdk/zy;

    iput-object p3, p0, Lads_mobile_sdk/d63;->c:Lads_mobile_sdk/c63;

    return-void
.end method

.method public static a(Lads_mobile_sdk/d63;Ljava/util/List;)V
    .registers 9

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/d63;->c:Lads_mobile_sdk/c63;

    iget-object v2, p0, Lads_mobile_sdk/d63;->a:Lads_mobile_sdk/i2;

    iget-object v3, p0, Lads_mobile_sdk/d63;->b:Lads_mobile_sdk/zy;

    const/16 v6, 0x20

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lads_mobile_sdk/c63;->a(Lads_mobile_sdk/c63;Ljava/util/List;Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/v3;Ljava/lang/Boolean;I)V

    return-void
.end method
