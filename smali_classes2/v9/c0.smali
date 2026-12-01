.class public final Lv9/c0;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lv9/d0;


# direct methods
.method public constructor <init>(Lv9/d0;)V
    .registers 2

    iput-object p1, p0, Lv9/c0;->a:Lv9/d0;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    iget-object p2, p0, Lv9/c0;->a:Lv9/d0;

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    iput p1, p2, Lv9/d0;->b:I

    return-void

    :cond_10
    const/4 p1, 0x2

    iput p1, p2, Lv9/d0;->b:I

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p1, p0, Lv9/c0;->a:Lv9/d0;

    const/4 v0, 0x0

    iput v0, p1, Lv9/d0;->b:I

    return-void
.end method

.method public final onUnavailable()V
    .registers 3

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    iget-object v0, p0, Lv9/c0;->a:Lv9/d0;

    const/4 v1, 0x0

    iput v1, v0, Lv9/d0;->b:I

    return-void
.end method
