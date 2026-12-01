.class public final Lz2/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lz2/d;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz2/d;->a:Lz2/d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .registers 10

    const-string v0, "com.facebook.wakizashi"

    const-string v1, "com.facebook.katana"

    const-string v2, "ReceiverService"

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    goto :goto_43

    :cond_10
    :try_start_10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_43

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-static {p1, v1}, Lk3/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    return-object v5

    :catchall_2c
    move-exception p1

    goto :goto_44

    :cond_2e
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v1, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-static {p1, v0}, Lk3/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1
    :try_end_40
    .catchall {:try_start_10 .. :try_end_40} :catchall_2c

    if-eqz p1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    return-object v4

    :goto_44
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;I)I
    .registers 13

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    :try_start_a
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz2/d;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_5b

    new-instance v4, Lz2/c;

    invoke-direct {v4}, Lz2/c;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_48

    if-eqz v2, :cond_59

    :try_start_21
    iget-object v2, v4, Lz2/c;->a:Ljava/util/concurrent/CountDownLatch;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x5

    invoke-virtual {v2, v7, v8, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v2, v4, Lz2/c;->b:Landroid/os/IBinder;

    if-eqz v2, :cond_44

    invoke-static {v2}, Lt3/b;->D(Landroid/os/IBinder;)Lt3/c;

    move-result-object v2

    invoke-static {p1, p2, p3}, Lz2/b;->a(Ljava/lang/String;Ljava/util/List;I)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_43

    check-cast v2, Lt3/a;

    invoke-virtual {v2, p1}, Lt3/a;->D(Landroid/os/Bundle;)I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_40
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_40} :catch_50
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_40} :catch_4a
    .catchall {:try_start_21 .. :try_end_40} :catchall_41

    goto :goto_43

    :catchall_41
    move-exception p1

    goto :goto_53

    :cond_43
    :goto_43
    move v3, v5

    :cond_44
    :try_start_44
    invoke-virtual {v0, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    return v3

    :catchall_48
    move-exception p1

    goto :goto_5c

    :catch_4a
    :try_start_4a
    sget-object p1, Lk2/z;->a:Lk2/z;
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_41

    :goto_4c
    :try_start_4c
    invoke-virtual {v0, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_48

    goto :goto_59

    :catch_50
    :try_start_50
    sget-object p1, Lk2/z;->a:Lk2/z;
    :try_end_52
    .catchall {:try_start_50 .. :try_end_52} :catchall_41

    goto :goto_4c

    :goto_53
    :try_start_53
    invoke-virtual {v0, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    sget-object p2, Lk2/z;->a:Lk2/z;

    throw p1
    :try_end_59
    .catchall {:try_start_53 .. :try_end_59} :catchall_48

    :cond_59
    :goto_59
    const/4 p1, 0x3

    return p1

    :cond_5b
    return v3

    :goto_5c
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method
