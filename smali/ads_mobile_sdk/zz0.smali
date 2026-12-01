.class public final Lads_mobile_sdk/zz0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic a:Lads_mobile_sdk/zz0;

.field public static final b:Lads_mobile_sdk/fa;

.field public static c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lads_mobile_sdk/zz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/zz0;->a:Lads_mobile_sdk/zz0;

    new-instance v0, Lads_mobile_sdk/fa;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/fa;-><init>(CI)V

    sput-object v0, Lads_mobile_sdk/zz0;->b:Lads_mobile_sdk/fa;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lads_mobile_sdk/zz0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a()Lads_mobile_sdk/d;
    .registers 2

    sget-boolean v0, Lads_mobile_sdk/zz0;->c:Z

    if-nez v0, :cond_f

    sget-object v0, Lads_mobile_sdk/zz0;->b:Lads_mobile_sdk/fa;

    const-string v1, "MobileAds.initialize must be called before using the Google Mobile Ads SDK."

    invoke-virtual {v0, v1}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/d;

    return-object v0

    :cond_f
    const-string v0, "The Google Mobile Ads SDK is stopped. Please call MobileAds.initialize again."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Z)Lads_mobile_sdk/d;
    .registers 14

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    const/4 v2, 0x0

    if-eqz v1, :cond_8a

    const/4 v1, 0x0

    if-eqz p2, :cond_52

    sget-object p2, Lads_mobile_sdk/zz0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {p2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_52

    sget p2, Lads_mobile_sdk/sz;->k:I

    sget p2, Lab/a;->d:I

    const-string p2, "WebView"

    new-instance v10, Lads_mobile_sdk/fr3;

    invoke-direct {v10, p2}, Lads_mobile_sdk/fr3;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object p2, Lab/c;->e:Lab/c;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p2}, Lab/a;->l(JLab/c;)J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x1

    move v5, v4

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance p2, Le6/r0;

    invoke-direct {p2, v3}, Le6/r0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v3, Lbb/d1;

    invoke-direct {v3, p2}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v3}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p2

    new-instance v3, Lads_mobile_sdk/lm;

    move-object v4, v0

    check-cast v4, Landroid/app/Application;

    const/16 v5, 0x1a

    invoke-direct {v3, v4, v2, v5}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 v4, 0x3

    invoke-static {p2, v2, v3, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_52
    sput-boolean v1, Lads_mobile_sdk/zz0;->c:Z

    sget-object p2, Lads_mobile_sdk/zz0;->b:Lads_mobile_sdk/fa;

    new-instance v1, Lads_mobile_sdk/ad2;

    check-cast v0, Landroid/app/Application;

    const/4 v3, 0x4

    invoke-direct {v1, v3, p0, v0}, Lads_mobile_sdk/ad2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    monitor-enter p2

    :try_start_5f
    iget-object p0, p2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    if-nez p0, :cond_6d

    invoke-virtual {v1}, Lads_mobile_sdk/ad2;->invoke()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    goto :goto_6d

    :catchall_6a
    move-exception v0

    move-object p0, v0

    goto :goto_88

    :cond_6d
    :goto_6d
    iget-object p0, p2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;
    :try_end_6f
    .catchall {:try_start_5f .. :try_end_6f} :catchall_6a

    if-eqz p0, :cond_82

    monitor-exit p2

    check-cast p0, Lads_mobile_sdk/d;

    move-object p2, p0

    check-cast p2, Lads_mobile_sdk/vf0;

    iget-object p2, p2, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    invoke-interface {p2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/ja1;

    iput-object p1, p2, Lads_mobile_sdk/ja1;->a:Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    return-object p0

    :cond_82
    :try_start_82
    const-string p0, "backingField"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2
    :try_end_88
    .catchall {:try_start_82 .. :try_end_88} :catchall_6a

    :goto_88
    monitor-exit p2

    throw p0

    :cond_8a
    const-string p0, "The provided application context is not an instance of Application. The Google Mobile Ads SDK should not be used from contexts like BroadcastReceivers, only Services and Activities."

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v2
.end method
