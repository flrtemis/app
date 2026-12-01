.class public final Lcom/google/firebase/messaging/e0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final f:Ljava/lang/Object;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Boolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/messaging/Metadata;

.field public final c:Landroid/os/PowerManager$WakeLock;

.field public final d:Lcom/google/firebase/messaging/TopicsSubscriber;

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/messaging/e0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/TopicsSubscriber;Landroid/content/Context;Lcom/google/firebase/messaging/Metadata;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/e0;->d:Lcom/google/firebase/messaging/TopicsSubscriber;

    iput-object p2, p0, Lcom/google/firebase/messaging/e0;->a:Landroid/content/Context;

    iput-wide p4, p0, Lcom/google/firebase/messaging/e0;->e:J

    iput-object p3, p0, Lcom/google/firebase/messaging/e0;->b:Lcom/google/firebase/messaging/Metadata;

    const-string p1, "power"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 p2, 0x1

    const-string p3, "wake:com.google.firebase.messaging"

    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/e0;->c:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 4

    sget-object v0, Lcom/google/firebase/messaging/e0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/firebase/messaging/e0;->h:Ljava/lang/Boolean;

    if-nez v1, :cond_10

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p0, v2, v1}, Lcom/google/firebase/messaging/e0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result p0

    goto :goto_14

    :catchall_e
    move-exception p0

    goto :goto_20

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/google/firebase/messaging/e0;->h:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_e

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z
    .registers 5

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    if-nez p0, :cond_31

    const/4 p2, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_31

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Missing Permission: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". This permission should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 4

    sget-object v0, Lcom/google/firebase/messaging/e0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/firebase/messaging/e0;->g:Ljava/lang/Boolean;

    if-nez v1, :cond_10

    const-string v2, "android.permission.WAKE_LOCK"

    invoke-static {p0, v2, v1}, Lcom/google/firebase/messaging/e0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result p0

    goto :goto_14

    :catchall_e
    move-exception p0

    goto :goto_20

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/google/firebase/messaging/e0;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_e

    throw p0
.end method


# virtual methods
.method public final declared-synchronized d()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/firebase/messaging/e0;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    goto :goto_15

    :catchall_12
    move-exception v0

    goto :goto_22

    :cond_14
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_12

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    monitor-exit p0

    return v0

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_12

    throw v0
.end method

.method public final run()V
    .registers 11

    const-string v0, "TopicsSyncTask\'s wakelock was already released due to timeout."

    iget-object v1, p0, Lcom/google/firebase/messaging/e0;->d:Lcom/google/firebase/messaging/TopicsSubscriber;

    const-string v2, "FirebaseMessaging"

    const-string v3, "Failed to sync topics. Won\'t retry sync. "

    iget-object v4, p0, Lcom/google/firebase/messaging/e0;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/firebase/messaging/e0;->c(Landroid/content/Context;)Z

    move-result v5

    iget-object v6, p0, Lcom/google/firebase/messaging/e0;->c:Landroid/os/PowerManager$WakeLock;

    if-eqz v5, :cond_18

    const-wide/32 v7, 0x2bf20

    invoke-virtual {v6, v7, v8}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_18
    const/4 v5, 0x1

    const/4 v7, 0x0

    :try_start_1a
    invoke-virtual {v1, v5}, Lcom/google/firebase/messaging/TopicsSubscriber;->e(Z)V

    iget-object v5, p0, Lcom/google/firebase/messaging/e0;->b:Lcom/google/firebase/messaging/Metadata;

    invoke-virtual {v5}, Lcom/google/firebase/messaging/Metadata;->d()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v1, v7}, Lcom/google/firebase/messaging/TopicsSubscriber;->e(Z)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_28} :catch_38
    .catchall {:try_start_1a .. :try_end_28} :catchall_36

    invoke-static {v4}, Lcom/google/firebase/messaging/e0;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_98

    :try_start_2e
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_31} :catch_32

    return-void

    :catch_32
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_36
    move-exception v1

    goto :goto_99

    :catch_38
    move-exception v5

    goto :goto_79

    :cond_3a
    :try_start_3a
    invoke-static {v4}, Lcom/google/firebase/messaging/e0;->a(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-virtual {p0}, Lcom/google/firebase/messaging/e0;->d()Z

    move-result v5

    if-nez v5, :cond_5c

    new-instance v5, Lcom/google/firebase/messaging/d0;

    invoke-direct {v5, p0, p0}, Lcom/google/firebase/messaging/d0;-><init>(Lcom/google/firebase/messaging/e0;Lcom/google/firebase/messaging/e0;)V

    invoke-virtual {v5}, Lcom/google/firebase/messaging/d0;->a()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_4e} :catch_38
    .catchall {:try_start_3a .. :try_end_4e} :catchall_36

    invoke-static {v4}, Lcom/google/firebase/messaging/e0;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_98

    :try_start_54
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_57
    .catch Ljava/lang/RuntimeException; {:try_start_54 .. :try_end_57} :catch_58

    return-void

    :catch_58
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5c
    :try_start_5c
    invoke-virtual {v1}, Lcom/google/firebase/messaging/TopicsSubscriber;->g()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-virtual {v1, v7}, Lcom/google/firebase/messaging/TopicsSubscriber;->e(Z)V

    goto :goto_6b

    :cond_66
    iget-wide v8, p0, Lcom/google/firebase/messaging/e0;->e:J

    invoke-virtual {v1, v8, v9}, Lcom/google/firebase/messaging/TopicsSubscriber;->h(J)V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_6b} :catch_38
    .catchall {:try_start_5c .. :try_end_6b} :catchall_36

    :goto_6b
    invoke-static {v4}, Lcom/google/firebase/messaging/e0;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_98

    :try_start_71
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_74
    .catch Ljava/lang/RuntimeException; {:try_start_71 .. :try_end_74} :catch_75

    return-void

    :catch_75
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_98

    :goto_79
    :try_start_79
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v7}, Lcom/google/firebase/messaging/TopicsSubscriber;->e(Z)V
    :try_end_8f
    .catchall {:try_start_79 .. :try_end_8f} :catchall_36

    invoke-static {v4}, Lcom/google/firebase/messaging/e0;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_98

    :try_start_95
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_98
    .catch Ljava/lang/RuntimeException; {:try_start_95 .. :try_end_98} :catch_75

    :cond_98
    :goto_98
    return-void

    :goto_99
    invoke-static {v4}, Lcom/google/firebase/messaging/e0;->c(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_a6

    :try_start_9f
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_a2
    .catch Ljava/lang/RuntimeException; {:try_start_9f .. :try_end_a2} :catch_a3

    goto :goto_a6

    :catch_a3
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a6
    :goto_a6
    throw v1
.end method
