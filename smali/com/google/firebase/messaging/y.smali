.class public final Lcom/google/firebase/messaging/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lu4/b;
.implements Lu4/c;
.implements Lads_mobile_sdk/tp;
.implements Li8/b;
.implements Lf4/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/firebase/messaging/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    const-string v0, "GET"

    iput-object v0, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    new-instance v0, Lk2/i0;

    invoke-direct {v0}, Lk2/i0;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vf0;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/firebase/messaging/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/messaging/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance v0, Lads_mobile_sdk/lz0;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const v1, 0x8c6180

    move-object v5, p0

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/lz0;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lu4/b;Lu4/c;)V

    iput-object v0, v4, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, v4, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lu4/e;->checkAvailabilityAndConnect()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;Lg3/e;)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/firebase/messaging/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    const-class p2, Lg3/b;

    monitor-enter p2

    :try_start_f
    sget-object p3, Lg3/b;->b:Lg3/b;

    if-nez p3, :cond_1d

    new-instance p3, Lg3/b;

    invoke-direct {p3, p1}, Lg3/b;-><init>(Landroid/content/Context;)V

    sput-object p3, Lg3/b;->b:Lg3/b;

    goto :goto_1d

    :catchall_1b
    move-exception p1

    goto :goto_30

    :cond_1d
    :goto_1d
    sget-object p3, Lg3/b;->b:Lg3/b;
    :try_end_1f
    .catchall {:try_start_f .. :try_end_1f} :catchall_1b

    monitor-exit p2

    monitor-enter p3

    :try_start_21
    sget-object p2, Lg3/b;->c:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_2d

    monitor-exit p3

    iput-object p2, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    invoke-static {p1}, Lh3/a;->f(Landroid/content/Context;)Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    return-void

    :catchall_2d
    move-exception p1

    :try_start_2e
    monitor-exit p3
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p1

    :goto_30
    :try_start_30
    monitor-exit p2
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_1b

    throw p1
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/messaging/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    const-string p1, "topic_operation_queue"

    iput-object p1, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    const-string p1, ","

    iput-object p1, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lba/a;Lba/a;Lba/a;Lba/a;Lba/a;I)V
    .registers 7

    iput p6, p0, Lcom/google/firebase/messaging/y;->a:I

    iput-object p1, p0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .registers 2

    const/4 p1, 0x7

    iput p1, p0, Lcom/google/firebase/messaging/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lcom/google/firebase/messaging/y;
    .registers 7

    new-instance v0, Lcom/google/firebase/messaging/y;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/messaging/y;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object p0, v0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_a
    iget-object p1, v0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object v1, v0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    iget-object v1, v0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_5e

    :cond_30
    iget-object v1, v0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_46

    const-string v1, "FirebaseMessaging"

    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_46

    :catchall_44
    move-exception p1

    goto :goto_60

    :cond_46
    :goto_46
    array-length v1, p1

    const/4 v2, 0x0

    :goto_48
    if-ge v2, v1, :cond_5c

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_59

    iget-object v4, v0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_5c
    monitor-exit p0

    return-object v0

    :cond_5e
    :goto_5e
    monitor-exit p0

    return-object v0

    :goto_60
    monitor-exit p0
    :try_end_61
    .catchall {:try_start_a .. :try_end_61} :catchall_44

    throw p1
.end method

.method public static g(Landroid/content/Context;II)Lk2/m0;
    .registers 6

    const-string v0, "type"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Lh3/b;->l(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/messaging/y;

    invoke-direct {v0, p0, p1, v1}, Lcom/google/firebase/messaging/y;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Lg3/e;)V

    invoke-virtual {v0, p2}, Lcom/google/firebase/messaging/y;->f(I)Lk2/m0;

    move-result-object p0
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_19} :catch_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_19} :catch_1a
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_19} :catch_1a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    new-instance p0, Lk2/w;

    const-string p1, "DAEMON_REQUEST_EXECUTE_ASYNC_FAILED"

    const-string p2, "Unable to correctly create the request or obtain response"

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1, p2}, Lk2/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lg3/b;->s(Lk2/w;Ljava/lang/String;)Lk2/m0;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Lorg/json/JSONObject;Lg3/e;I)V
    .registers 5

    const-string v0, "type"

    if-nez p1, :cond_12

    :try_start_4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p3}, Lh3/b;->l(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_1a

    :cond_12
    invoke-static {p3}, Lh3/b;->l(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_1a
    new-instance p3, Lcom/google/firebase/messaging/y;

    invoke-direct {p3, p0, p1, p2}, Lcom/google/firebase/messaging/y;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Lg3/e;)V

    new-instance p0, Lg3/d;

    invoke-direct {p0, p3}, Lg3/d;-><init>(Lcom/google/firebase/messaging/y;)V

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    new-instance p1, Lg3/c;

    invoke-direct {p1, p3}, Lg3/c;-><init>(Lcom/google/firebase/messaging/y;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_30} :catch_31
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_30} :catch_31
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_30} :catch_31

    return-void

    :catch_31
    if-eqz p2, :cond_45

    new-instance p0, Lk2/w;

    const-string p1, "DAEMON_REQUEST_EXECUTE_ASYNC_FAILED"

    const-string p3, "Unable to correctly create the request or obtain response"

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1, p3}, Lk2/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lg3/b;->s(Lk2/w;Ljava/lang/String;)Lk2/m0;

    move-result-object p0

    invoke-interface {p2, p0}, Lg3/e;->onCompleted(Lk2/m0;)V

    :cond_45
    return-void
