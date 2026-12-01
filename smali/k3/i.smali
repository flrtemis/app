.class public abstract Lk3/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "com.chrome.beta"

    const-string v1, "com.chrome.dev"

    const-string v2, "com.android.chrome"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk3/i;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lk3/u;
    .registers 6

    invoke-static {}, Lk3/u;->values()[Lk3/u;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    iget v4, v3, Lk3/u;->a:I

    if-ne v4, p0, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    sget-object p0, Lk3/u;->b:Lk3/u;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lk3/c;
    .registers 16

    const-string v0, "limit_tracking"

    const-string v1, "androidid"

    const-string v2, "aid"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_b
    invoke-static {p0}, Lk3/i;->i(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_11
    :goto_11
    move-object v8, v4

    goto :goto_71

    :cond_13
    const-string v5, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    const-string v6, "getAdvertisingIdInfo"

    const-class v7, Landroid/content/Context;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lk3/q0;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-nez v5, :cond_24

    goto :goto_11

    :cond_24
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lk3/q0;->y(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2f

    goto :goto_11

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getId"

    new-array v8, v3, [Ljava/lang/Class;

    invoke-static {v6, v7, v8}, Lk3/q0;->u(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "isLimitAdTrackingEnabled"

    new-array v9, v3, [Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Lk3/q0;->u(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    if-eqz v6, :cond_11

    if-nez v7, :cond_4c

    goto :goto_11

    :cond_4c
    new-instance v8, Lk3/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v9}, Lk3/q0;->y(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v8, Lk3/c;->a:Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v7, v6}, Lk3/q0;->y(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_6b

    :cond_6a
    move v5, v3

    :goto_6b
    iput-boolean v5, v8, Lk3/c;->e:Z
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_6d} :catch_6e

    goto :goto_71

    :catch_6e
    sget-object v5, Lk2/z;->a:Lk2/z;

    goto :goto_11

    :goto_71
    if-nez v8, :cond_c5

    invoke-static {p0}, Lk3/i;->i(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_7b

    :catch_79
    :cond_79
    :goto_79
    move-object v8, v4

    goto :goto_be

    :cond_7b
    new-instance v5, Li2/a;

    invoke-direct {v5}, Li2/a;-><init>()V

    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.google.android.gms.ads.identifier.service.START"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "com.google.android.gms"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v7, 0x1

    :try_start_8d
    invoke-virtual {p0, v6, v5, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v6
    :try_end_91
    .catch Ljava/lang/SecurityException; {:try_start_8d .. :try_end_91} :catch_79

    if-eqz v6, :cond_79

    :try_start_93
    new-instance v6, Lk3/b;

    invoke-virtual {v5}, Li2/a;->a()Landroid/os/IBinder;

    move-result-object v7

    invoke-direct {v6, v7}, Lk3/b;-><init>(Landroid/os/IBinder;)V

    new-instance v7, Lk3/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lk3/b;->D()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lk3/c;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lk3/b;->E()Z

    move-result v6

    iput-boolean v6, v7, Lk3/c;->e:Z
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_ad} :catch_b4
    .catchall {:try_start_93 .. :try_end_ad} :catchall_b2

    invoke-virtual {p0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    move-object v8, v7

    goto :goto_be

    :catchall_b2
    move-exception v0

    goto :goto_ba

    :catch_b4
    :try_start_b4
    sget-object v6, Lk2/z;->a:Lk2/z;
    :try_end_b6
    .catchall {:try_start_b4 .. :try_end_b6} :catchall_b2

    invoke-virtual {p0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_79

    :goto_ba
    invoke-virtual {p0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v0

    :goto_be
    if-nez v8, :cond_c5

    new-instance v8, Lk3/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_c5
    :try_start_c5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b3

    sget-object v5, Lk3/c;->f:Lk3/c;

    if-eqz v5, :cond_ef

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v9, v5, Lk3/c;->b:J

    sub-long/2addr v6, v9

    const-wide/32 v9, 0x36ee80

    cmp-long v6, v6, v9

    if-gez v6, :cond_ef

    return-object v5

    :catchall_e6
    move-exception v0

    :goto_e7
    move-object p0, v0

    goto/16 :goto_1c9

    :catch_ea
    move-exception v0

    move-object p0, v0

    move-object v1, v4

    goto/16 :goto_1bb

    :cond_ef
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "com.facebook.katana.provider.AttributionIdProvider"

    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "com.facebook.wakizashi.provider.AttributionIdProvider"

    invoke-virtual {v6, v7, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v3

    if-eqz v5, :cond_11c

    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5}, Lk3/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11c

    const-string v3, "content://com.facebook.katana.provider.AttributionIdProvider"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_11a
    move-object v10, v3

    goto :goto_131

    :cond_11c
    if-eqz v3, :cond_130

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lk3/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_130

    const-string v3, "content://com.facebook.wakizashi.provider.AttributionIdProvider"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_11a

    :cond_130
    move-object v10, v4

    :goto_131
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_140

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_141

    :cond_140
    move-object v3, v4

    :goto_141
    if-eqz v3, :cond_145

    iput-object v3, v8, Lk3/c;->d:Ljava/lang/String;

    :cond_145
    if-nez v10, :cond_150

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lk3/c;->b:J

    sput-object v8, Lk3/c;->f:Lk3/c;

    goto :goto_1b2

    :cond_150
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_15b} :catch_ea
    .catchall {:try_start_c5 .. :try_end_15b} :catchall_e6

    if-eqz p0, :cond_1a5

    :try_start_15d
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_164

    goto :goto_1a5

    :cond_164
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lk3/c;->c:Ljava/lang/String;

    if-lez v1, :cond_199

    if-lez v0, :cond_199

    invoke-virtual {v8}, Lk3/c;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_199

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lk3/c;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lk3/c;->e:Z
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_190} :catch_195
    .catchall {:try_start_15d .. :try_end_190} :catchall_191

    goto :goto_199

    :catchall_191
    move-exception v0

    move-object v4, p0

    goto/16 :goto_e7

    :catch_195
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    goto :goto_1bb

    :cond_199
    :goto_199
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lk3/c;->b:J

    sput-object v8, Lk3/c;->f:Lk3/c;

    return-object v8

    :cond_1a5
    :goto_1a5
    :try_start_1a5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lk3/c;->b:J

    sput-object v8, Lk3/c;->f:Lk3/c;
    :try_end_1ad
    .catch Ljava/lang/Exception; {:try_start_1a5 .. :try_end_1ad} :catch_195
    .catchall {:try_start_1a5 .. :try_end_1ad} :catchall_191

    if-eqz p0, :cond_1b2

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1b2
    :goto_1b2
    return-object v8

    :cond_1b3
    :try_start_1b3
    new-instance p0, Lk2/t;

    const-string v0, "getAttributionIdentifiers cannot be called on the main thread."

    invoke-direct {p0, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1bb
    .catch Ljava/lang/Exception; {:try_start_1b3 .. :try_end_1bb} :catch_ea
    .catchall {:try_start_1b3 .. :try_end_1bb} :catchall_e6

    :goto_1bb
    :try_start_1bb
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object p0, Lk2/z;->a:Lk2/z;
    :try_end_1c0
    .catchall {:try_start_1bb .. :try_end_1c0} :catchall_1c6

    if-eqz v1, :cond_1c5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1c5
    return-object v4

    :catchall_1c6
    move-exception v0

    move-object p0, v0

    move-object v4, v1

    :goto_1c9
    if-eqz v4, :cond_1ce

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1ce
    throw p0
.end method

.method public static final c()Ljava/lang/String;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/i;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_53

    :cond_c
    :try_start_c
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk3/i;->a:[Ljava/lang/String;

    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x3

    invoke-static {v5}, Lda/z;->n(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v3, v4}, Lda/j;->D([Ljava/lang/Object;Ljava/util/HashSet;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_36

    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    iget-object v0, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;
    :try_end_50
    .catchall {:try_start_c .. :try_end_50} :catchall_51

    return-object v0

    :catchall_51
    move-exception v0

    goto :goto_54

    :cond_53
    :goto_53
    return-object v2

    :goto_54
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final d()Ljava/lang/String;
    .registers 4

    const-string v0, "fbconnect://cct."

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lk3/i;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    return-object v3

    :cond_e
    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_23

    return-object v0

    :catchall_23
    move-exception v0

    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/i;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lk3/i;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-object p0

    :cond_17
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lk3/i;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lk3/i;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-static {}, Lk3/i;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_2a
    move-exception p0

    goto :goto_2f

    :cond_2c
    const-string p0, ""
    :try_end_2e
    .catchall {:try_start_c .. :try_end_2e} :catchall_2a

    return-object p0

    :goto_2f
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 p1, 0x40

    invoke-virtual {v0, v1, p1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    goto :goto_2f

    :cond_2e
    const/4 p1, 0x0

    :goto_2f
    const/4 v0, 0x0

    if-eqz p1, :cond_5f

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v3, "com.facebook.CustomTabActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v1, 0x1

    goto :goto_37

    :cond_5d
    return v0

    :cond_5e
    return v1

    :cond_5f
    return v0
.end method

.method public static final g(Landroid/content/Context;Z)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.facebook.FacebookActivity"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x1

    :try_start_11
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0
    :try_end_15
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_15} :catch_16

    goto :goto_17

    :catch_16
    :cond_16
    const/4 p0, 0x0

    :goto_17
    if-nez p0, :cond_26

    const-string p0, "FacebookActivity is not declared in the AndroidManifest.xml. If you are using the facebook-common module or dependent modules please add com.facebook.FacebookActivity to your AndroidManifest.xml file. See https://developers.facebook.com/docs/android/getting-started for more info."

    if-nez p1, :cond_23

    const-string p1, "k3.i"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_26

    :cond_23
    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public static final h(Landroid/content/Context;Z)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.INTERNET"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_19

    const-string p0, "No internet permissions granted for the app, please add <uses-permission android:name=\"android.permission.INTERNET\" /> to your AndroidManifest.xml."

    if-nez p1, :cond_16

    const-string p1, "k3.i"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_16
    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public static i(Landroid/content/Context;)Z
    .registers 4

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "com.google.android.gms.common.GooglePlayServicesUtil"

    const-string v2, "isGooglePlayServicesAvailable"

    invoke-static {v1, v2, v0}, Lk3/q0;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    goto :goto_2b

    :cond_12
    const/4 v2, 0x0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v0, p0}, Lk3/q0;->y(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    const/4 p0, 0x1

    return p0

    :cond_2b
    :goto_2b
    return v1
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_a

    return-void

    :cond_a
    const-string p0, "Argument \'"

    const-string v0, "\' cannot be empty"

    invoke-static {p0, p1, v0}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static final k(Lk2/l0;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_7

    :cond_14
    const-string p0, "Container \'requests\' cannot contain null values"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_21

    return-void

    :cond_21
    const-string p0, "Container \'requests\' cannot be empty"

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static final l(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "Argument \'"

    const-string v0, "\' cannot be null"

    invoke-static {p0, p1, v0}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    return-void

    :cond_9
    const-string p0, "Argument \'"

    const-string v0, "\' cannot be null or empty"

    invoke-static {p0, p1, v0}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static final n()V
    .registers 2

    sget-object v0, Lk2/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Lk2/q;

    const-string v1, "The SDK has not been initialized, make sure to call FacebookSdk.sdkInitialize() first."

    invoke-direct {v0, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw v0
.end method
