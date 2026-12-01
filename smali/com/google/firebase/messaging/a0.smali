.class public final Lcom/google/firebase/messaging/a0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Landroid/os/PowerManager$WakeLock;

.field public final d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;J)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/messaging/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ly2/e;->r()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/messaging/a0;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p1, p0, Lcom/google/firebase/messaging/a0;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/firebase/messaging/a0;->b:J

    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 p2, 0x1

    const-string p3, "fiid-sync"

    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/a0;->c:Landroid/os/PowerManager$WakeLock;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V
    .registers 13

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/messaging/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lz4/a;

    const-string v0, "firebase-iid-executor"

    invoke-direct {v8, v0}, Lz4/a;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/google/firebase/messaging/a0;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p1, p0, Lcom/google/firebase/messaging/a0;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/firebase/messaging/a0;->b:J

    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 p2, 0x1

    const-string p3, "fiid-sync"

    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/a0;->c:Landroid/os/PowerManager$WakeLock;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/messaging/a0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->b:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public b()Z
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/messaging/a0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    return v0

    :cond_22
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .registers 6

    iget v0, p0, Lcom/google/firebase/messaging/a0;->a:I

    packed-switch v0, :pswitch_data_104

    const-string v0, "FirebaseInstanceId"

    iget-object v1, p0, Lcom/google/firebase/messaging/a0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v2, v1, Lcom/google/firebase/iid/FirebaseInstanceId;->b:Lcom/google/firebase/FirebaseApp;

    invoke-static {v2}, Lf3/w;->b(Lcom/google/firebase/FirebaseApp;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "*"

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/iid/FirebaseInstanceId;->i(Ljava/lang/String;Ljava/lang/String;)Ln5/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->l(Ln5/l;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_20

    goto/16 :goto_95

    :cond_20
    const/4 v2, 0x0

    :try_start_21
    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    const-string v1, "Token retrieval failed: null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2c
    move v3, v2

    goto :goto_95

    :catch_2e
    move-exception v1

    goto :goto_43

    :cond_30
    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_95

    const-string v1, "Token successfully retrieved"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_3c} :catch_2e
    .catch Ljava/lang/SecurityException; {:try_start_21 .. :try_end_3c} :catch_3d

    goto :goto_95

    :catch_3d
    const-string v1, "Token retrieval failed with SecurityException. Will retry token retrieval"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2c

    :goto_43
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SERVICE_NOT_AVAILABLE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    const-string v4, "INTERNAL_SERVER_ERROR"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    const-string v4, "InternalServerError"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    goto :goto_6d

    :cond_60
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6c

    const-string v1, "Token retrieval failed without exception message. Will retry token retrieval"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2c

    :cond_6c
    throw v1

    :cond_6d
    :goto_6d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x34

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Token retrieval failed: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Will retry token retrieval"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2c

    :cond_95
    :goto_95
    return v3

    :pswitch_96
    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x0

    :try_start_99
    iget-object v2, p0, Lcom/google/firebase/messaging/a0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->blockingGetToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_ab

    const-string v2, "Token retrieval failed: null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_103

    :catch_a9
    move-exception v2

    goto :goto_bf

    :cond_ab
    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_b7

    const-string v2, "Token successfully retrieved"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b7
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_b7} :catch_a9
    .catch Ljava/lang/SecurityException; {:try_start_99 .. :try_end_b7} :catch_b9

    :cond_b7
    const/4 v1, 0x1

    goto :goto_103

    :catch_b9
    const-string v2, "Token retrieval failed with SecurityException. Will retry token retrieval"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_103

    :goto_bf
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SERVICE_NOT_AVAILABLE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e9

    const-string v4, "INTERNAL_SERVER_ERROR"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e9

    const-string v4, "InternalServerError"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_dc

    goto :goto_e9

    :cond_dc
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e8

    const-string v2, "Token retrieval failed without exception message. Will retry token retrieval"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_103

    :cond_e8
    throw v2

    :cond_e9
    :goto_e9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Token retrieval failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Will retry token retrieval"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_103
    return v1

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_96
    .end packed-switch
.end method

