.class public abstract Lmc/e0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Landroid/content/Context;

.field public static c:Landroid/os/Bundle;

.field public static final d:Ljava/lang/Object;

.field public static e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmc/e0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmc/e0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static b()I
    .registers 2

    invoke-static {}, Lorg/chromium/net/ApiVersion;->getCronetVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x3b

    if-ge v0, v1, :cond_1a

    invoke-static {}, Lorg/chromium/net/ApiVersion;->getApiLevel()I

    move-result v0

    return v0

    :cond_1a
    invoke-static {}, Lorg/chromium/net/ApiVersion;->getMaximumAvailableApiLevel()I

    move-result v0

    return v0
.end method

.method public static c(Landroid/content/Context;)Landroid/os/Bundle;
    .registers 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lmc/e0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lmc/e0;->b:Landroid/content/Context;

    if-eq p0, v1, :cond_45

    const-string v1, "CronetManifest#getMetaData fetching info"

    invoke-static {v1}, Ljc/a;->a(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_3a

    :try_start_10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "android.net.http.MetaDataHolder"

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0xc0280

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1
    :try_end_22
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_22} :catch_25
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_22} :catch_25
    .catchall {:try_start_10 .. :try_end_22} :catchall_23

    goto :goto_26

    :catchall_23
    move-exception p0

    goto :goto_3c

    :catch_25
    const/4 v1, 0x0

    :goto_26
    if-eqz v1, :cond_2d

    :try_start_28
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_2d

    goto :goto_32

    :cond_2d
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_32
    sput-object v1, Lmc/e0;->c:Landroid/os/Bundle;

    sput-object p0, Lmc/e0;->b:Landroid/content/Context;
    :try_end_36
    .catchall {:try_start_28 .. :try_end_36} :catchall_23

    :try_start_36
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    goto :goto_45

    :catchall_3a
    move-exception p0

    goto :goto_49

    :goto_3c
    :try_start_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    goto :goto_44

    :catchall_40
    move-exception v1

    :try_start_41
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_44
    throw p0

    :cond_45
    :goto_45
    sget-object p0, Lmc/e0;->c:Landroid/os/Bundle;

    monitor-exit v0

    return-object p0

    :goto_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_41 .. :try_end_4a} :catchall_3a

    throw p0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract d(Lmc/z;)V
.end method

.method public abstract e(JLmc/y;Lmc/c0;)V
.end method

.method public abstract f(JLmc/b0;)V
.end method
