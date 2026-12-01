.class public final Lads_mobile_sdk/zh2;
.super Lads_mobile_sdk/pl3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:I

.field public final f:Lads_mobile_sdk/ja1;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILads_mobile_sdk/ja1;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/zh2;->d:Landroid/content/Context;

    iput p2, p0, Lads_mobile_sdk/zh2;->e:I

    iput-object p3, p0, Lads_mobile_sdk/zh2;->f:Lads_mobile_sdk/ja1;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->K:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 16

    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/yh2;

    iget-object v1, p0, Lads_mobile_sdk/zh2;->d:Landroid/content/Context;

    move-object v2, v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x80

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    move-object v4, v2

    move-object v2, v3

    new-instance v3, Ljava/lang/Integer;

    iget v5, p0, Lads_mobile_sdk/zh2;->e:I

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x1e

    const/4 v8, 0x0

    :try_start_3a
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v7, :cond_51

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v9, v10}, Lads_mobile_sdk/h0;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v9

    invoke-static {v9}, Lads_mobile_sdk/h0;->k(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v9

    goto :goto_61

    :cond_51
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_5f
    .catchall {:try_start_3a .. :try_end_5f} :catchall_60

    goto :goto_61

    :catchall_60
    move-object v9, v8

    :goto_61
    :try_start_61
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v7, :cond_78

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v7, v10}, Lads_mobile_sdk/h0;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v7

    invoke-static {v7}, Lads_mobile_sdk/h0;->r(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v7
    :try_end_77
    .catchall {:try_start_61 .. :try_end_77} :catchall_78

    goto :goto_79

    :catchall_78
    :cond_78
    move-object v7, v8

    :goto_79
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".android."

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    iget-object v5, p0, Lads_mobile_sdk/zh2;->f:Lads_mobile_sdk/ja1;

    invoke-virtual {v5}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v10

    const-string v11, ""

    if-eqz v10, :cond_a3

    invoke-virtual {v10}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getApplicationId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a4

    :cond_a3
    move-object v10, v11

    :cond_a4
    sget-object v12, Lads_mobile_sdk/o21;->h:Lza/i;

    invoke-static {v12, v10}, Lza/i;->a(Lza/i;Ljava/lang/String;)Lj8/q;

    move-result-object v10

    if-eqz v10, :cond_ba

    iget-object v10, v10, Lj8/q;->c:Ljava/lang/Object;

    check-cast v10, Lza/g;

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lza/g;->b(I)Lza/e;

    move-result-object v10

    if-eqz v10, :cond_ba

    iget-object v10, v10, Lza/e;->a:Ljava/lang/String;

    goto :goto_bb

    :cond_ba
    move-object v10, v8

    :goto_bb
    invoke-virtual {v5}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v5

    if-eqz v5, :cond_c9

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getApplicationId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c8

    goto :goto_c9

    :cond_c8
    move-object v11, v5

    :cond_c9
    :goto_c9
    invoke-static {v12, v11}, Lza/i;->a(Lza/i;Ljava/lang/String;)Lj8/q;

    move-result-object v5

    if-eqz v5, :cond_dc

    iget-object v5, v5, Lj8/q;->c:Ljava/lang/Object;

    check-cast v5, Lza/g;

    const/4 v11, 0x2

    invoke-virtual {v5, v11}, Lza/g;->b(I)Lza/e;

    move-result-object v5

    if-eqz v5, :cond_dc

    iget-object v8, v5, Lza/e;->a:Ljava/lang/String;

    :cond_dc
    move-object v5, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v8

    move-object v8, v10

    invoke-direct/range {v0 .. v9}, Lads_mobile_sdk/yh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
