.class public final Lx2/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lx2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    iget p2, p0, Lx2/b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_1e

    return-void

    :pswitch_9
    sget-object p1, Lk3/f0;->c:Lg3/b;

    sget-object p1, Lx2/c;->a:Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    sget-object p1, Lx2/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p2, Lb3/d;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lb3/d;-><init>(I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 5

    iget v0, p0, Lx2/b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_44

    return-void

    :pswitch_9
    sget-object v0, Lk3/f0;->c:Lg3/b;

    sget-object v0, Lx2/c;->a:Ljava/lang/String;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    sget-object v0, Lo2/d;->a:Lo2/d;

    const-class v0, Lo2/d;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_42

    :cond_1e
    :try_start_1e
    sget-object v2, Lo2/g;->f:Lo2/c;

    invoke-virtual {v2}, Lo2/c;->a()Lo2/g;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_28
    .catchall {:try_start_1e .. :try_end_28} :catchall_3e

    if-eqz v1, :cond_2b

    goto :goto_42

    :cond_2b
    :try_start_2b
    iget-object v1, v2, Lo2/g;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_2b .. :try_end_38} :catchall_39

    goto :goto_42

    :catchall_39
    move-exception p1

    :try_start_3a
    invoke-static {v2, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    goto :goto_42

    :catchall_3e
    move-exception p1

    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_42
    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 8

    iget v0, p0, Lx2/b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_6e

    return-void

    :pswitch_9
    sget-object v0, Lk3/f0;->c:Lg3/b;

    sget-object v0, Lx2/c;->a:Ljava/lang/String;

    sget-object v1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v1

    monitor-exit v1

    sget-object v1, Lx2/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_22

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v1, "Unexpected activity pause without a matching activity resume. Logging data may be incorrect. Make sure you call activateApp from your Application\'s onCreate method"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    invoke-static {}, Lx2/c;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lk3/q0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lo2/d;->a:Lo2/d;

    const-class v4, Lo2/d;

    sget-object v5, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    goto :goto_63

    :cond_3a
    :try_start_3a
    sget-object v5, Lo2/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_43

    goto :goto_63

    :cond_43
    sget-object v5, Lo2/g;->f:Lo2/c;

    invoke-virtual {v5}, Lo2/c;->a()Lo2/g;

    move-result-object v5

    invoke-virtual {v5, p1}, Lo2/g;->c(Landroid/app/Activity;)V

    sget-object p1, Lo2/d;->d:Lcom/facebook/appevents/codeless/ViewIndexer;

    if-eqz p1, :cond_56

    invoke-virtual {p1}, Lcom/facebook/appevents/codeless/ViewIndexer;->unschedule()V

    goto :goto_56

    :catchall_54
    move-exception p1

    goto :goto_60

    :cond_56
    :goto_56
    sget-object p1, Lo2/d;->c:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_63

    sget-object v5, Lo2/d;->b:Lo2/l;

    invoke-virtual {p1, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_5f
    .catchall {:try_start_3a .. :try_end_5f} :catchall_54

    goto :goto_63

    :goto_60
    invoke-static {v4, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_63
    :goto_63
    new-instance p1, Lx2/a;

    invoke-direct {p1, v3, v0, v1, v2}, Lx2/a;-><init>(IJLjava/lang/String;)V

    sget-object v0, Lx2/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    iget v0, p0, Lx2/b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_20

    sget-object v0, Lx2/g;->b:Lx2/l;

    invoke-virtual {v0}, Lx2/l;->a()Lx2/g;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lx2/g;->c(Landroid/app/Activity;)V

    :cond_13
    return-void

    :pswitch_14
    sget-object v0, Lk3/f0;->c:Lg3/b;

    sget-object v0, Lx2/c;->a:Ljava/lang/String;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    invoke-static {p1}, Lx2/c;->c(Landroid/app/Activity;)V

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    iget v0, p0, Lx2/b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_16

    return-void

    :pswitch_c
    sget-object p1, Lk3/f0;->c:Lg3/b;

    sget-object p1, Lx2/c;->a:Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    iget v0, p0, Lx2/b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_24

    sget-object v0, Lx2/g;->b:Lx2/l;

    invoke-virtual {v0}, Lx2/l;->a()Lx2/g;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lx2/g;->c(Landroid/app/Activity;)V

    :cond_13
    return-void

    :pswitch_14
    sget p1, Lx2/c;->k:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lx2/c;->k:I

    sget-object p1, Lk3/f0;->c:Lg3/b;

    sget-object p1, Lx2/c;->a:Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 5

    iget v0, p0, Lx2/b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_38

    return-void

    :pswitch_9
    sget-object p1, Lk3/f0;->c:Lg3/b;

    sget-object p1, Lx2/c;->a:Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    sget-object p1, Ll2/o;->c:Ljava/lang/String;

    sget-object p1, Ll2/k;->a:Ll2/g;

    const-class p1, Ll2/k;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_30

    :cond_20
    :try_start_20
    sget-object v0, Ll2/k;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lb3/d;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lb3/d;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2b
    .catchall {:try_start_20 .. :try_end_2b} :catchall_2c

    goto :goto_30

    :catchall_2c
    move-exception v0

    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_30
    sget p1, Lx2/c;->k:I

    add-int/lit8 p1, p1, -0x1

    sput p1, Lx2/c;->k:I

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