.end method


# virtual methods
.method public a()Lads_mobile_sdk/hr;
    .registers 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lads_mobile_sdk/vi0;

    iget-object v2, v0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/vf0;

    iget-object v3, v0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iget-object v4, v0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v5, v0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v7, v2, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v8, Lads_mobile_sdk/kz;

    const/16 v9, 0x11

    invoke-direct {v8, v7, v9}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v8}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v7, v1, Lads_mobile_sdk/vi0;->b:Lads_mobile_sdk/n4;

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    iput-object v3, v1, Lads_mobile_sdk/vi0;->c:Lads_mobile_sdk/vh1;

    new-instance v7, Lads_mobile_sdk/f9;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, Lads_mobile_sdk/f9;-><init>(Lads_mobile_sdk/vh1;I)V

    iput-object v7, v1, Lads_mobile_sdk/vi0;->d:Lads_mobile_sdk/f9;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->D2:Lads_mobile_sdk/n4;

    new-instance v11, Lads_mobile_sdk/a8;

    const/16 v12, 0x9

    invoke-direct {v11, v10, v7, v12}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v11}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v7, v1, Lads_mobile_sdk/vi0;->e:Lads_mobile_sdk/n4;

    new-instance v10, Lads_mobile_sdk/om;

    const/16 v11, 0x15

    invoke-direct {v10, v7, v11}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v10}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v7, v1, Lads_mobile_sdk/vi0;->f:Lads_mobile_sdk/n4;

    sget-object v15, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v7, Lads_mobile_sdk/c8;

    const/16 v10, 0x1b

    invoke-direct {v7, v15, v15, v10}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v10, Lads_mobile_sdk/do0;

    invoke-direct {v10, v7}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v10, v1, Lads_mobile_sdk/vi0;->g:Lads_mobile_sdk/n4;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->V1:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/ai2;

    invoke-direct {v13, v7, v10, v3, v12}, Lads_mobile_sdk/ai2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;I)V

    new-instance v10, Lads_mobile_sdk/a8;

    const/16 v14, 0xa

    invoke-direct {v10, v13, v7, v14}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v10, v1, Lads_mobile_sdk/vi0;->h:Lads_mobile_sdk/a8;

    new-instance v10, Lads_mobile_sdk/f9;

    const/4 v13, 0x6

    invoke-direct {v10, v3, v13}, Lads_mobile_sdk/f9;-><init>(Lads_mobile_sdk/vh1;I)V

    new-instance v14, Lads_mobile_sdk/a8;

    const/16 v12, 0x8

    invoke-direct {v14, v10, v7, v12}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v14, v1, Lads_mobile_sdk/vi0;->i:Lads_mobile_sdk/a8;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->S2:Lads_mobile_sdk/n4;

    new-instance v14, Lads_mobile_sdk/ai2;

    const/16 v12, 0xd

    invoke-direct {v14, v10, v7, v3, v12}, Lads_mobile_sdk/ai2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;I)V

    iput-object v14, v1, Lads_mobile_sdk/vi0;->j:Lads_mobile_sdk/ai2;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->P2:Lads_mobile_sdk/n4;

    new-instance v10, Lads_mobile_sdk/un;

    const/16 v14, 0xb

    invoke-direct {v10, v3, v7, v14}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v10, v1, Lads_mobile_sdk/vi0;->k:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->Q:Lads_mobile_sdk/ol0;

    new-instance v10, Lads_mobile_sdk/dk;

    invoke-direct {v10, v3, v9}, Lads_mobile_sdk/dk;-><init>(Lads_mobile_sdk/ol0;I)V

    new-instance v3, Lads_mobile_sdk/a8;

    invoke-direct {v3, v10, v7, v9}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v3, v1, Lads_mobile_sdk/vi0;->l:Lads_mobile_sdk/a8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->w1:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/ai2;

    const/4 v12, 0x2

    invoke-direct {v13, v3, v7, v10, v12}, Lads_mobile_sdk/ai2;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v14, Lads_mobile_sdk/a8;

    const/16 v12, 0x12

    invoke-direct {v14, v13, v7, v12}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v14, v1, Lads_mobile_sdk/vi0;->m:Lads_mobile_sdk/a8;

    new-instance v13, Lads_mobile_sdk/ai2;

    invoke-direct {v13, v3, v7, v10, v12}, Lads_mobile_sdk/ai2;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/a8;

    invoke-direct {v3, v13, v7, v11}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v3, v1, Lads_mobile_sdk/vi0;->n:Lads_mobile_sdk/a8;

    invoke-static {v4}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    iput-object v3, v1, Lads_mobile_sdk/vi0;->o:Lads_mobile_sdk/vh1;

    iput-object v15, v1, Lads_mobile_sdk/vi0;->p:Lads_mobile_sdk/vh1;

    invoke-static {v5}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    iput-object v3, v1, Lads_mobile_sdk/vi0;->q:Lads_mobile_sdk/vh1;

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v23

    iget-object v14, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    move-object/from16 v18, v15

    iget-object v15, v1, Lads_mobile_sdk/vi0;->o:Lads_mobile_sdk/vh1;

    iget-object v3, v1, Lads_mobile_sdk/vi0;->p:Lads_mobile_sdk/vh1;

    iget-object v4, v2, Lads_mobile_sdk/vf0;->J0:Lads_mobile_sdk/n4;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    iget-object v6, v1, Lads_mobile_sdk/vi0;->d:Lads_mobile_sdk/f9;

    iget-object v7, v1, Lads_mobile_sdk/vi0;->q:Lads_mobile_sdk/vh1;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v13, v2, Lads_mobile_sdk/vf0;->B3:Lads_mobile_sdk/n4;

    move-object/from16 v22, v13

    new-instance v13, Lads_mobile_sdk/if;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v24, v18

    const/16 v3, 0xb

    const/4 v4, 0x6

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v24}, Lads_mobile_sdk/if;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/zd;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V

    move-object v5, v15

    move-object/from16 v17, v18

    move-object/from16 v6, v21

    move-object/from16 v18, v24

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v13}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v10, Lads_mobile_sdk/un;

    const/16 v13, 0xf

    invoke-direct {v10, v7, v6, v13}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v10, v1, Lads_mobile_sdk/vi0;->t:Lads_mobile_sdk/un;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->V:Lads_mobile_sdk/n4;

    new-instance v10, Lads_mobile_sdk/vb;

    const/4 v14, 0x0

    invoke-direct {v10, v7, v14}, Lads_mobile_sdk/vb;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v7, Lads_mobile_sdk/a8;

    const/4 v15, 0x3

    invoke-direct {v7, v10, v6, v15}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/vi0;->u:Lads_mobile_sdk/a8;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->u2:Lads_mobile_sdk/n4;

    move v10, v13

    new-instance v13, Lads_mobile_sdk/g0;

    move-object/from16 v42, v18

    move-object/from16 v18, v6

    move v6, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v7

    move v7, v15

    move-object/from16 v15, v42

    invoke-direct/range {v13 .. v19}, Lads_mobile_sdk/g0;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V

    move-object/from16 v14, v18

    move-object/from16 v18, v15

    move-object v15, v13

    move-object/from16 v13, v16

    new-instance v6, Lads_mobile_sdk/a8;

    invoke-direct {v6, v15, v14, v8}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->v:Lads_mobile_sdk/a8;

    new-instance v6, Lads_mobile_sdk/aa;

    const/4 v14, 0x7

    invoke-direct {v6, v13, v14}, Lads_mobile_sdk/aa;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->w:Lads_mobile_sdk/aa;

    new-instance v6, Lads_mobile_sdk/f9;

    invoke-direct {v6, v5, v9}, Lads_mobile_sdk/f9;-><init>(Lads_mobile_sdk/vh1;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->x:Lads_mobile_sdk/f9;

    sget v5, Lads_mobile_sdk/sc3;->c:I

    invoke-static {v8}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object v5

    invoke-static {v8}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object v6

    iget-object v13, v1, Lads_mobile_sdk/vi0;->w:Lads_mobile_sdk/aa;

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v1, Lads_mobile_sdk/vi0;->x:Lads_mobile_sdk/f9;

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lads_mobile_sdk/sc3;

    invoke-direct {v13, v5, v6}, Lads_mobile_sdk/sc3;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v5, Lads_mobile_sdk/aa;

    invoke-direct {v5, v13, v7}, Lads_mobile_sdk/aa;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v6, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/a8;

    invoke-direct {v13, v5, v6, v4}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v13, v1, Lads_mobile_sdk/vi0;->y:Lads_mobile_sdk/a8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->C3:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/c8;

    const/16 v15, 0x8

    invoke-direct {v13, v5, v6, v15}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v13, v1, Lads_mobile_sdk/vi0;->z:Lads_mobile_sdk/c8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->j2:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/un;

    const/4 v15, 0x2

    invoke-direct {v13, v5, v6, v15}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v13, v1, Lads_mobile_sdk/vi0;->A:Lads_mobile_sdk/un;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->D3:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/c8;

    invoke-direct {v13, v5, v6, v3}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v13, v1, Lads_mobile_sdk/vi0;->B:Lads_mobile_sdk/c8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->V2:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/c8;

    invoke-direct {v13, v5, v6, v10}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v13, v1, Lads_mobile_sdk/vi0;->C:Lads_mobile_sdk/c8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->X2:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/c8;

    invoke-direct {v13, v5, v6, v9}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v13, v1, Lads_mobile_sdk/vi0;->D:Lads_mobile_sdk/c8;

    iget-object v5, v1, Lads_mobile_sdk/vi0;->d:Lads_mobile_sdk/f9;

    iget-object v9, v2, Lads_mobile_sdk/vf0;->H0:Lads_mobile_sdk/n4;

    iget-object v13, v1, Lads_mobile_sdk/vi0;->o:Lads_mobile_sdk/vh1;

    iget-object v15, v2, Lads_mobile_sdk/vf0;->S1:Lads_mobile_sdk/n4;

    new-instance v19, Lads_mobile_sdk/al;

    const/16 v24, 0xb

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/al;-><init>(Lads_mobile_sdk/zd;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;Lads_mobile_sdk/n4;I)V

    move-object/from16 v5, v19

    new-instance v9, Lads_mobile_sdk/a8;

    invoke-direct {v9, v5, v6, v3}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v9, v1, Lads_mobile_sdk/vi0;->E:Lads_mobile_sdk/a8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->E3:Lads_mobile_sdk/n4;

    new-instance v5, Lads_mobile_sdk/c8;

    const/16 v9, 0x16

    invoke-direct {v5, v3, v6, v9}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v5, v1, Lads_mobile_sdk/vi0;->F:Lads_mobile_sdk/c8;

    new-instance v3, Lads_mobile_sdk/b;

    const/16 v15, 0x8

    invoke-direct {v3, v6, v15}, Lads_mobile_sdk/b;-><init>(Lads_mobile_sdk/n4;I)V

    invoke-static {v3}, Lads_mobile_sdk/jk3;->a(Lads_mobile_sdk/zd;)Lads_mobile_sdk/n4;

    move-result-object v3

    iget-object v5, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    const/16 v13, 0x19

    invoke-direct {v6, v3, v5, v13}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->G:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->F3:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    const/16 v13, 0x1d

    invoke-direct {v6, v3, v5, v13}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->H:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/om;

    invoke-direct {v6, v3, v9}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/a8;

    invoke-direct {v3, v5, v6, v9}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v3, v1, Lads_mobile_sdk/vi0;->I:Lads_mobile_sdk/a8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->H:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/dp;

    const/16 v13, 0xc

    invoke-direct {v9, v3, v6, v13}, Lads_mobile_sdk/dp;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/a8;

    const/16 v6, 0xe

    invoke-direct {v3, v9, v5, v6}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v3, v1, Lads_mobile_sdk/vi0;->J:Lads_mobile_sdk/a8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->G3:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/un;

    invoke-direct {v9, v3, v5, v14}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v9, v1, Lads_mobile_sdk/vi0;->K:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->l2:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/un;

    invoke-direct {v9, v3, v5, v13}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v9, v1, Lads_mobile_sdk/vi0;->L:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->H3:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/un;

    const/16 v15, 0x10

    invoke-direct {v9, v3, v5, v15}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v9, v1, Lads_mobile_sdk/vi0;->M:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->I3:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/c8;

    invoke-direct {v9, v3, v5, v8}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v9, v1, Lads_mobile_sdk/vi0;->N:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->p2:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/c8;

    invoke-direct {v9, v3, v5, v12}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v9, v1, Lads_mobile_sdk/vi0;->O:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->y1:Lads_mobile_sdk/n4;

    new-instance v5, Lads_mobile_sdk/vb;

    invoke-direct {v5, v3, v15}, Lads_mobile_sdk/vb;-><init>(Lads_mobile_sdk/n4;I)V

    invoke-static {v5}, Lads_mobile_sdk/jk3;->a(Lads_mobile_sdk/zd;)Lads_mobile_sdk/n4;

    move-result-object v3

    iget-object v5, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/un;

    const/4 v12, 0x4

    invoke-direct {v9, v3, v5, v12}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v9, v1, Lads_mobile_sdk/vi0;->P:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->J3:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/c8;

    invoke-direct {v9, v3, v5, v15}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v9, v1, Lads_mobile_sdk/vi0;->Q:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->h2:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/un;

    move/from16 v17, v4

    const/16 v4, 0xd

    invoke-direct {v9, v3, v5, v4}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v9, v1, Lads_mobile_sdk/vi0;->R:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->w3:Lads_mobile_sdk/n4;

    iget-object v4, v1, Lads_mobile_sdk/vi0;->o:Lads_mobile_sdk/vh1;

    iget-object v9, v2, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    iget-object v10, v1, Lads_mobile_sdk/vi0;->e:Lads_mobile_sdk/n4;

    new-instance v19, Lads_mobile_sdk/g1;

    const/16 v24, 0x2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/g1;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    move-object/from16 v3, v19

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v3, Lads_mobile_sdk/c8;

    invoke-direct {v3, v4, v5, v7}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v3, v1, Lads_mobile_sdk/vi0;->S:Lads_mobile_sdk/c8;

    iget-object v3, v1, Lads_mobile_sdk/vi0;->b:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/om;

    const/16 v7, 0xd

    invoke-direct {v4, v3, v7}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v4, Lads_mobile_sdk/c8;

    const/4 v7, 0x5

    invoke-direct {v4, v3, v5, v7}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/vi0;->T:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->n2:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/c8;

    const/16 v9, 0x9

    invoke-direct {v4, v3, v5, v9}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/vi0;->U:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->K3:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/c8;

    invoke-direct {v4, v3, v5, v12}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/vi0;->V:Lads_mobile_sdk/c8;

    iget-object v3, v1, Lads_mobile_sdk/vi0;->c:Lads_mobile_sdk/vh1;

    new-instance v4, Lads_mobile_sdk/md0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    sget-object v3, Lads_mobile_sdk/rx;->d:Lads_mobile_sdk/h;

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v5, v1, Lads_mobile_sdk/vi0;->X:Lads_mobile_sdk/n4;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v9, v2, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->H0:Lads_mobile_sdk/n4;

    iget-object v12, v2, Lads_mobile_sdk/vf0;->E:Lads_mobile_sdk/n4;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->E1:Lads_mobile_sdk/n4;

    iget-object v15, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v11, v2, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v8, v2, Lads_mobile_sdk/vf0;->f1:Lads_mobile_sdk/ol0;

    iget-object v13, v1, Lads_mobile_sdk/vi0;->o:Lads_mobile_sdk/vh1;

    new-instance v23, Lads_mobile_sdk/if;

    move-object/from16 v31, v3

    move-object/from16 v41, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v7

    move-object/from16 v39, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v38, v11

    move-object/from16 v35, v12

    move-object/from16 v40, v13

    move-object/from16 v37, v15

    move-object/from16 v30, v23

    invoke-direct/range {v30 .. v41}, Lads_mobile_sdk/if;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V

    move-object/from16 v3, v32

    iget-object v5, v1, Lads_mobile_sdk/vi0;->p:Lads_mobile_sdk/vh1;

    iget-object v6, v1, Lads_mobile_sdk/vi0;->d:Lads_mobile_sdk/f9;

    new-instance v19, Lads_mobile_sdk/g0;

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v20, v31

    move-object/from16 v25, v40

    invoke-direct/range {v19 .. v25}, Lads_mobile_sdk/g0;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/if;Lads_mobile_sdk/zd;Lads_mobile_sdk/vh1;)V

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    new-instance v6, Lads_mobile_sdk/a8;

    invoke-direct {v6, v5, v4, v14}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->Y:Lads_mobile_sdk/a8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->L3:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    const/16 v7, 0xc

    invoke-direct {v6, v5, v4, v7}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->Z:Lads_mobile_sdk/c8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->M3:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    const/16 v7, 0x1a

    invoke-direct {v6, v5, v4, v7}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->a0:Lads_mobile_sdk/c8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    new-instance v6, Lads_mobile_sdk/xd1;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lads_mobile_sdk/xd1;-><init>(Lads_mobile_sdk/ol0;I)V

    new-instance v5, Lads_mobile_sdk/a8;

    const/16 v7, 0x14

    invoke-direct {v5, v6, v4, v7}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v5, v1, Lads_mobile_sdk/vi0;->c0:Lads_mobile_sdk/a8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->N3:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    invoke-direct {v6, v5, v4, v14}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->d0:Lads_mobile_sdk/c8;

    new-instance v5, Lads_mobile_sdk/f9;

    const/16 v6, 0x15

    invoke-direct {v5, v3, v6}, Lads_mobile_sdk/f9;-><init>(Lads_mobile_sdk/vh1;I)V

    new-instance v6, Lads_mobile_sdk/a8;

    const/16 v8, 0x10

    invoke-direct {v6, v5, v4, v8}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->e0:Lads_mobile_sdk/a8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->O3:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    invoke-direct {v6, v5, v4, v7}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->f0:Lads_mobile_sdk/c8;

    iget-object v5, v1, Lads_mobile_sdk/vi0;->X:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/yp;

    const/16 v15, 0x8

    invoke-direct {v6, v5, v15}, Lads_mobile_sdk/yp;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v6, Lads_mobile_sdk/un;

    const/16 v7, 0xe

    invoke-direct {v6, v5, v4, v7}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/vi0;->g0:Lads_mobile_sdk/un;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->u2:Lads_mobile_sdk/n4;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->w1:Lads_mobile_sdk/n4;

    new-instance v19, Lads_mobile_sdk/g1;

    const/16 v24, 0x3

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/g1;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    move-object/from16 v3, v19

    new-instance v5, Lads_mobile_sdk/a8;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v4, v6}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v5, v1, Lads_mobile_sdk/vi0;->h0:Lads_mobile_sdk/a8;

    sget v3, Lads_mobile_sdk/sc3;->c:I

    new-instance v3, Lv7/g;

    const/16 v4, 0x2b

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lv7/g;-><init>(II)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->h:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->i:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->j:Lads_mobile_sdk/ai2;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->k:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->l:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->m:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->n:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->t:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->u:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->v:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->y:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->z:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->A:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->B:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->C:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->D:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->E:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->F:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->G:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->H:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->I:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->J:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->K:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->L:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->M:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->N:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->O:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->P:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->Q:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->R:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->S:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->T:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->U:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->V:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->Y:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->Z:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->a0:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->c0:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->d0:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->e0:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->f0:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->g0:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vi0;->h0:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    invoke-virtual {v3}, Lv7/g;->a()Lads_mobile_sdk/sc3;

    move-result-object v3

    iput-object v3, v1, Lads_mobile_sdk/vi0;->i0:Lads_mobile_sdk/sc3;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    new-instance v8, Lads_mobile_sdk/om;

    const/4 v4, 0x5

    invoke-direct {v8, v3, v4}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v5, v2, Lads_mobile_sdk/vf0;->w3:Lads_mobile_sdk/n4;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->D2:Lads_mobile_sdk/n4;

    iget-object v7, v1, Lads_mobile_sdk/vi0;->b:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/al;

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lads_mobile_sdk/al;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;IZ)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v4, Lads_mobile_sdk/hl;

    const/4 v15, 0x2

    invoke-direct {v4, v3, v15}, Lads_mobile_sdk/hl;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/vi0;->j0:Lads_mobile_sdk/hl;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->s2:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/kz;

    const/4 v7, 0x1

    invoke-direct {v4, v3, v7}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/vi0;->k0:Lads_mobile_sdk/kz;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->x3:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/kz;

    const/16 v5, 0x18

    invoke-direct {v4, v3, v5}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/vi0;->l0:Lads_mobile_sdk/kz;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->y3:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/ta;

    invoke-direct {v4, v3, v14}, Lads_mobile_sdk/ta;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/vi0;->m0:Lads_mobile_sdk/ta;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->z3:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/dz;

    const/16 v10, 0xf

    invoke-direct {v4, v3, v10}, Lads_mobile_sdk/dz;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/vi0;->n0:Lads_mobile_sdk/dz;

    sget-object v3, Lads_mobile_sdk/iu1;->b:Lads_mobile_sdk/vh1;

    invoke-static/range {v17 .. v17}, Lads_mobile_sdk/i3;->j(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v2, Lads_mobile_sdk/vf0;->v3:Lads_mobile_sdk/om;

    const/4 v5, 0x0

    const-string v6, "provider"

    if-eqz v4, :cond_5d9

    const-string v7, "configLoaderRefreshSignalRequestedListener"

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lads_mobile_sdk/vi0;->j0:Lads_mobile_sdk/hl;

    if-eqz v4, :cond_5d5

    const-string v7, "adUnitStatsTrackerSignalsRequestedListener"

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lads_mobile_sdk/vi0;->k0:Lads_mobile_sdk/kz;

    if-eqz v4, :cond_5d1

    const-string v7, "customTabsConnectionInitializationTask"

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lads_mobile_sdk/vi0;->l0:Lads_mobile_sdk/kz;

    if-eqz v4, :cond_5cd

    const-string v7, "nativeSingletonPreloaderAsInternalAdRequestEventListener"

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lads_mobile_sdk/vi0;->m0:Lads_mobile_sdk/ta;

    if-eqz v4, :cond_5c9

    const-string v7, "webViewProfileOptimizerAdRequestListener"

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lads_mobile_sdk/vi0;->n0:Lads_mobile_sdk/dz;

    if-eqz v4, :cond_5c5

    const-string v5, "webViewPrefetchAdRequestListener"

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lads_mobile_sdk/iu1;

    invoke-direct {v4, v3}, Lads_mobile_sdk/e;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v8, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->A3:Lads_mobile_sdk/n4;

    new-instance v5, Lads_mobile_sdk/p4;

    const/4 v15, 0x2

    invoke-direct {v5, v8, v4, v3, v15}, Lads_mobile_sdk/p4;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/iu1;Lads_mobile_sdk/n4;I)V

    new-instance v11, Lads_mobile_sdk/do0;

    invoke-direct {v11, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v6, v1, Lads_mobile_sdk/vi0;->i0:Lads_mobile_sdk/sc3;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->x:Lads_mobile_sdk/n4;

    iget-object v9, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v10, v1, Lads_mobile_sdk/vi0;->o:Lads_mobile_sdk/vh1;

    new-instance v5, Lads_mobile_sdk/qs;

    invoke-direct/range {v5 .. v11}, Lads_mobile_sdk/qs;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V

    move-object/from16 v31, v9

    iget-object v15, v2, Lads_mobile_sdk/vf0;->Q:Lads_mobile_sdk/ol0;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->F:Lads_mobile_sdk/ol0;

    iget-object v4, v2, Lads_mobile_sdk/vf0;->S3:Lads_mobile_sdk/n4;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->u3:Lads_mobile_sdk/n4;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->d0:Lads_mobile_sdk/ol0;

    iget-object v8, v2, Lads_mobile_sdk/vf0;->K:Lads_mobile_sdk/n4;

    iget-object v9, v2, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    new-instance v13, Lads_mobile_sdk/bp2;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v14, v31

    invoke-direct/range {v13 .. v22}, Lads_mobile_sdk/bp2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v13}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v4, v2, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->C:Lads_mobile_sdk/ol0;

    iget-object v7, v1, Lads_mobile_sdk/vi0;->b:Lads_mobile_sdk/n4;

    iget-object v8, v1, Lads_mobile_sdk/vi0;->f:Lads_mobile_sdk/n4;

    iget-object v9, v1, Lads_mobile_sdk/vi0;->c:Lads_mobile_sdk/vh1;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v11, v1, Lads_mobile_sdk/vi0;->g:Lads_mobile_sdk/n4;

    iget-object v12, v2, Lads_mobile_sdk/vf0;->i4:Lads_mobile_sdk/n4;

    iget-object v2, v2, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v19, Lads_mobile_sdk/bq;

    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move-object/from16 v28, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v33, v16

    move-object/from16 v29, v20

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v33}, Lads_mobile_sdk/bq;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;)V

    move-object/from16 v2, v19

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v2}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v3, v1, Lads_mobile_sdk/vi0;->p0:Lads_mobile_sdk/n4;

    return-object v1

    :cond_5c5
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    return-object v5

    :cond_5c9
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    return-object v5

    :cond_5cd
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    return-object v5

    :cond_5d1
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    return-object v5

    :cond_5d5
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    return-object v5

    :cond_5d9
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    return-object v5
.end method

