.class public final Ls3/v;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk/j;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Ls3/v;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls3/v;->a:Ljava/lang/String;

    new-instance v0, Lk/j;

    invoke-direct {v0, p1, p2}, Lk/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Ls3/v;->b:Lk/j;

    :try_start_c
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_1f

    const-string p2, "com.facebook.katana"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object p1, p0, Ls3/v;->c:Ljava/lang/String;
    :try_end_1f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_1f} :catch_1f

    :catch_1f
    :cond_1f
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    const-string v0, "0_auth_logger_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "2_result"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "3_method"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "6_extras"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lk2/z;->a:Lk2/z;

    iget-object v0, p0, Ls3/v;->b:Lk/j;

    invoke-virtual {v0, p1, p2}, Lk/j;->l(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_9 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    invoke-static {p1}, Ls3/y;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "2_result"

    const-string v1, "failure"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_mobile_login_status_complete"

    invoke-virtual {p0, p1, v0}, Ls3/v;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_9 .. :try_end_19} :catchall_1a

    return-void

    :catchall_1a
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-string v0, "Unexpected call to logCompleteLogin with null pendingAuthorizationRequest."

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    :try_start_b
    const-string v1, ""

    invoke-static {v1}, Ls3/y;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "2_result"

    const-string v3, "error"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "5_error_message"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "3_method"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Ls3/v;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_b .. :try_end_25} :catchall_26

    return-void

    :catchall_26
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
