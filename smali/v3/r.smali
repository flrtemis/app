.class public abstract Lv3/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:Z

.field public static b:Landroid/os/Handler;

.field public static final c:Lk3/a1;

.field public static final d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk3/a1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk3/a1;-><init>(I)V

    sput-object v0, Lv3/r;->c:Lk3/a1;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lv3/r;->d:Ljava/util/HashSet;

    return-void
.end method

.method public static a()Landroid/os/Handler;
    .registers 3

    const-class v0, Lv3/r;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lv3/r;->b:Landroid/os/Handler;

    if-nez v1, :cond_15

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lv3/r;->b:Landroid/os/Handler;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_19

    :cond_15
    :goto_15
    sget-object v1, Lv3/r;->b:Landroid/os/Handler;
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_13

    monitor-exit v0

    return-object v1

    :goto_19
    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_13

    throw v1
.end method

.method public static b(Lv3/p;Lk2/t;Lk2/m0;Ljava/lang/String;)V
    .registers 5

    const-class p1, Lv3/r;

    monitor-enter p1

    :try_start_3
    sget-object v0, Lv3/r;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_23

    monitor-exit p1

    iget-object p1, p0, Lv3/p;->j:Ljava/io/InputStream;

    invoke-static {p1}, Lk3/q0;->e(Ljava/io/Closeable;)V

    iget-object p1, p0, Lv3/p;->g:Lk2/f0;

    if-eqz p1, :cond_22

    if-eqz p2, :cond_1d

    :try_start_14
    iget-object p1, p2, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz p1, :cond_1d

    const-string v0, "video_id"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_1d} :catch_1d

    :catch_1d
    :cond_1d
    iget-object p0, p0, Lv3/p;->g:Lk2/f0;

    invoke-interface {p0, p2}, Lk2/c0;->onCompleted(Lk2/m0;)V

    :cond_22
    return-void

    :catchall_23
    move-exception p0

    :try_start_24
    monitor-exit p1
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p0
.end method

.method public static declared-synchronized c(Lv3/p;Lv3/q;)V
    .registers 6

    const-class p0, Lv3/r;

    monitor-enter p0

    :try_start_3
    sget-object v0, Lv3/r;->c:Lk3/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk3/q;

    invoke-direct {v1, p1}, Lk3/q;-><init>(Lv3/q;)V

    iget-object p1, v0, Lk3/a1;->d:Ljava/io/Serializable;

    check-cast p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_2d

    :try_start_14
    iget-object v2, v0, Lk3/a1;->e:Ljava/lang/Object;

    check-cast v2, Lk3/q;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lk3/q;->a(Lk3/q;Z)Lk3/q;

    move-result-object v1

    iput-object v1, v0, Lk3/a1;->e:Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_14 .. :try_end_1f} :catchall_28

    :try_start_1f
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lk3/a1;->a(Lk3/q;)V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_2d

    monitor-exit p0

    return-void

    :catchall_28
    move-exception v0

    :try_start_29
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_2d
    move-exception p1

    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method public static varargs d(Lk2/t;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoUploader"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static declared-synchronized e(Lw3/v;Lk2/f0;)V
    .registers 9

    const-class v0, Lv3/r;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lv3/r;->a:Z

    if-nez v1, :cond_39

    new-instance v1, Lcom/google/firebase/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk3/i;->n()V

    new-instance v2, Lads_mobile_sdk/ux;

    invoke-direct {v2, v1}, Lads_mobile_sdk/ux;-><init>(Lcom/google/firebase/b;)V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v1, Lcom/google/firebase/b;->a:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_25

    goto :goto_34

    :cond_25
    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v6, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-boolean v5, v1, Lcom/google/firebase/b;->a:Z

    :goto_34
    sput-boolean v5, Lv3/r;->a:Z

    goto :goto_39

    :catchall_37
    move-exception p0

    goto :goto_5f

    :cond_39
    :goto_39
    iget-object v1, p0, Lw3/v;->j:Lw3/t;

    const-string v2, "videoContent.video"

    invoke-static {v1, v2}, Lk3/i;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lw3/t;->b:Landroid/net/Uri;

    const-string v2, "videoContent.video.localUrl"

    invoke-static {v1, v2}, Lk3/i;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lv3/p;

    invoke-direct {v1, p0, p1}, Lv3/p;-><init>(Lw3/v;Lk2/f0;)V

    invoke-static {v1}, Lv3/p;->a(Lv3/p;)V

    sget-object p0, Lv3/r;->d:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p0, Lv3/n;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lv3/q;-><init>(Lv3/p;I)V

    invoke-static {v1, p0}, Lv3/r;->c(Lv3/p;Lv3/q;)V
    :try_end_5d
    .catchall {:try_start_3 .. :try_end_5d} :catchall_37

    monitor-exit v0

    return-void

    :goto_5f
    :try_start_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_37

    throw p0
.end method
