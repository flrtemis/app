.class public abstract Lx2/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile d:Ljava/util/concurrent/ScheduledFuture;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile g:Lk/p;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static i:Ljava/lang/String;

.field public static j:J

.field public static k:I

.field public static l:Ljava/lang/ref/WeakReference;

.field public static m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lx2/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "com.facebook.appevents.internal.ActivityLifecycleTracker"

    :cond_a
    sput-object v0, Lx2/c;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lx2/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lx2/c;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx2/c;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lx2/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lx2/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a()V
    .registers 3

    sget-object v0, Lx2/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx2/c;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_12

    sget-object v1, Lx2/c;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_12

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_17

    :cond_12
    :goto_12
    const/4 v1, 0x0

    sput-object v1, Lx2/c;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    monitor-exit v0

    return-void

    :goto_17
    monitor-exit v0

    throw v1
.end method

.method public static final b()Ljava/util/UUID;
    .registers 2

    sget-object v0, Lx2/c;->g:Lk/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    sget-object v0, Lx2/c;->g:Lk/p;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lk/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    return-object v0

    :cond_e
    return-object v1
.end method

.method public static final c(Landroid/app/Activity;)V
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lx2/c;->l:Ljava/lang/ref/WeakReference;

    sget-object v0, Lx2/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lx2/c;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lx2/c;->j:J

    invoke-static {p0}, Lk3/q0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lo2/d;->b:Lo2/l;

    sget-object v4, Lo2/d;->a:Lo2/d;

    sget-object v5, Lp3/a;->a:Ljava/util/Set;

    const-class v6, Lo2/d;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0xd

    const/4 v9, 0x1

    if-eqz v7, :cond_2f

    goto/16 :goto_98

    :cond_2f
    :try_start_2f
    sget-object v7, Lo2/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_38

    goto :goto_98

    :cond_38
    sget-object v7, Lo2/g;->f:Lo2/c;

    invoke-virtual {v7}, Lo2/c;->a()Lo2/g;

    move-result-object v7

    invoke-virtual {v7, p0}, Lo2/g;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v11

    if-eqz v11, :cond_8c

    iget-boolean v12, v11, Lk3/a0;->h:Z

    if-ne v12, v9, :cond_8c

    const-string v12, "sensor"

    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/SensorManager;

    if-nez v7, :cond_5e

    goto :goto_98

    :cond_5e
    sput-object v7, Lo2/d;->c:Landroid/hardware/SensorManager;

    invoke-virtual {v7, v9}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v12

    new-instance v13, Lcom/facebook/appevents/codeless/ViewIndexer;

    invoke-direct {v13, p0}, Lcom/facebook/appevents/codeless/ViewIndexer;-><init>(Landroid/app/Activity;)V

    sput-object v13, Lo2/d;->d:Lcom/facebook/appevents/codeless/ViewIndexer;

    new-instance v14, Lads_mobile_sdk/la;

    invoke-direct {v14, v8, v11, v10}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_74
    .catchall {:try_start_2f .. :try_end_74} :catchall_8a

    if-eqz v5, :cond_77

    goto :goto_7e

    :cond_77
    :try_start_77
    iput-object v14, v3, Lo2/l;->a:Lads_mobile_sdk/la;
    :try_end_79
    .catchall {:try_start_77 .. :try_end_79} :catchall_7a

    goto :goto_7e

    :catchall_7a
    move-exception v5

    :try_start_7b
    invoke-static {v3, v5}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_7e
    const/4 v5, 0x2

    invoke-virtual {v7, v3, v12, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-boolean v3, v11, Lk3/a0;->h:Z

    if-eqz v3, :cond_8f

    invoke-virtual {v13}, Lcom/facebook/appevents/codeless/ViewIndexer;->schedule()V

    goto :goto_8f

    :catchall_8a
    move-exception v3

    goto :goto_95

    :cond_8c
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_8f
    :goto_8f
    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    :try_end_94
    .catchall {:try_start_7b .. :try_end_94} :catchall_8a

    goto :goto_98

    :goto_95
    invoke-static {v6, v3}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_98
    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    const-class v4, Lm2/a;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a3

    goto :goto_c3

    :cond_a3
    :try_start_a3
    sget-boolean v3, Lm2/a;->b:Z

    if-eqz v3, :cond_c3

    sget-object v3, Lm2/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/HashSet;

    invoke-static {}, Lm2/c;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b9

    goto :goto_c3

    :cond_b9
    sget-object v3, Lm2/d;->e:Ljava/util/HashMap;

    invoke-static {p0}, Lm2/a;->b(Landroid/app/Activity;)V
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_be} :catch_c3
    .catchall {:try_start_a3 .. :try_end_be} :catchall_bf

    goto :goto_c3

    :catchall_bf
    move-exception v3

    invoke-static {v4, v3}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_c3
    :cond_c3
    :goto_c3
    invoke-static {p0}, Lb3/e;->d(Landroid/app/Activity;)V

    sget-object v3, Lx2/c;->m:Ljava/lang/String;

    if-eqz v3, :cond_e3

    const/4 v4, 0x0

    const-string v5, "ProxyBillingActivity"

    invoke-static {v3, v5, v4}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v9, :cond_e3

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e3

    new-instance v3, Lb3/d;

    invoke-direct {v3, v8}, Lb3/d;-><init>(I)V

    sget-object v4, Lx2/c;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_e3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v3, Lcom/ironsource/ii;

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/ironsource/ii;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    sget-object p0, Lx2/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sput-object v2, Lx2/c;->m:Ljava/lang/String;

    return-void
.end method

.method public static final d(Landroid/app/Application;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lx2/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    new-instance v0, Ls6/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ls6/a;-><init>(I)V

    sget-object v1, Lk3/u;->e:Lk3/u;

    invoke-static {v0, v1}, Lk3/w;->a(Lk3/t;Lk3/u;)V

    sput-object p1, Lx2/c;->i:Ljava/lang/String;

    new-instance p1, Lx2/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lx2/b;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
