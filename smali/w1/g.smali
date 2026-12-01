.class public final Lw1/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lu1/a;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf2/a;

.field public final c:Ld2/s;

.field public final d:Lu1/b;

.field public final e:Lu1/k;

.field public final f:Lw1/b;

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/util/ArrayList;

.field public i:Landroid/content/Intent;

.field public j:Landroidx/work/impl/background/systemalarm/SystemAlarmService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemAlarmDispatcher"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw1/g;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lw1/g;->a:Landroid/content/Context;

    new-instance v1, Lw1/b;

    invoke-direct {v1, v0}, Lw1/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lw1/g;->f:Lw1/b;

    new-instance v0, Ld2/s;

    invoke-direct {v0}, Ld2/s;-><init>()V

    iput-object v0, p0, Lw1/g;->c:Ld2/s;

    invoke-static {p1}, Lu1/k;->b(Landroid/content/Context;)Lu1/k;

    move-result-object p1

    iput-object p1, p0, Lw1/g;->e:Lu1/k;

    iget-object v0, p1, Lu1/k;->f:Lu1/b;

    iput-object v0, p0, Lw1/g;->d:Lu1/b;

    iget-object p1, p1, Lu1/k;->d:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lw1/g;->b:Lf2/a;

    invoke-virtual {v0, p0}, Lu1/b;->a(Lu1/a;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw1/g;->h:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lw1/g;->i:Landroid/content/Intent;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lw1/g;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .registers 9

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v1, Lw1/g;->k:Ljava/lang/String;

    const-string v2, "Adding command %s (%s)"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lw1/g;->c()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    const-string p2, "Unknown command. Ignoring"

    new-array v0, v3, [Ljava/lang/Throwable;

    invoke-virtual {p1, v1, p2, v0}, Lt1/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_33
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p0}, Lw1/g;->c()V

    iget-object v1, p0, Lw1/g;->h:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_43
    iget-object v2, p0, Lw1/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_49
    if-ge v3, v4, :cond_61

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    monitor-exit v1

    return-void

    :catchall_5f
    move-exception p1

    goto :goto_63

    :cond_61
    monitor-exit v1

    goto :goto_65

    :goto_63
    monitor-exit v1
    :try_end_64
    .catchall {:try_start_43 .. :try_end_64} :catchall_5f

    throw p1

    :cond_65
    :goto_65
    const-string v0, "KEY_START_ID"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lw1/g;->h:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_6d
    iget-object v0, p0, Lw1/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lw1/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_80

    invoke-virtual {p0}, Lw1/g;->f()V

    goto :goto_80

    :catchall_7e
    move-exception p2

    goto :goto_82

    :cond_80
    :goto_80
    monitor-exit p1

    return-void

    :goto_82
    monitor-exit p1
    :try_end_83
    .catchall {:try_start_6d .. :try_end_83} :catchall_7e

    throw p2
.end method

.method public final b(Ljava/lang/String;Z)V
    .registers 7

    new-instance v0, Landroidx/activity/h;

    sget-object v1, Lw1/b;->d:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget-object v3, p0, Lw1/g;->a:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "KEY_WORKSPEC_ID"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, 0x0

    const/4 p2, 0x5

    invoke-direct {v0, p0, v1, p1, p2}, Landroidx/activity/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lw1/g;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lw1/g;->g:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_11

    return-void

    :cond_11
    const-string v0, "Needs to be invoked on the main thread."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 5

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    sget-object v2, Lw1/g;->k:Ljava/lang/String;

    const-string v3, "Destroying SystemAlarmDispatcher"

    invoke-virtual {v0, v2, v3, v1}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw1/g;->d:Lu1/b;

    invoke-virtual {v0, p0}, Lu1/b;->e(Lu1/a;)V

    iget-object v0, p0, Lw1/g;->c:Ld2/s;

    iget-object v0, v0, Ld2/s;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_20
    const/4 v0, 0x0

    iput-object v0, p0, Lw1/g;->j:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Lw1/g;->g:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()V
    .registers 5

    invoke-virtual {p0}, Lw1/g;->c()V

    iget-object v0, p0, Lw1/g;->a:Landroid/content/Context;

    const-string v1, "ProcessCommand"

    invoke-static {v0, v1}, Ld2/k;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    :try_start_b
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lw1/g;->e:Lu1/k;

    iget-object v1, v1, Lu1/k;->d:Landroidx/lifecycle/s0;

    new-instance v2, Lw1/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lw1/f;-><init>(Lw1/g;I)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/s0;->h(Ljava/lang/Runnable;)V
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_1f

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void

    :catchall_1f
    move-exception v1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    throw v1
.end method
