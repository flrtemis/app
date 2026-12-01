.class public final Lads_mobile_sdk/ps;
.super Lads_mobile_sdk/ou;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final l:Landroid/os/BatteryManager;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Landroid/content/Context;Lbb/e0;Lads_mobile_sdk/ly;Lads_mobile_sdk/g83;Lads_mobile_sdk/f0;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v4, p1

    move-object v2, p3

    move-object v1, p4

    move-object v3, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/ou;-><init>(Lads_mobile_sdk/ly;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;Lads_mobile_sdk/f0;)V

    const-class p1, Landroid/os/BatteryManager;

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/BatteryManager;

    iput-object p1, v0, Lads_mobile_sdk/ps;->l:Landroid/os/BatteryManager;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->r:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 9

    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/os;

    const/4 v1, 0x4

    iget-object v2, p0, Lads_mobile_sdk/ps;->l:Landroid/os/BatteryManager;

    invoke-virtual {v2, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v5

    invoke-virtual {v2}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v1

    invoke-direct {v0, v3, v4, v1}, Lads_mobile_sdk/os;-><init>(DZ)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
