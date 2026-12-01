.class public final Lcom/google/firebase/messaging/TopicsSubscriber;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/messaging/Metadata;

.field public final c:Lcom/google/firebase/messaging/GmsRpc;

.field public final d:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final e:Lr/e;

.field public final f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public g:Z

.field public final h:Lcom/google/firebase/messaging/c0;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/Metadata;Lcom/google/firebase/messaging/c0;Lcom/google/firebase/messaging/GmsRpc;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    iput-object v0, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->e:Lr/e;

    iput-boolean v1, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->g:Z

    iput-object p1, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p2, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->b:Lcom/google/firebase/messaging/Metadata;

    iput-object p3, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->h:Lcom/google/firebase/messaging/c0;

    iput-object p4, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->c:Lcom/google/firebase/messaging/GmsRpc;

    iput-object p5, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->a:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

.method public static a(Lcom/google/android/gms/tasks/Task;)V
    .registers 4

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-static {p0, v1, v2, v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_7} :catch_11
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_7} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_11
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_27

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_21

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_21
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_27
    check-cast v0, Ljava/io/IOException;

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->blockingGetToken()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->c:Lcom/google/firebase/messaging/GmsRpc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/topics/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "gcm.topic"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1, v2}, Lcom/google/firebase/messaging/GmsRpc;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/messaging/GmsRpc;->a(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/messaging/TopicsSubscriber;->a(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->blockingGetToken()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->c:Lcom/google/firebase/messaging/GmsRpc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/topics/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "gcm.topic"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "delete"

    const-string v5, "1"

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1, v2}, Lcom/google/firebase/messaging/GmsRpc;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/messaging/GmsRpc;->a(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/messaging/TopicsSubscriber;->a(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public final d(Lcom/google/firebase/messaging/b0;)Lcom/google/android/gms/tasks/Task;
    .registers 8

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->h:Lcom/google/firebase/messaging/c0;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lcom/google/firebase/messaging/c0;->a:Lcom/google/firebase/messaging/y;

    iget-object v2, p1, Lcom/google/firebase/messaging/b0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3c

    iget-object v3, v1, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_3c

    :cond_1b
    iget-object v3, v1, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    monitor-enter v3
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_70

    :try_start_20
    iget-object v4, v1, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v1, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v4, Landroidx/activity/d;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Landroidx/activity/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_37
    monitor-exit v3

    goto :goto_3c

    :catchall_39
    move-exception p1

    monitor-exit v3
    :try_end_3b
    .catchall {:try_start_20 .. :try_end_3b} :catchall_39

    :try_start_3b
    throw p1
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_70

    :cond_3c
    :goto_3c
    monitor-exit v0

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->e:Lr/e;

    monitor-enter v1

    :try_start_45
    iget-object p1, p1, Lcom/google/firebase/messaging/b0;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->e:Lr/e;

    invoke-virtual {v2, p1}, Lr/j;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    iget-object v2, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->e:Lr/e;

    invoke-virtual {v2, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayDeque;

    goto :goto_65

    :catchall_58
    move-exception p1

    goto :goto_6e

    :cond_5a
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v3, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->e:Lr/e;

    invoke-virtual {v3, p1, v2}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v2

    :goto_65
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_69
    .catchall {:try_start_45 .. :try_end_69} :catchall_58

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :goto_6e
    :try_start_6e
    monitor-exit v1
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_58

    throw p1

    :catchall_70
    move-exception p1

    :try_start_71
    monitor-exit v0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_70

    throw p1
.end method

.method public final declared-synchronized e(Z)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->g:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->h:Lcom/google/firebase/messaging/c0;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/c0;->a()Lcom/google/firebase/messaging/b0;

    move-result-object v0

    if-eqz v0, :cond_17

    monitor-enter p0

    :try_start_9
    iget-boolean v0, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->g:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_14

    monitor-exit p0

    if-nez v0, :cond_17

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/messaging/TopicsSubscriber;->h(J)V

    return-void

    :catchall_14
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v0

    :cond_17
    return-void
.end method

.method public final g()Z
    .registers 12

    :goto_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->h:Lcom/google/firebase/messaging/c0;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/c0;->a()Lcom/google/firebase/messaging/b0;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_20

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "FirebaseMessaging"

    const-string v1, "topic sync succeeded"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :catchall_1a
    move-exception v0

    goto/16 :goto_156

    :cond_1d
    :goto_1d
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :cond_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_1a

    const-string v2, " succeeded."

    const-string v3, "FirebaseMessaging"

    const-string v4, "Subscribe to topic: "

    const-string v5, "Unsubscribe from topic: "

    const-string v6, "Unknown topic operation"

    :try_start_2b
    iget-object v7, v0, Lcom/google/firebase/messaging/b0;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/firebase/messaging/b0;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x53

    if-eq v9, v10, :cond_65

    const/16 v4, 0x55

    if-eq v9, v4, :cond_3c

    goto :goto_8b

    :cond_3c
    const-string v4, "U"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-virtual {p0, v8}, Lcom/google/firebase/messaging/TopicsSubscriber;->c(Ljava/lang/String;)V

    const-string v4, "FirebaseMessaging"

    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a7

    :catch_62
    move-exception v0

    goto/16 :goto_108

    :cond_65
    const-string v5, "S"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8b

    invoke-virtual {p0, v8}, Lcom/google/firebase/messaging/TopicsSubscriber;->b(Ljava/lang/String;)V

    const-string v5, "FirebaseMessaging"

    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a7

    :cond_8b
    :goto_8b
    const-string v2, "FirebaseMessaging"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a7
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_a7} :catch_62

    :cond_a7
    :goto_a7
    iget-object v1, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->h:Lcom/google/firebase/messaging/c0;

    monitor-enter v1

    :try_start_aa
    iget-object v2, v1, Lcom/google/firebase/messaging/c0;->a:Lcom/google/firebase/messaging/y;

    iget-object v3, v0, Lcom/google/firebase/messaging/b0;->c:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    monitor-enter v4
    :try_end_b3
    .catchall {:try_start_aa .. :try_end_b3} :catchall_105

    :try_start_b3
    iget-object v5, v2, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ca

    iget-object v3, v2, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v5, Landroidx/activity/d;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v6}, Landroidx/activity/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_ca
    monitor-exit v4
    :try_end_cb
    .catchall {:try_start_b3 .. :try_end_cb} :catchall_102

    monitor-exit v1

    iget-object v2, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->e:Lr/e;

    monitor-enter v2

    :try_start_cf
    iget-object v0, v0, Lcom/google/firebase/messaging/b0;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->e:Lr/e;

    invoke-virtual {v1, v0}, Lr/j;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_de

    monitor-exit v2

    goto/16 :goto_0

    :catchall_dc
    move-exception v0

    goto :goto_100

    :cond_de
    iget-object v1, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->e:Lr/e;

    invoke-virtual {v1, v0}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v3, :cond_f2

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :cond_f2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_fd

    iget-object v1, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->e:Lr/e;

    invoke-virtual {v1, v0}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fd
    monitor-exit v2

    goto/16 :goto_0

    :goto_100
    monitor-exit v2
    :try_end_101
    .catchall {:try_start_cf .. :try_end_101} :catchall_dc

    throw v0

    :catchall_102
    move-exception v0

    :try_start_103
    monitor-exit v4
    :try_end_104
    .catchall {:try_start_103 .. :try_end_104} :catchall_102

    :try_start_104
    throw v0

    :catchall_105
    move-exception v0

    monitor-exit v1
    :try_end_107
    .catchall {:try_start_104 .. :try_end_107} :catchall_105

    throw v0

    :goto_108
    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13a

    const-string v1, "INTERNAL_SERVER_ERROR"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13a

    const-string v1, "TOO_MANY_SUBSCRIBERS"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12d

    goto :goto_13a

    :cond_12d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_139

    const-string v0, "Topic operation failed without exception message. Will retry Topic operation."

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_154

    :cond_139
    throw v0

    :cond_13a
    :goto_13a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Topic operation failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Will retry Topic operation."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_154
    const/4 v0, 0x0

    return v0

    :goto_156
    :try_start_156
    monitor-exit p0
    :try_end_157
    .catchall {:try_start_156 .. :try_end_157} :catchall_1a

    throw v0
.end method

.method public final h(J)V
    .registers 13

    const-wide/16 v0, 0x2

    mul-long/2addr v0, p1

    const-wide/16 v2, 0x1e

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x7080

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    new-instance v4, Lcom/google/firebase/messaging/e0;

    iget-object v6, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/google/firebase/messaging/TopicsSubscriber;->b:Lcom/google/firebase/messaging/Metadata;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/google/firebase/messaging/e0;-><init>(Lcom/google/firebase/messaging/TopicsSubscriber;Landroid/content/Context;Lcom/google/firebase/messaging/Metadata;J)V

    iget-object v0, v5, Lcom/google/firebase/messaging/TopicsSubscriber;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, p1, p2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/TopicsSubscriber;->e(Z)V

    return-void
.end method
