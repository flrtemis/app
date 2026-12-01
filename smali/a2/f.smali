.class public final La2/f;
.super La2/d;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final g:Landroid/net/ConnectivityManager;

.field public final h:La2/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "NetworkStateTracker"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La2/f;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf2/a;)V
    .registers 3

    invoke-direct {p0, p1, p2}, La2/d;-><init>(Landroid/content/Context;Lf2/a;)V

    iget-object p1, p0, La2/d;->b:Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, La2/f;->g:Landroid/net/ConnectivityManager;

    new-instance p1, La2/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La2/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La2/f;->h:La2/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, La2/f;->f()Ly1/a;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .registers 6

    sget-object v0, La2/f;->i:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    const-string v3, "Registering network callback"

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v0, v3, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v2, p0, La2/f;->g:Landroid/net/ConnectivityManager;

    iget-object v3, p0, La2/f;->h:La2/e;

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_15} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception v2

    goto :goto_19

    :catch_18
    move-exception v2

    :goto_19
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Throwable;

    aput-object v2, v4, v1

    const-string v1, "Received exception while registering network callback"

    invoke-virtual {v3, v0, v1, v4}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()V
    .registers 6

    sget-object v0, La2/f;->i:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    const-string v3, "Unregistering network callback"

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v0, v3, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v2, p0, La2/f;->g:Landroid/net/ConnectivityManager;

    iget-object v3, p0, La2/f;->h:La2/e;

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_15} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception v2

    goto :goto_19

    :catch_18
    move-exception v2

    :goto_19
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Throwable;

    aput-object v2, v4, v1

    const-string v1, "Received exception while unregistering network callback"

    invoke-virtual {v3, v0, v1, v4}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Ly1/a;
    .registers 10

    iget-object v0, p0, La2/f;->g:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_12

    move v4, v3

    goto :goto_13

    :cond_12
    move v4, v2

    :goto_13
    :try_start_13
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v5, :cond_29

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5
    :try_end_23
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_23} :catch_27

    if-eqz v5, :cond_29

    move v5, v3

    goto :goto_3b

    :catch_27
    move-exception v5

    goto :goto_2b

    :cond_29
    :goto_29
    move v5, v2

    goto :goto_3b

    :goto_2b
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Throwable;

    aput-object v5, v7, v2

    sget-object v5, La2/f;->i:Ljava/lang/String;

    const-string v8, "Unable to validate active network"

    invoke-virtual {v6, v5, v8, v7}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_29

    :goto_3b
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isRoaming()Z

    move-result v1

    if-nez v1, :cond_48

    move v2, v3

    :cond_48
    new-instance v1, Ly1/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Ly1/a;->a:Z

    iput-boolean v5, v1, Ly1/a;->b:Z

    iput-boolean v0, v1, Ly1/a;->c:Z

    iput-boolean v2, v1, Ly1/a;->d:Z

    return-object v1
.end method
