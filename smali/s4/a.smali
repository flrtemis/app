.class public final Ls4/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static h:I

.field public static i:Landroid/app/PendingIntent;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lr/j;

.field public final b:Landroid/content/Context;

.field public final c:Lbc/c0;

.field public final d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final e:Landroid/os/Messenger;

.field public f:Landroid/os/Messenger;

.field public g:Ls4/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\|ID\\|([^|]+)\\|:?+(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ls4/a;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    iput-object v0, p0, Ls4/a;->a:Lr/j;

    iput-object p1, p0, Ls4/a;->b:Landroid/content/Context;

    new-instance v0, Lbc/c0;

    invoke-direct {v0, p1}, Lbc/c0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ls4/a;->c:Lbc/c0;

    new-instance p1, Landroid/os/Messenger;

    new-instance v0, Ls4/d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ls4/d;-><init>(Ls4/a;Landroid/os/Looper;)V

    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Ls4/a;->e:Landroid/os/Messenger;

    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    const-wide/16 v1, 0x3c

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object p1, p0, Ls4/a;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .registers 8

    sget-object v0, Ls4/g;->c:Ls4/g;

    iget-object v1, p0, Ls4/a;->c:Lbc/c0;

    invoke-virtual {v1}, Lbc/c0;->d()I

    move-result v2

    const v3, 0xb71b00

    if-ge v2, v3, :cond_30

    invoke-virtual {v1}, Lbc/c0;->e()I

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p0, p1}, Ls4/a;->b(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Ll6/q0;

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, p1, v4}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_24
    new-instance p1, Ljava/io/IOException;

    const-string v0, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_30
    iget-object v1, p0, Ls4/a;->b:Landroid/content/Context;

    invoke-static {v1}, Ls4/n;->e(Landroid/content/Context;)Ls4/n;

    move-result-object v1

    new-instance v2, Ls4/m;

    monitor-enter v1

    :try_start_39
    iget v3, v1, Ls4/n;->a:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Ls4/n;->a:I
    :try_end_3f
    .catchall {:try_start_39 .. :try_end_3f} :catchall_50

    monitor-exit v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, p1, v4}, Ls4/m;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {v1, v2}, Ls4/n;->f(Ls4/m;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v1, Ls4/c;->b:Ls4/c;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_50
    move-exception p1

    :try_start_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_50

    throw p1
.end method

.method public final b(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .registers 10

    const-class v0, Ls4/a;

    monitor-enter v0

    :try_start_3
    sget v1, Ls4/a;->h:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Ls4/a;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_10c

    monitor-exit v0

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v2, p0, Ls4/a;->a:Lr/j;

    monitor-enter v2

    :try_start_16
    iget-object v3, p0, Ls4/a;->a:Lr/j;

    invoke-virtual {v3, v1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_109

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Ls4/a;->c:Lbc/c0;

    invoke-virtual {v3}, Lbc/c0;->e()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_35

    const-string v3, "com.google.iid.TOKEN_REQUEST"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3a

    :cond_35
    const-string v3, "com.google.android.c2dm.intent.REGISTER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_3a
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p1, p0, Ls4/a;->b:Landroid/content/Context;

    const-class v3, Ls4/a;

    monitor-enter v3

    :try_start_42
    sget-object v5, Ls4/a;->i:Landroid/app/PendingIntent;

    if-nez v5, :cond_5d

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.google.example.invalidpackage"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v6, Lg5/a;->a:I

    const/4 v7, 0x0

    invoke-static {p1, v7, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    sput-object p1, Ls4/a;->i:Landroid/app/PendingIntent;

    goto :goto_5d

    :catchall_5a
    move-exception p1

    goto/16 :goto_107

    :cond_5d
    :goto_5d
    const-string p1, "app"

    sget-object v5, Ls4/a;->i:Landroid/app/PendingIntent;

    invoke-virtual {v2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_64
    .catchall {:try_start_42 .. :try_end_64} :catchall_5a

    monitor-exit v3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "|ID|"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "kid"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Rpc"

    const/4 v3, 0x3

    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_99

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "Sending "

    const-string v6, "Rpc"

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_99
    iget-object p1, p0, Ls4/a;->e:Landroid/os/Messenger;

    const-string v5, "google.messenger"

    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Ls4/a;->f:Landroid/os/Messenger;

    if-nez p1, :cond_a8

    iget-object p1, p0, Ls4/a;->g:Ls4/f;

    if-eqz p1, :cond_d0

    :cond_a8
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :try_start_ae
    iget-object v5, p0, Ls4/a;->f:Landroid/os/Messenger;

    if-eqz v5, :cond_b6

    invoke-virtual {v5, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto :goto_e1

    :cond_b6
    iget-object v5, p0, Ls4/a;->g:Ls4/f;

    iget-object v5, v5, Ls4/f;->a:Landroid/os/Messenger;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_c0
    .catch Landroid/os/RemoteException; {:try_start_ae .. :try_end_c0} :catch_c1

    goto :goto_e1

    :catch_c1
    const-string p1, "Rpc"

    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_d0

    const-string p1, "Rpc"

    const-string v3, "Messenger failed, fallback to startService"

    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d0
    iget-object p1, p0, Ls4/a;->c:Lbc/c0;

    invoke-virtual {p1}, Lbc/c0;->e()I

    move-result p1

    iget-object v3, p0, Ls4/a;->b:Landroid/content/Context;

    if-ne p1, v4, :cond_de

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_e1

    :cond_de
    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_e1
    iget-object p1, p0, Ls4/a;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Landroidx/activity/j;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1e

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    sget-object v3, Ls4/g;->c:Ls4/g;

    new-instance v4, Lj8/q;

    const/16 v5, 0x11

    invoke-direct {v4, v5, p0, v1, p1}, Lj8/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :goto_107
    :try_start_107
    monitor-exit v3
    :try_end_108
    .catchall {:try_start_107 .. :try_end_108} :catchall_5a

    throw p1

    :catchall_109
    move-exception p1

    :try_start_10a
    monitor-exit v2
    :try_end_10b
    .catchall {:try_start_10a .. :try_end_10b} :catchall_109

    throw p1

    :catchall_10c
    move-exception p1

    :try_start_10d
    monitor-exit v0
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_10c

    throw p1
.end method

.method public final c(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 6

    const-string v0, "Missing callback for "

    iget-object v1, p0, Ls4/a;->a:Lr/j;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Ls4/a;->a:Lr/j;

    invoke-virtual {v2, p2}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-nez v2, :cond_24

    const-string p1, "Rpc"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :catchall_22
    move-exception p1

    goto :goto_29

    :cond_24
    invoke-virtual {v2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :goto_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_22

    throw p1
.end method
