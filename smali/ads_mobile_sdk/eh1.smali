.class public final Lads_mobile_sdk/eh1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lsb/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/eh1;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/fa;)V
    .registers 11

    iget-object v0, p0, Lads_mobile_sdk/eh1;->a:Landroid/content/Context;

    if-eqz v0, :cond_da

    new-instance v1, Lsb/h;

    invoke-direct {v1, v0}, Lsb/h;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lsb/h;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v2, v1, Lsb/h;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_29

    iget-object v5, v1, Lsb/h;->e:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/ht;

    if-eqz v5, :cond_29

    iget-object v5, v1, Lsb/h;->f:Ljava/lang/Object;

    check-cast v5, Li2/a;

    if-eqz v5, :cond_29

    const-string v0, "Service connection is valid. No need to re-initialize."

    invoke-static {v0}, Lads_mobile_sdk/cb;->m(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lads_mobile_sdk/fa;->a(I)V

    goto/16 :goto_d7

    :cond_29
    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ne v2, v6, :cond_37

    const-string v0, "Client is already in the process of connecting to the service."

    invoke-static {v0}, Lads_mobile_sdk/cb;->p(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lads_mobile_sdk/fa;->a(I)V

    goto/16 :goto_d7

    :cond_37
    if-ne v2, v5, :cond_43

    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0}, Lads_mobile_sdk/cb;->p(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lads_mobile_sdk/fa;->a(I)V

    goto/16 :goto_d7

    :cond_43
    const-string v2, "Starting install referrer service setup."

    invoke-static {v2}, Lads_mobile_sdk/cb;->m(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v5, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroid/content/ComponentName;

    const-string v7, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    const-string v8, "com.android.vending"

    invoke-direct {v5, v8, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_cd

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_cd

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_cd

    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c2

    if-eqz v5, :cond_c2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v7, 0x80

    :try_start_87
    invoke-virtual {v5, v8, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_8d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_87 .. :try_end_8d} :catch_c2

    const v7, 0x4d17ab4

    if-lt v5, v7, :cond_c2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v2, Li2/a;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v1, p1}, Li2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lsb/h;->f:Ljava/lang/Object;

    :try_start_9f
    invoke-virtual {v0, v3, v2, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_a3
    .catch Ljava/lang/SecurityException; {:try_start_9f .. :try_end_a3} :catch_b6

    if-eqz v0, :cond_ab

    const-string p1, "Service was bonded successfully."

    invoke-static {p1}, Lads_mobile_sdk/cb;->m(Ljava/lang/String;)V

    goto :goto_d7

    :cond_ab
    const-string v0, "Connection to service is blocked."

    invoke-static {v0}, Lads_mobile_sdk/cb;->p(Ljava/lang/String;)V

    iput v4, v1, Lsb/h;->b:I

    invoke-virtual {p1, v6}, Lads_mobile_sdk/fa;->a(I)V

    goto :goto_d7

    :catch_b6
    const-string v0, "No permission to connect to service."

    invoke-static {v0}, Lads_mobile_sdk/cb;->p(Ljava/lang/String;)V

    iput v4, v1, Lsb/h;->b:I

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lads_mobile_sdk/fa;->a(I)V

    goto :goto_d7

    :catch_c2
    :cond_c2
    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required."

    invoke-static {v0}, Lads_mobile_sdk/cb;->p(Ljava/lang/String;)V

    iput v4, v1, Lsb/h;->b:I

    invoke-virtual {p1, v3}, Lads_mobile_sdk/fa;->a(I)V

    goto :goto_d7

    :cond_cd
    iput v4, v1, Lsb/h;->b:I

    const-string v0, "Install Referrer service unavailable on device."

    invoke-static {v0}, Lads_mobile_sdk/cb;->m(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lads_mobile_sdk/fa;->a(I)V

    :goto_d7
    iput-object v1, p0, Lads_mobile_sdk/eh1;->b:Lsb/h;

    return-void

    :cond_da
    const-string p1, "Please provide a valid Context."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method
