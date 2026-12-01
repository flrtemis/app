.class public final Lads_mobile_sdk/kc3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/lc3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lc3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/kc3;->a:Lads_mobile_sdk/lc3;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/kc3;->a:Lads_mobile_sdk/lc3;

    iget-object v1, v0, Lads_mobile_sdk/lc3;->b:Lads_mobile_sdk/fa;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lads_mobile_sdk/ic3;

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/ic3;-><init>(Lads_mobile_sdk/kc3;Landroid/os/IBinder;)V

    invoke-virtual {v0, p1}, Lads_mobile_sdk/lc3;->b(Lads_mobile_sdk/x93;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/kc3;->a:Lads_mobile_sdk/lc3;

    iget-object v1, v0, Lads_mobile_sdk/lc3;->b:Lads_mobile_sdk/fa;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lads_mobile_sdk/gc3;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lads_mobile_sdk/gc3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lads_mobile_sdk/lc3;->b(Lads_mobile_sdk/x93;)V

    return-void
.end method
