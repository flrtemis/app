.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Landroidx/lifecycle/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Z

.field public d:Lb2/b;

.field public e:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemFgService"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/lifecycle/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    new-instance v0, Lb2/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lb2/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lb2/b;

    iget-object v1, v0, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz v1, :cond_37

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v1, Lb2/b;->j:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    const-string v3, "A callback already exists."

    invoke-virtual {v0, v1, v3, v2}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_37
    iput-object p0, v0, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    return-void
.end method

.method public final onCreate()V
    .registers 1

    invoke-super {p0}, Landroidx/lifecycle/x;->onCreate()V

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroidx/lifecycle/x;->onDestroy()V

    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lb2/b;

    invoke-virtual {v0}, Lb2/b;->g()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 10

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    iget-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

    sget-object p3, Landroidx/work/impl/foreground/SystemForegroundService;->f:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_1f

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p2

    const-string v1, "Re-initializing SystemForegroundService after a request to shut-down."

    new-array v2, v0, [Ljava/lang/Throwable;

    invoke-virtual {p2, p3, v1, v2}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lb2/b;

    invoke-virtual {p2}, Lb2/b;->g()V

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    iput-boolean v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

    :cond_1f
    if-eqz p1, :cond_d6

    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Lb2/b;

    iget-object v1, p2, Lb2/b;->a:Lu1/k;

    sget-object v2, Lb2/b;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ACTION_START_FOREGROUND"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "KEY_WORKSPEC_ID"

    if-eqz v4, :cond_60

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p3

    const-string v3, "Started foreground service %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {p3, v2, v3, v0}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, v1, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p2, Lb2/b;->b:Lf2/a;

    new-instance v2, Lb2/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p2, v0, p3}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Landroidx/lifecycle/s0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/s0;->h(Ljava/lang/Runnable;)V

    invoke-virtual {p2, p1}, Lb2/b;->f(Landroid/content/Intent;)V

    goto/16 :goto_d6

    :cond_60
    const-string v4, "ACTION_NOTIFY"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-virtual {p2, p1}, Lb2/b;->f(Landroid/content/Intent;)V

    goto :goto_d6

    :cond_6c
    const-string v4, "ACTION_CANCEL_WORK"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a5

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p2

    const-string p3, "Stopping foreground work for %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p3, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {p2, v2, p3, v0}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d6

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ld2/a;

    invoke-direct {p2, v1, p1}, Ld2/a;-><init>(Lu1/k;Ljava/util/UUID;)V

    iget-object p1, v1, Lu1/k;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/s0;->h(Ljava/lang/Runnable;)V

    goto :goto_d6

    :cond_a5
    const-string p1, "ACTION_STOP_FOREGROUND"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d6

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    const-string v1, "Stopping foreground service"

    new-array v3, v0, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v1, v3}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p2, Lb2/b;->i:Landroidx/work/impl/foreground/SystemForegroundService;

    if-eqz p1, :cond_d6

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/work/impl/foreground/SystemForegroundService;->c:Z

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v1

    const-string v2, "All commands completed."

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {v1, p3, v2, v0}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p3, v0, :cond_d3

    invoke-virtual {p1, p2}, Landroid/app/Service;->stopForeground(Z)V

    :cond_d3
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    :cond_d6
    :goto_d6
    const/4 p1, 0x3

    return p1
.end method
