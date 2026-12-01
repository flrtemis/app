.class public final Lads_mobile_sdk/ug2;
.super Lo/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lads_mobile_sdk/ah2;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ah2;Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ug2;->a:Lads_mobile_sdk/ah2;

    iput-object p2, p0, Lads_mobile_sdk/ug2;->b:Landroid/app/Activity;

    iput-object p3, p0, Lads_mobile_sdk/ug2;->c:Landroid/net/Uri;

    iput-object p4, p0, Lads_mobile_sdk/ug2;->d:Ljava/lang/String;

    iput-object p5, p0, Lads_mobile_sdk/ug2;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lo/h;)V
    .registers 11

    iget-object v1, p0, Lads_mobile_sdk/ug2;->a:Lads_mobile_sdk/ah2;

    iget-object v7, p0, Lads_mobile_sdk/ug2;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :try_start_8
    iget-object v0, p2, Lo/h;->a:Lb/d;

    check-cast v0, Lb/b;

    invoke-virtual {v0}, Lb/b;->I()Z
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_f} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_f} :catch_15

    :catch_f
    :try_start_f
    invoke-virtual {p2, p1}, Lo/h;->c(Lo/a;)Lo/n;

    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_13} :catch_15

    :goto_13
    move-object v2, p1

    goto :goto_30

    :catch_15
    move-exception v0

    move-object p2, v0

    iget-object v0, v1, Lads_mobile_sdk/ah2;->t:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/b7;

    const/16 v3, 0x16

    invoke-direct {v2, v1, p2, p1, v3}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {p2, v2, p1, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v0, v3, p2, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_13

    :goto_30
    :try_start_30
    iget-object v3, p0, Lads_mobile_sdk/ug2;->b:Landroid/app/Activity;

    iget-object v4, p0, Lads_mobile_sdk/ug2;->c:Landroid/net/Uri;

    iget-object v5, p0, Lads_mobile_sdk/ug2;->d:Ljava/lang/String;

    iget-object v6, p0, Lads_mobile_sdk/ug2;->e:Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, Lads_mobile_sdk/ah2;->a(Lo/n;Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3b
    .catchall {:try_start_30 .. :try_end_3b} :catchall_3f

    invoke-virtual {v7, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void

    :catchall_3f
    move-exception v0

    move-object p1, v0

    invoke-virtual {v7, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
