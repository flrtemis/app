.class public final Landroidx/core/app/m;
.super Landroid/app/job/JobServiceEngine;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/core/app/JobIntentService$CompatJobEngine;


# instance fields
.field public final a:Landroidx/core/app/o;

.field public final b:Ljava/lang/Object;

.field public c:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Landroidx/core/app/o;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/app/job/JobServiceEngine;-><init>(Landroid/app/Service;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/core/app/m;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/core/app/m;->a:Landroidx/core/app/o;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/IBinder;
    .registers 2

    invoke-static {p0}, La5/b;->h(Landroidx/core/app/m;)Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroidx/core/app/l;
    .registers 4

    iget-object v0, p0, Landroidx/core/app/m;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/core/app/m;->c:Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    monitor-exit v0

    return-object v2

    :catchall_a
    move-exception v1

    goto :goto_27

    :cond_c
    invoke-static {v1}, La5/b;->e(Landroid/app/job/JobParameters;)Landroid/app/job/JobWorkItem;

    move-result-object v1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_a

    if-eqz v1, :cond_26

    invoke-static {v1}, La5/b;->g(Landroid/app/job/JobWorkItem;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Landroidx/core/app/m;->a:Landroidx/core/app/o;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v0, Landroidx/core/app/l;

    invoke-direct {v0, p0, v1}, Landroidx/core/app/l;-><init>(Landroidx/core/app/m;Landroid/app/job/JobWorkItem;)V

    return-object v0

    :cond_26
    return-object v2

    :goto_27
    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_a

    throw v1
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 3

    iput-object p1, p0, Landroidx/core/app/m;->c:Landroid/app/job/JobParameters;

    iget-object p1, p0, Landroidx/core/app/m;->a:Landroidx/core/app/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/app/o;->ensureProcessorRunningLocked(Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 4

    iget-object p1, p0, Landroidx/core/app/m;->a:Landroidx/core/app/o;

    invoke-virtual {p1}, Landroidx/core/app/o;->doStopCurrentWork()Z

    move-result p1

    iget-object v0, p0, Landroidx/core/app/m;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_a
    iput-object v1, p0, Landroidx/core/app/m;->c:Landroid/app/job/JobParameters;

    monitor-exit v0

    return p1

    :catchall_e
    move-exception p1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_e

    throw p1
.end method