.method public a(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/tp;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public a$1(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/tp;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public b()Lads_mobile_sdk/tp;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public c()Lads_mobile_sdk/tp;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public d()Lub/t;
    .registers 8

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lub/n;

    if-eqz v2, :cond_3f

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v0, Lk2/i0;

    invoke-virtual {v0}, Lk2/i0;->d()Lub/l;

    move-result-object v4

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lub/v;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v1, Lvb/b;->a:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v0, Lda/v;->a:Lda/v;

    :goto_2a
    move-object v6, v0

    goto :goto_39

    :cond_2c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2a

    :goto_39
    new-instance v1, Lub/t;

    invoke-direct/range {v1 .. v6}, Lub/t;-><init>(Lub/n;Ljava/lang/String;Lub/l;Lub/v;Ljava/util/Map;)V

    return-object v1

    :cond_3f
    const-string v0, "url == null"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f(I)Lk2/m0;
    .registers 5

    new-instance v0, Lg3/d;

    invoke-direct {v0, p0}, Lg3/d;-><init>(Lcom/google/firebase/messaging/y;)V

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    int-to-long v1, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/m0;

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lcom/google/firebase/messaging/y;->a:I

    packed-switch v0, :pswitch_data_ba

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lg8/e1;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lg8/b;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lj8/f;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    check-cast v0, Li8/c;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lj8/p;

    new-instance v1, Lj8/d;

    invoke-direct/range {v1 .. v6}, Lj8/d;-><init>(Lg8/e1;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lg8/b;Lj8/f;Lj8/p;)V

    return-object v1

    :pswitch_42
    iget-object v0, p0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Le4/d;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/s0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/lifecycle/s0;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lk4/f;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lk4/f;

    new-instance v1, Li4/a;

    invoke-direct/range {v1 .. v6}, Li4/a;-><init>(Ljava/util/concurrent/Executor;Le4/d;Landroidx/lifecycle/s0;Lk4/f;Lk4/f;)V

    return-object v1

    :pswitch_7f
    iget-object v0, p0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    check-cast v0, Le/a;

    iget-object v0, v0, Le/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/firebase/FirebaseApp;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lj8/l;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v0, Li8/c;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lg8/l;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lga/i;

    new-instance v1, Lg8/r0;

    invoke-direct/range {v1 .. v6}, Lg8/r0;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lj8/l;Lg8/l;Lga/i;)V

    return-object v1

    :pswitch_data_ba
    .packed-switch 0x4
        :pswitch_7f
        :pswitch_42
    .end packed-switch
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v0, Lk2/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll2/r;->a(Ljava/lang/String;)V

    invoke-static {p2, p1}, Ll2/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lk2/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lk2/i0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;Lub/v;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_55

    const-string v0, "method "

    if-nez p2, :cond_40

    const-string v1, "POST"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "PUT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "PATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "PROPPATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "REPORT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_46

    :cond_36
    const-string p2, " must have a request body."

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void

    :cond_40
    invoke-static {p1}, Ll2/l;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4b

    :goto_46
    iput-object p1, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    return-void

    :cond_4b
    const-string p2, " must not have a request body."

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void

    :cond_55
    const-string p1, "method.isEmpty() == true"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ws:"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "http:"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2b

    :cond_18
    const-string v0, "wss:"

    invoke-static {p1, v0, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https:"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2b
    :goto_2b
    new-instance v0, Lub/m;

    invoke-direct {v0}, Lub/m;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lub/m;->c(Lub/n;Ljava/lang/String;)V

    invoke-virtual {v0}, Lub/m;->a()Lub/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public onConnected()V
    .registers 12

    iget-object v0, p0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    iget-object v1, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v2, p0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/lz0;

    const/4 v3, 0x0

    :try_start_d
    invoke-virtual {v2}, Lu4/e;->getService()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/rp;
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_13} :catch_14
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_13} :catch_14

    goto :goto_15

    :catch_14
    move-object v4, v3

    :goto_15
    if-eqz v4, :cond_d2

    :try_start_17
    iget-object v5, p0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Lads_mobile_sdk/wm;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/x;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v8, Lads_mobile_sdk/sg;->a:I

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v9, 0x4f45

    invoke-static {v7, v9}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v9

    const/4 v10, 0x4

    invoke-static {v7, v8, v10}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v10, 0x2

    invoke-static {v7, v5, v10}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v5, 0x3

    invoke-static {v7, v6, v5}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {v7, v9}, Lv2/t;->z(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/x;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    sget-object v5, Lads_mobile_sdk/rz0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_56

    move-object v5, v3

    goto :goto_5c

    :cond_56
    invoke-interface {v5, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    :goto_5c
    check-cast v5, Lads_mobile_sdk/rz0;

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    iget-object v4, v5, Lads_mobile_sdk/rz0;->b:Lads_mobile_sdk/fh;
    :try_end_63
    .catchall {:try_start_17 .. :try_end_63} :catchall_94

    if-eqz v4, :cond_66

    goto :goto_74

    :cond_66
    :try_start_66
    iget-object v4, v5, Lads_mobile_sdk/rz0;->c:[B

    invoke-static {}, Lads_mobile_sdk/er0;->a()Lads_mobile_sdk/er0;

    move-result-object v6

    invoke-static {v4, v6}, Lads_mobile_sdk/fh;->a([BLads_mobile_sdk/er0;)Lads_mobile_sdk/fh;

    move-result-object v4

    iput-object v4, v5, Lads_mobile_sdk/rz0;->b:Lads_mobile_sdk/fh;

    iput-object v3, v5, Lads_mobile_sdk/rz0;->c:[B
    :try_end_74
    .catch Lads_mobile_sdk/np1; {:try_start_66 .. :try_end_74} :catch_8d
    .catch Ljava/lang/NullPointerException; {:try_start_66 .. :try_end_74} :catch_8b
    .catchall {:try_start_66 .. :try_end_74} :catchall_94

    :goto_74
    :try_start_74
    invoke-virtual {v5}, Lads_mobile_sdk/rz0;->a()V

    iget-object v3, v5, Lads_mobile_sdk/rz0;->b:Lads_mobile_sdk/fh;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_7c
    .catchall {:try_start_74 .. :try_end_7c} :catchall_94

    if-eqz v2, :cond_cf

    invoke-virtual {v2}, Lu4/e;->isConnected()Z

    move-result v1

    if-nez v1, :cond_cc

    invoke-virtual {v2}, Lu4/e;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_cf

    goto :goto_cc

    :catch_8b
    move-exception v3

    goto :goto_8e

    :catch_8d
    move-exception v3

    :goto_8e
    :try_start_8e
    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_94
    .catchall {:try_start_8e .. :try_end_94} :catchall_94

    :catchall_94
    :try_start_94
    invoke-static {}, Lads_mobile_sdk/fh;->D()Lads_mobile_sdk/yw;

    move-result-object v3

    const-wide/32 v4, 0x8000

    invoke-virtual {v3, v4, v5}, Lads_mobile_sdk/yw;->c(J)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/fh;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_a7
    .catch Ljava/lang/InterruptedException; {:try_start_94 .. :try_end_a7} :catch_be
    .catchall {:try_start_94 .. :try_end_a7} :catchall_a8

    goto :goto_be

    :catchall_a8
    move-exception v1

    if-eqz v2, :cond_ba

    invoke-virtual {v2}, Lu4/e;->isConnected()Z

    move-result v3

    if-nez v3, :cond_b7

    invoke-virtual {v2}, Lu4/e;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_ba

    :cond_b7
    invoke-virtual {v2}, Lu4/e;->disconnect()V

    :cond_ba
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    throw v1

    :catch_be
    :goto_be
    if-eqz v2, :cond_cf

    invoke-virtual {v2}, Lu4/e;->isConnected()Z

    move-result v1

    if-nez v1, :cond_cc

    invoke-virtual {v2}, Lu4/e;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_cf

    :cond_cc
    :goto_cc
    invoke-virtual {v2}, Lu4/e;->disconnect()V

    :cond_cf
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_d2
    return-void
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 5

    :try_start_0
    iget-object p1, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lads_mobile_sdk/fh;->D()Lads_mobile_sdk/yw;

    move-result-object v0

    const-wide/32 v1, 0x8000

    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/yw;->c(J)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_17} :catch_17

    :catch_17
    return-void
.end method

.method public onConnectionSuspended(I)V
    .registers 5

    :try_start_0
    iget-object p1, p0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lads_mobile_sdk/fh;->D()Lads_mobile_sdk/yw;

    move-result-object v0

    const-wide/32 v1, 0x8000

    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/yw;->c(J)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_17} :catch_17

    :catch_17
    return-void
.end method
