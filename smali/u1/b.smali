.class public final Lu1/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lu1/a;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Landroid/os/PowerManager$WakeLock;

.field public final b:Landroid/content/Context;

.field public final c:Lt1/b;

.field public final d:Landroidx/lifecycle/s0;

.field public final e:Landroidx/work/impl/WorkDatabase;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "Processor"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu1/b;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt1/b;Landroidx/lifecycle/s0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lu1/b;->c:Lt1/b;

    iput-object p3, p0, Lu1/b;->d:Landroidx/lifecycle/s0;

    iput-object p4, p0, Lu1/b;->e:Landroidx/work/impl/WorkDatabase;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu1/b;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu1/b;->f:Ljava/util/HashMap;

    iput-object p5, p0, Lu1/b;->h:Ljava/util/List;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lu1/b;->i:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu1/b;->j:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lu1/b;->a:Landroid/os/PowerManager$WakeLock;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/b;->k:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/String;Lu1/l;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_54

    const/4 v1, 0x1

    iput-boolean v1, p1, Lu1/l;->s:Z

    invoke-virtual {p1}, Lu1/l;->i()Z

    iget-object v2, p1, Lu1/l;->r:Le6/p0;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    iget-object v3, p1, Lu1/l;->r:Le6/p0;

    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_18

    :cond_17
    move v2, v0

    :goto_18
    iget-object v3, p1, Lu1/l;->f:Landroidx/work/ListenableWorker;

    if-eqz v3, :cond_22

    if-nez v2, :cond_22

    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->stop()V

    goto :goto_42

    :cond_22
    iget-object p1, p1, Lu1/l;->e:Lc2/o;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkSpec "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is already done. Not interrupting."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v3, Lu1/l;->t:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, p1, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_42
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    sget-object v2, Lu1/b;->l:Ljava/lang/String;

    const-string v3, "WorkerWrapper interrupted for "

    invoke-static {v3, p0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, p0, v0}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return v1

    :cond_54
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    sget-object v1, Lu1/b;->l:Ljava/lang/String;

    const-string v2, "WorkerWrapper could not be found for "

    invoke-static {v2, p0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Throwable;

    invoke-virtual {p1, v1, p0, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return v0
.end method


# virtual methods
.method public final a(Lu1/a;)V
    .registers 4

    iget-object v0, p0, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu1/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final b(Ljava/lang/String;Z)V
    .registers 9

    iget-object v0, p0, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu1/b;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v1

    sget-object v2, Lu1/b;->l:Ljava/lang/String;

    const-class v3, Lu1/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " executed; reschedule = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v5}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Lu1/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3c
    if-ge v4, v2, :cond_4c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lu1/a;

    invoke-interface {v3, p1, p2}, Lu1/a;->b(Ljava/lang/String;Z)V

    goto :goto_3c

    :catchall_4a
    move-exception p1

    goto :goto_4e

    :cond_4c
    monitor-exit v0

    return-void

    :goto_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_3 .. :try_end_4f} :catchall_4a

    throw p1
.end method

.method public final d(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu1/b;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, p0, Lu1/b;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_18

    :cond_14
    const/4 p1, 0x0

    goto :goto_19

    :catchall_16
    move-exception p1

    goto :goto_1b

    :cond_18
    :goto_18
    const/4 p1, 0x1

    :goto_19
    monitor-exit v0

    return p1

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_16

    throw p1
.end method

.method public final e(Lu1/a;)V
    .registers 4

    iget-object v0, p0, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu1/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final f(Ljava/lang/String;Lt1/h;)V
    .registers 8

    const-string v0, "Moving WorkSpec ("

    iget-object v1, p0, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v3, Lu1/b;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to the foreground"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v0, v4}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu1/b;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/l;

    if-eqz v0, :cond_5a

    iget-object v2, p0, Lu1/b;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_40

    iget-object v2, p0, Lu1/b;->b:Landroid/content/Context;

    const-string v3, "ProcessorForegroundLck"

    invoke-static {v2, v3}, Ld2/k;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Lu1/b;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_40

    :catchall_3e
    move-exception p1

    goto :goto_5c

    :cond_40
    :goto_40
    iget-object v2, p0, Lu1/b;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu1/b;->b:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lb2/b;->c(Landroid/content/Context;Ljava/lang/String;Lt1/h;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lu1/b;->b:Landroid/content/Context;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_57

    invoke-static {p2, p1}, Landroidx/core/app/y;->s(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_5a

    :cond_57
    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_5a
    :goto_5a
    monitor-exit v1

    return-void

    :goto_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5 .. :try_end_5d} :catchall_3e

    throw p1
.end method

.method public final g(Ljava/lang/String;Lj8/q;)Z
    .registers 13

    const-string v0, "Work "

    iget-object v1, p0, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-virtual {p0, p1}, Lu1/b;->d(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2d

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p2

    sget-object v2, Lu1/b;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already enqueued for processing"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Throwable;

    invoke-virtual {p2, v2, p1, v0}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    monitor-exit v1

    return v3

    :catchall_2a
    move-exception p1

    goto/16 :goto_be

    :cond_2d
    iget-object v0, p0, Lu1/b;->b:Landroid/content/Context;

    iget-object v2, p0, Lu1/b;->c:Lt1/b;

    iget-object v4, p0, Lu1/b;->d:Landroidx/lifecycle/s0;

    iget-object v5, p0, Lu1/b;->e:Landroidx/work/impl/WorkDatabase;

    new-instance v6, Lj8/q;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Lj8/q;-><init>(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v7, p0, Lu1/b;->h:Ljava/util/List;

    if-eqz p2, :cond_45

    goto :goto_46

    :cond_45
    move-object p2, v6

    :goto_46
    new-instance v6, Lu1/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lt1/k;

    invoke-direct {v8}, Lt1/k;-><init>()V

    iput-object v8, v6, Lu1/l;->h:Lt1/n;

    new-instance v8, Le2/j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lu1/l;->q:Le2/j;

    const/4 v9, 0x0

    iput-object v9, v6, Lu1/l;->r:Le6/p0;

    iput-object v0, v6, Lu1/l;->a:Landroid/content/Context;

    iput-object v4, v6, Lu1/l;->g:Landroidx/lifecycle/s0;

    iput-object p0, v6, Lu1/l;->j:Lu1/b;

    iput-object p1, v6, Lu1/l;->b:Ljava/lang/String;

    iput-object v7, v6, Lu1/l;->c:Ljava/util/List;

    iput-object p2, v6, Lu1/l;->d:Lj8/q;

    iput-object v9, v6, Lu1/l;->f:Landroidx/work/ListenableWorker;

    iput-object v2, v6, Lu1/l;->i:Lt1/b;

    iput-object v5, v6, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object p2

    iput-object p2, v6, Lu1/l;->l:Lc2/p;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lc2/b;

    move-result-object p2

    iput-object p2, v6, Lu1/l;->m:Lc2/b;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lc2/r;

    move-result-object p2

    iput-object p2, v6, Lu1/l;->n:Lc2/r;

    new-instance p2, Lb2/a;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, Lb2/a;-><init>(I)V

    iput-object p0, p2, Lb2/a;->c:Ljava/lang/Object;

    iput-object p1, p2, Lb2/a;->b:Ljava/lang/Object;

    iput-object v8, p2, Lb2/a;->d:Ljava/lang/Object;

    iget-object v0, p0, Lu1/b;->d:Landroidx/lifecycle/s0;

    iget-object v0, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ld3/b;

    invoke-virtual {v8, p2, v0}, Le2/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, Lu1/b;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_9c
    .catchall {:try_start_5 .. :try_end_9c} :catchall_2a

    iget-object p2, p0, Lu1/b;->d:Landroidx/lifecycle/s0;

    iget-object p2, p2, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast p2, Ld2/i;

    invoke-virtual {p2, v6}, Ld2/i;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p2

    sget-object v0, Lu1/b;->l:Ljava/lang/String;

    const-class v1, Lu1/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": processing "

    invoke-static {v1, v2, p1}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Throwable;

    invoke-virtual {p2, v0, p1, v1}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1

    :goto_be
    :try_start_be
    monitor-exit v1
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_2a

    throw p1
.end method

.method public final h()V
    .registers 6

    iget-object v0, p0, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu1/b;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lu1/b;->b:Landroid/content/Context;

    sget-object v2, Lb2/b;->j:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_3c

    :try_start_1b
    iget-object v1, p0, Lu1/b;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_21

    goto :goto_31

    :catchall_21
    move-exception v1

    :try_start_22
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v3, Lu1/b;->l:Ljava/lang/String;

    const-string v4, "Unable to stop foreground service"

    filled-new-array {v1}, [Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_31
    iget-object v1, p0, Lu1/b;->a:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lu1/b;->a:Landroid/os/PowerManager$WakeLock;

    goto :goto_3e

    :catchall_3c
    move-exception v1

    goto :goto_40

    :cond_3e
    :goto_3e
    monitor-exit v0

    return-void

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_22 .. :try_end_41} :catchall_3c

    throw v1
.end method

.method public final i(Ljava/lang/String;)Z
    .registers 7

    const-string v0, "Processor stopping foreground work "

    iget-object v1, p0, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v3, Lu1/b;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v0, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu1/b;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/l;

    invoke-static {p1, v0}, Lu1/b;->c(Ljava/lang/String;Lu1/l;)Z

    move-result p1

    monitor-exit v1

    return p1

    :catchall_2b
    move-exception p1

    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_2b

    throw p1
.end method

.method public final j(Ljava/lang/String;)Z
    .registers 7

    const-string v0, "Processor stopping background work "

    iget-object v1, p0, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v3, Lu1/b;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v0, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu1/b;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/l;

    invoke-static {p1, v0}, Lu1/b;->c(Ljava/lang/String;Lu1/l;)Z

    move-result p1

    monitor-exit v1

    return p1

    :catchall_2b
    move-exception p1

    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_2b

    throw p1
.end method
