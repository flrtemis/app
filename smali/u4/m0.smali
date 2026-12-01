.class public final Lu4/m0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:I

.field public c:Z

.field public d:Landroid/os/IBinder;

.field public final e:Lu4/l0;

.field public f:Landroid/content/ComponentName;

.field public final synthetic g:Lu4/o0;


# direct methods
.method public constructor <init>(Lu4/o0;Lu4/l0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/m0;->g:Lu4/o0;

    iput-object p2, p0, Lu4/m0;->e:Lu4/l0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu4/m0;->a:Ljava/util/HashMap;

    const/4 p1, 0x2

    iput p1, p0, Lu4/m0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;
    .registers 13

    :try_start_0
    iget-object v0, p0, Lu4/m0;->g:Lu4/o0;

    iget-object v0, v0, Lu4/o0;->b:Landroid/content/Context;

    iget-object v1, p0, Lu4/m0;->e:Lu4/l0;

    invoke-static {v0, v1}, Lu4/e0;->a(Landroid/content/Context;Lu4/l0;)Landroid/content/Intent;

    move-result-object v5
    :try_end_a
    .catch Lu4/d0; {:try_start_0 .. :try_end_a} :catch_70

    const/4 v0, 0x3

    iput v0, p0, Lu4/m0;->b:I

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_27

    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0, v1}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    invoke-static {v0}, Ly4/e;->a(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_27
    :try_start_27
    iget-object v0, p0, Lu4/m0;->g:Lu4/o0;

    iget-object v2, v0, Lu4/o0;->d:Lx4/a;

    iget-object v3, v0, Lu4/o0;->b:Landroid/content/Context;

    iget-object v9, p0, Lu4/m0;->e:Lu4/l0;
    :try_end_2f
    .catchall {:try_start_27 .. :try_end_2f} :catchall_69

    const/16 v7, 0x1081

    move-object v6, p0

    move-object v4, p1

    move-object v8, p2

    :try_start_34
    invoke-virtual/range {v2 .. v8}, Lx4/a;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result p1

    iput-boolean p1, v6, Lu4/m0;->c:Z

    if-eqz p1, :cond_53

    iget-object p1, v0, Lu4/o0;->c:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, v0, Lu4/o0;->c:Lcom/google/android/gms/internal/measurement/h0;

    iget-wide v2, v0, Lu4/o0;->f:J

    invoke-virtual {p2, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object p1, Lcom/google/android/gms/common/ConnectionResult;->i:Lcom/google/android/gms/common/ConnectionResult;
    :try_end_4c
    .catchall {:try_start_34 .. :try_end_4c} :catchall_50

    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    return-object p1

    :catchall_50
    move-exception v0

    :goto_51
    move-object p1, v0

    goto :goto_6c

    :cond_53
    const/4 p1, 0x2

    :try_start_54
    iput p1, v6, Lu4/m0;->b:I
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_50

    :try_start_56
    iget-object p1, v0, Lu4/o0;->d:Lx4/a;

    iget-object p2, v0, Lu4/o0;->b:Landroid/content/Context;

    invoke-virtual {p1, p2, p0}, Lx4/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_5d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_56 .. :try_end_5d} :catch_5d
    .catchall {:try_start_56 .. :try_end_5d} :catchall_50

    :catch_5d
    :try_start_5d
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 p2, 0x10

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_5d .. :try_end_65} :catchall_50

    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    goto :goto_75

    :catchall_69
    move-exception v0

    move-object v6, p0

    goto :goto_51

    :goto_6c
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    throw p1

    :catch_70
    move-exception v0

    move-object v6, p0

    move-object p1, v0

    iget-object p1, p1, Lu4/d0;->a:Lcom/google/android/gms/common/ConnectionResult;

    :goto_75
    return-object p1
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .registers 2

    invoke-virtual {p0, p1}, Lu4/m0;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    iget-object v0, p0, Lu4/m0;->g:Lu4/o0;

    iget-object v1, v0, Lu4/o0;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, Lu4/o0;->c:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v2, p0, Lu4/m0;->e:Lu4/l0;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-object p2, p0, Lu4/m0;->d:Landroid/os/IBinder;

    iput-object p1, p0, Lu4/m0;->f:Landroid/content/ComponentName;

    iget-object v0, p0, Lu4/m0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    invoke-interface {v2, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_1b

    :catchall_2b
    move-exception p1

    goto :goto_31

    :cond_2d
    iput v3, p0, Lu4/m0;->b:I

    monitor-exit v1

    return-void

    :goto_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_5 .. :try_end_32} :catchall_2b

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    iget-object v0, p0, Lu4/m0;->g:Lu4/o0;

    iget-object v1, v0, Lu4/o0;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, Lu4/o0;->c:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v2, p0, Lu4/m0;->e:Lu4/l0;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu4/m0;->d:Landroid/os/IBinder;

    iput-object p1, p0, Lu4/m0;->f:Landroid/content/ComponentName;

    iget-object v0, p0, Lu4/m0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    invoke-interface {v2, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_1c

    :catchall_2c
    move-exception p1

    goto :goto_33

    :cond_2e
    const/4 p1, 0x2

    iput p1, p0, Lu4/m0;->b:I

    monitor-exit v1

    return-void

    :goto_33
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_2c

    throw p1
.end method
