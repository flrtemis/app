.class public final Lmc/j0;
.super Lmc/v;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:I

.field public final d:Lmc/e0;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:J

.field public final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lmc/k0;)V
    .registers 14

    const-string v1, "j0"

    invoke-direct {p0}, Lorg/chromium/net/ExperimentalCronetEngine;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lmc/j0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lmc/j0;->f:J

    const-string v0, "JavaCronetEngine#JavaCronetEngine"

    invoke-static {v0}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_15
    iget-object v0, p1, Lmc/w;->b:Landroid/content/Context;

    iput-object v0, p0, Lmc/j0;->g:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iput v2, p0, Lmc/j0;->c:I

    iget-object v3, p1, Lmc/w;->f:Ljava/lang/String;

    iput-object v3, p0, Lmc/j0;->a:Ljava/lang/String;

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lh0/j;

    const/4 v3, 0x1

    invoke-direct {v11, v3}, Lh0/j;-><init>(I)V

    const/16 v5, 0xa

    const/16 v6, 0xa

    const-wide/16 v7, 0x32

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v4, p0, Lmc/j0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v3, Lmc/a0;->d:Lmc/a0;

    invoke-static {v0, v3}, Lmc/d0;->a(Landroid/content/Context;Lmc/a0;)Lmc/e0;

    move-result-object v0

    iput-object v0, p0, Lmc/j0;->d:Lmc/e0;
    :try_end_45
    .catchall {:try_start_15 .. :try_end_45} :catchall_52

    int-to-long v2, v2

    :try_start_46
    invoke-virtual {p1}, Lmc/w;->c()Lmc/y;

    move-result-object p1

    invoke-virtual {p0}, Lmc/j0;->b()Lmc/c0;

    move-result-object v4

    invoke-virtual {v0, v2, v3, p1, v4}, Lmc/e0;->e(JLmc/y;Lmc/c0;)V
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_46 .. :try_end_51} :catch_55
    .catchall {:try_start_46 .. :try_end_51} :catchall_52

    goto :goto_5c

    :catchall_52
    move-exception v0

    move-object p1, v0

    goto :goto_65

    :catch_55
    move-exception v0

    move-object p1, v0

    :try_start_57
    const-string v0, "Error while trying to log JavaCronetEngine creation: "

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5c
    const-string p1, "using the fallback Cronet Engine implementation. Performance will suffer and many HTTP client features, including caching, will not work."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_61
    .catchall {:try_start_57 .. :try_end_61} :catchall_52

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_65
    :try_start_65
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_69

    goto :goto_6d

    :catchall_69
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6d
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/ArrayList;ZZZIZILorg/chromium/net/RequestFinishedInfo$Listener;JLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalUrlRequest;
    .registers 37

    move-object/from16 v1, p0

    move-wide/from16 v2, p13

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    iput-wide v2, v1, Lmc/j0;->f:J

    :cond_c
    new-instance v0, Lmc/y0;

    iget-object v6, v1, Lmc/j0;->a:Ljava/lang/String;

    iget-wide v12, v1, Lmc/j0;->f:J

    iget-object v3, v1, Lmc/j0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    invoke-direct/range {v0 .. v17}, Lmc/y0;-><init>(Lmc/j0;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZZIZIJLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .registers 2

    return-void
.end method

.method public final addRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V
    .registers 2

    return-void
.end method

.method public final addThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V
    .registers 2

    return-void
.end method

.method public final b()Lmc/c0;
    .registers 3

    invoke-virtual {p0}, Lmc/j0;->getVersionString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-instance v1, Lmc/c0;

    invoke-direct {v1, v0}, Lmc/c0;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final bindToNetwork(J)V
    .registers 3

    iput-wide p1, p0, Lmc/j0;->f:J

    return-void
.end method

.method public final configureNetworkQualityEstimatorForTesting(ZZZ)V
    .registers 4

    return-void
.end method

.method public final createURLStreamHandlerFactory()Ljava/net/URLStreamHandlerFactory;
    .registers 2

    new-instance v0, Lmc/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final getActiveRequestCount()I
    .registers 2

    iget-object v0, p0, Lmc/j0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final getDownstreamThroughputKbps()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public final getEffectiveConnectionType()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getGlobalMetricsDeltas()[B
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public final getHttpRttMs()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public final getTransportRttMs()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public final getVersionString()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersionWithLastChange()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CronetHttpURLConnection/"

    invoke-static {v1, v0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/BidirectionalStream$Builder;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lmc/j0;->newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    const/4 p1, 0x0

    throw p1
.end method

.method public final newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "The bidirectional stream API is not supported by the Java implementation of Cronet Engine"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;
    .registers 5

    new-instance v0, Lmc/d1;

    invoke-direct {v0, p1, p2, p3, p0}, Lmc/d1;-><init>(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Lmc/v;)V

    return-object v0
.end method

.method public final openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .registers 2

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    return-object p1
.end method

.method public final openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .registers 3

    invoke-virtual {p1, p2}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p1

    return-object p1
.end method

.method public final removeRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .registers 2

    return-void
.end method

.method public final removeRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V
    .registers 2

    return-void
.end method

.method public final removeThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V
    .registers 2

    return-void
.end method

.method public final shutdown()V
    .registers 2

    iget-object v0, p0, Lmc/j0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public final startNetLogToDisk(Ljava/lang/String;ZI)V
    .registers 4

    return-void
.end method

.method public final startNetLogToFile(Ljava/lang/String;Z)V
    .registers 3

    return-void
.end method

.method public final stopNetLog()V
    .registers 1

    return-void
.end method
