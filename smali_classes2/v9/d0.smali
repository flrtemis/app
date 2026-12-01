.class public final Lv9/d0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public b:I

.field public final c:Lv9/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv9/d0;->b:I

    new-instance v1, Lv9/c0;

    invoke-direct {v1, p0}, Lv9/c0;-><init>(Lv9/d0;)V

    iput-object v1, p0, Lv9/d0;->c:Lv9/c0;

    const-string v2, "connectivity"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lv9/d0;->a:Landroid/net/ConnectivityManager;

    if-nez p1, :cond_20

    const/4 p1, 0x6

    const-string v0, "NetworkConnectivity: ConnectivityManager not found"

    invoke-static {p1, v0}, Lv9/q;->a(ILjava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    if-nez v2, :cond_27

    goto :goto_36

    :cond_27
    invoke-virtual {p1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    goto :goto_36

    :cond_35
    const/4 v0, 0x2

    :cond_36
    :goto_36
    iput v0, p0, Lv9/d0;->b:I

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
