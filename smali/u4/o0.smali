.class public final Lu4/o0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:Ljava/lang/Object;

.field public static h:Lu4/o0;

.field public static i:Landroid/os/HandlerThread;

.field public static j:Z


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public volatile c:Lcom/google/android/gms/internal/measurement/h0;

.field public final d:Lx4/a;

.field public final e:J

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu4/o0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu4/o0;->a:Ljava/util/HashMap;

    new-instance v0, Lu4/n0;

    invoke-direct {v0, p0}, Lu4/n0;-><init>(Lu4/o0;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lu4/o0;->b:Landroid/content/Context;

    new-instance p1, Lcom/google/android/gms/internal/measurement/h0;

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object p1, p0, Lu4/o0;->c:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {}, Lx4/a;->b()Lx4/a;

    move-result-object p1

    iput-object p1, p0, Lu4/o0;->d:Lx4/a;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lu4/o0;->e:J

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, Lu4/o0;->f:J

    return-void
.end method

.method public static a(Landroid/content/Context;)Lu4/o0;
    .registers 5

    sget-object v0, Lu4/o0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lu4/o0;->h:Lu4/o0;

    if-nez v1, :cond_30

    sget-boolean v1, Lu4/o0;->j:Z

    if-nez v1, :cond_14

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v1, 0x1

    sput-boolean v1, Lu4/o0;->j:Z

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_34

    :cond_14
    :goto_14
    new-instance v1, Lu4/o0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v3, Lu4/o0;->j:Z

    if-eqz v3, :cond_27

    invoke-static {}, Lu4/o0;->b()Landroid/os/HandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    goto :goto_2b

    :cond_27
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    :goto_2b
    invoke-direct {v1, v2, p0}, Lu4/o0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v1, Lu4/o0;->h:Lu4/o0;

    :cond_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_12

    sget-object p0, Lu4/o0;->h:Lu4/o0;

    return-object p0

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_12

    throw p0
.end method

.method public static b()Landroid/os/HandlerThread;
    .registers 4

    sget-object v0, Lu4/o0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lu4/o0;->i:Landroid/os/HandlerThread;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lu4/o0;->i:Landroid/os/HandlerThread;

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    goto :goto_25

    :cond_13
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "GoogleApiHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu4/o0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sget-object v1, Lu4/o0;->i:Landroid/os/HandlerThread;

    monitor-exit v0

    return-object v1

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_11

    throw v1
.end method


# virtual methods
.method public final c(Lu4/l0;Lu4/h0;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;
    .registers 11

    iget-object v0, p0, Lu4/o0;->a:Ljava/util/HashMap;

    const-string v1, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    monitor-enter v0

    :try_start_5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4/m0;

    const/4 v3, 0x0

    if-nez p4, :cond_f

    move-object p4, v3

    :cond_f
    if-nez v2, :cond_25

    new-instance v2, Lu4/m0;

    invoke-direct {v2, p0, p1}, Lu4/m0;-><init>(Lu4/o0;Lu4/l0;)V

    iget-object v1, v2, Lu4/m0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3, p4}, Lu4/m0;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :catchall_23
    move-exception p1

    goto :goto_80

    :cond_25
    iget-object v4, p0, Lu4/o0;->c:Lcom/google/android/gms/internal/measurement/h0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v4, v2, Lu4/m0;->a:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    iget-object p1, v2, Lu4/m0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, v2, Lu4/m0;->b:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_47

    const/4 p2, 0x2

    if-eq p1, p2, :cond_42

    :goto_40
    move-object p2, v3

    goto :goto_4f

    :cond_42
    invoke-virtual {v2, p3, p4}, Lu4/m0;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p2

    goto :goto_4f

    :cond_47
    iget-object p1, v2, Lu4/m0;->f:Landroid/content/ComponentName;

    iget-object p3, v2, Lu4/m0;->d:Landroid/os/IBinder;

    invoke-virtual {p2, p1, p3}, Lu4/h0;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_40

    :goto_4f
    iget-boolean p1, v2, Lu4/m0;->c:Z

    if-eqz p1, :cond_57

    sget-object p1, Lcom/google/android/gms/common/ConnectionResult;->i:Lcom/google/android/gms/common/ConnectionResult;

    monitor-exit v0

    return-object p1

    :cond_57
    if-nez p2, :cond_5f

    new-instance p2, Lcom/google/android/gms/common/ConnectionResult;

    const/4 p1, -0x1

    invoke-direct {p2, p1, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_5f
    monitor-exit v0

    return-object p2

    :cond_61
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lu4/l0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x51

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_80
    monitor-exit v0
    :try_end_81
    .catchall {:try_start_5 .. :try_end_81} :catchall_23

    throw p1
.end method

.method public final d(Lu4/l0;Landroid/content/ServiceConnection;)V
    .registers 7

    const-string v0, "ServiceConnection must not be null"

    invoke-static {p2, v0}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu4/o0;->a:Ljava/util/HashMap;

    const-string v1, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    const-string v2, "Nonexistent connection status for service config: "

    monitor-enter v0

    :try_start_c
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/m0;

    if-eqz v3, :cond_5b

    iget-object v2, v3, Lu4/m0;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v1, v3, Lu4/m0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v3, Lu4/m0;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3a

    iget-object p2, p0, Lu4/o0;->c:Lcom/google/android/gms/internal/measurement/h0;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lu4/o0;->c:Lcom/google/android/gms/internal/measurement/h0;

    iget-wide v1, p0, Lu4/o0;->e:J

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3a

    :catchall_38
    move-exception p1

    goto :goto_7a

    :cond_3a
    :goto_3a
    monitor-exit v0

    return-void

    :cond_3c
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lu4/l0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x4c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5b
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lu4/l0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x32

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_c .. :try_end_7b} :catchall_38

    throw p1
.end method
