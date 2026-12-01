.class public final Lmc/n;
.super Lmc/c1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:Ljava/lang/String;

.field public static h:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lmc/c1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmc/n;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmc/i;Ljava/lang/String;Ljava/util/Collection;Lmc/g1;ILmc/t;Lorg/chromium/net/CronetException;)V
    .registers 15

    new-instance v1, Lmc/n;

    new-instance v4, Lmc/f0;

    invoke-direct {v4}, Lmc/f0;-><init>()V

    move-object v2, p1

    move-object v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lmc/c1;-><init>(Ljava/lang/String;Ljava/util/Collection;Lmc/f0;ILorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lmc/i;->b:Ljava/util/Map;

    monitor-enter p2

    :try_start_1a
    iget-object p0, p0, Lmc/i;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit p2
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_54

    if-eqz p3, :cond_29

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x0

    :goto_2e
    if-ge p2, p0, :cond_53

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    check-cast p3, Lmc/g1;

    :try_start_38
    iget-object p4, p3, Lmc/g1;->a:Lorg/chromium/net/RequestFinishedInfo$Listener;

    invoke-virtual {p4}, Lorg/chromium/net/RequestFinishedInfo$Listener;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p4

    new-instance p5, Lk3/b0;

    const/16 p6, 0x8

    invoke-direct {p5, p6, p3, v1}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, p5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_48
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_38 .. :try_end_48} :catch_49

    goto :goto_2e

    :catch_49
    move-exception v0

    move-object p3, v0

    const-string p4, "HttpEngineWrapper"

    const-string p5, "Exception posting task to executor"

    invoke-static {p4, p5, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2e

    :cond_53
    return-void

    :catchall_54
    move-exception v0

    move-object p0, v0

    :try_start_56
    monitor-exit p2
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_54

    throw p0
.end method


# virtual methods
.method public final getMetrics()Lorg/chromium/net/RequestFinishedInfo$Metrics;
    .registers 3

    sget-boolean v0, Lmc/n;->h:Z

    if-nez v0, :cond_e

    sget-object v0, Lmc/n;->g:Ljava/lang/String;

    const-string v1, "RequestFinishedInfo.getMetrics() is unsupported when HttpEngineNativeProvider is used. The Metrics object will return null values."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    sput-boolean v0, Lmc/n;->h:Z

    :cond_e
    iget-object v0, p0, Lmc/c1;->c:Lmc/f0;

    return-object v0
.end method