.method public final run()V
    .registers 8

    iget v0, p0, Lcom/google/firebase/messaging/a0;->a:I

    packed-switch v0, :pswitch_data_1d2

    iget-object v0, p0, Lcom/google/firebase/messaging/a0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v1, p0, Lcom/google/firebase/messaging/a0;->c:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lv7/g;->k()Lv7/g;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv7/g;->o(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_1c
    const/4 v2, 0x0

    :try_start_1d
    monitor-enter v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1e} :catch_8c
    .catchall {:try_start_1d .. :try_end_1e} :catchall_8a

    const/4 v3, 0x1

    :try_start_1f
    iput-boolean v3, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->g:Z
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_b0

    :try_start_21
    monitor-exit v0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->j()Z

    move-result v4

    if-nez v4, :cond_42

    monitor-enter v0
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_29} :catch_8c
    .catchall {:try_start_21 .. :try_end_29} :catchall_8a

    :try_start_29
    iput-boolean v2, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->g:Z
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_3f

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2c} :catch_8c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_8a

    invoke-static {}, Lv7/g;->k()Lv7/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv7/g;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f0

    :goto_3a
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    goto/16 :goto_f0

    :catchall_3f
    move-exception v3

    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    :try_start_41
    throw v3

    :cond_42
    invoke-static {}, Lv7/g;->k()Lv7/g;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv7/g;->m(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8e

    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object v4

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_63

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    goto :goto_64

    :cond_63
    const/4 v4, 0x0

    :goto_64
    if-eqz v4, :cond_6d

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_6d

    goto :goto_6e

    :cond_6d
    move v3, v2

    :goto_6e
    if-nez v3, :cond_8e

    new-instance v3, Lk3/d;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lk3/d;-><init>(I)V

    iput-object p0, v3, Lk3/d;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Lk3/d;->b()V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_7b} :catch_8c
    .catchall {:try_start_41 .. :try_end_7b} :catchall_8a

    invoke-static {}, Lv7/g;->k()Lv7/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv7/g;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f0

    goto :goto_3a

    :catchall_8a
    move-exception v0

    goto :goto_f4

    :catch_8c
    move-exception v3

    goto :goto_b3

    :cond_8e
    :try_start_8e
    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->c()Z

    move-result v3

    if-eqz v3, :cond_9c

    monitor-enter v0
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_95} :catch_8c
    .catchall {:try_start_8e .. :try_end_95} :catchall_8a

    :try_start_95
    iput-boolean v2, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->g:Z
    :try_end_97
    .catchall {:try_start_95 .. :try_end_97} :catchall_99

    :try_start_97
    monitor-exit v0
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_98} :catch_8c
    .catchall {:try_start_97 .. :try_end_98} :catchall_8a

    goto :goto_a1

    :catchall_99
    move-exception v3

    :try_start_9a
    monitor-exit v0
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_99

    :try_start_9b
    throw v3

    :cond_9c
    iget-wide v3, p0, Lcom/google/firebase/messaging/a0;->b:J

    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/iid/FirebaseInstanceId;->k(J)V
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_a1} :catch_8c
    .catchall {:try_start_9b .. :try_end_a1} :catchall_8a

    :goto_a1
    invoke-static {}, Lv7/g;->k()Lv7/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv7/g;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f0

    goto :goto_3a

    :catchall_b0
    move-exception v3

    :try_start_b1
    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b0

    :try_start_b2
    throw v3
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_b2 .. :try_end_b3} :catch_8c
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_8a

    :goto_b3
    :try_start_b3
    const-string v4, "FirebaseInstanceId"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x5d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Topic sync or token retrieval failed on hard failure exceptions: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Won\'t retry the operation."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v0
    :try_end_dd
    .catchall {:try_start_b3 .. :try_end_dd} :catchall_8a

    :try_start_dd
    iput-boolean v2, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->g:Z
    :try_end_df
    .catchall {:try_start_dd .. :try_end_df} :catchall_f1

    :try_start_df
    monitor-exit v0
    :try_end_e0
    .catchall {:try_start_df .. :try_end_e0} :catchall_8a

    invoke-static {}, Lv7/g;->k()Lv7/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv7/g;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f0

    goto/16 :goto_3a

    :cond_f0
    :goto_f0
    return-void

    :catchall_f1
    move-exception v2

    :try_start_f2
    monitor-exit v0
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_f1

    :try_start_f3
    throw v2
    :try_end_f4
    .catchall {:try_start_f3 .. :try_end_f4} :catchall_8a

    :goto_f4
    invoke-static {}, Lv7/g;->k()Lv7/g;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv7/g;->o(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_103

    goto :goto_106

    :cond_103
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    :goto_106
    throw v0

    :pswitch_107
    iget-object v0, p0, Lcom/google/firebase/messaging/a0;->c:Landroid/os/PowerManager$WakeLock;

    const-string v1, "Topic sync or token retrieval failed on hard failure exceptions: "

    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Lcom/google/firebase/messaging/x;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/messaging/a0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/messaging/x;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_120

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_120
    const/4 v2, 0x1

    const/4 v4, 0x0

    :try_start_122
    invoke-virtual {v3, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->setSyncScheduledOrRunning(Z)V

    invoke-virtual {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->isGmsCorePresent()Z

    move-result v2

    if-nez v2, :cond_146

    invoke-virtual {v3, v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->setSyncScheduledOrRunning(Z)V
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_122 .. :try_end_12e} :catch_144
    .catchall {:try_start_122 .. :try_end_12e} :catchall_141

    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Lcom/google/firebase/messaging/x;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/x;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1be

    :goto_13c
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    goto/16 :goto_1be

    :catchall_141
    move-exception v1

    goto/16 :goto_1bf

    :catch_144
    move-exception v2

    goto :goto_191

    :cond_146
    :try_start_146
    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Lcom/google/firebase/messaging/x;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/firebase/messaging/x;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_173

    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->b()Z

    move-result v2

    if-nez v2, :cond_173

    new-instance v2, Lcom/google/firebase/messaging/z;

    invoke-direct {v2}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p0, v2, Lcom/google/firebase/messaging/z;->a:Lcom/google/firebase/messaging/a0;

    invoke-virtual {v2}, Lcom/google/firebase/messaging/z;->a()V
    :try_end_164
    .catch Ljava/io/IOException; {:try_start_146 .. :try_end_164} :catch_144
    .catchall {:try_start_146 .. :try_end_164} :catchall_141

    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Lcom/google/firebase/messaging/x;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/x;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1be

    goto :goto_13c

    :cond_173
    :try_start_173
    invoke-virtual {p0}, Lcom/google/firebase/messaging/a0;->c()Z

    move-result v2

    if-eqz v2, :cond_17d

    invoke-virtual {v3, v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->setSyncScheduledOrRunning(Z)V

    goto :goto_182

    :cond_17d
    iget-wide v5, p0, Lcom/google/firebase/messaging/a0;->b:J

    invoke-virtual {v3, v5, v6}, Lcom/google/firebase/messaging/FirebaseMessaging;->syncWithDelaySecondsInternal(J)V
    :try_end_182
    .catch Ljava/io/IOException; {:try_start_173 .. :try_end_182} :catch_144
    .catchall {:try_start_173 .. :try_end_182} :catchall_141

    :goto_182
    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Lcom/google/firebase/messaging/x;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/x;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1be

    goto :goto_13c

    :goto_191
    :try_start_191
    const-string v5, "FirebaseMessaging"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Won\'t retry the operation."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->setSyncScheduledOrRunning(Z)V
    :try_end_1ae
    .catchall {:try_start_191 .. :try_end_1ae} :catchall_141

    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Lcom/google/firebase/messaging/x;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/x;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1be

    goto/16 :goto_13c

    :cond_1be
    :goto_1be
    return-void

    :goto_1bf
    invoke-static {}, Lcom/google/firebase/messaging/x;->d()Lcom/google/firebase/messaging/x;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/messaging/x;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1d0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1d0
    throw v1

    nop

    :pswitch_data_1d2
    .packed-switch 0x0
        :pswitch_107
    .end packed-switch
.end method
