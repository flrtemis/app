.class public final Lmc/i;
.super Lmc/v;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static c:Z

.field public static d:Z


# instance fields
.field public final a:Landroid/net/http/HttpEngine;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/net/http/HttpEngine;)V
    .registers 3

    invoke-direct {p0}, Lorg/chromium/net/ExperimentalCronetEngine;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmc/i;->b:Ljava/util/Map;

    iput-object p1, p0, Lmc/i;->a:Landroid/net/http/HttpEngine;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/ArrayList;ZZZIZILorg/chromium/net/RequestFinishedInfo$Listener;JLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalUrlRequest;
    .registers 22

    move-object/from16 v0, p17

    new-instance v1, Lmc/q;

    invoke-direct {v1, p2}, Lmc/q;-><init>(Lorg/chromium/net/UrlRequest$Callback;)V

    iget-object p2, p0, Lmc/i;->a:Landroid/net/http/HttpEngine;

    invoke-static {p2, p1, p3, v1}, Lmc/g;->d(Landroid/net/http/HttpEngine;Ljava/lang/String;Ljava/util/concurrent/Executor;Lmc/q;)Landroid/net/http/UrlRequest$Builder;

    move-result-object p2

    invoke-static {p2, p4}, Lmc/g;->s(Landroid/net/http/UrlRequest$Builder;I)V

    if-eqz p6, :cond_15

    invoke-static {p2, p6}, Lmc/g;->x(Landroid/net/http/UrlRequest$Builder;Z)V

    :cond_15
    if-eqz p7, :cond_1a

    invoke-static {p2, p7}, Lmc/g;->C(Landroid/net/http/UrlRequest$Builder;Z)V

    :cond_1a
    if-eqz p8, :cond_1f

    invoke-static {p2, p9}, Lmc/g;->B(Landroid/net/http/UrlRequest$Builder;I)V

    :cond_1f
    if-eqz p10, :cond_24

    invoke-static {p2, p11}, Lmc/g;->B(Landroid/net/http/UrlRequest$Builder;I)V

    :cond_24
    const-wide/16 p3, -0x1

    cmp-long p3, p13, p3

    if-nez p3, :cond_2c

    const/4 p3, 0x0

    goto :goto_30

    :cond_2c
    invoke-static/range {p13 .. p14}, Lk0/d;->e(J)Landroid/net/Network;

    move-result-object p3

    :goto_30
    invoke-static {p2, p3}, Lmc/g;->t(Landroid/net/http/UrlRequest$Builder;Landroid/net/Network;)V

    move-object/from16 p3, p15

    invoke-static {p2, p3}, Lmc/g;->u(Landroid/net/http/UrlRequest$Builder;Ljava/lang/String;)V

    invoke-virtual/range {p16 .. p16}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_3d
    if-ge p4, p3, :cond_59

    move-object/from16 p6, p16

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p7

    add-int/lit8 p4, p4, 0x1

    check-cast p7, Ljava/util/Map$Entry;

    invoke-interface {p7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/String;

    invoke-static {p2, v2, p7}, Lmc/g;->v(Landroid/net/http/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d

    :cond_59
    if-eqz v0, :cond_65

    new-instance p3, Lmc/o;

    invoke-direct {p3, v0}, Lmc/o;-><init>(Lorg/chromium/net/UploadDataProvider;)V

    move-object/from16 p4, p18

    invoke-static {p2, p3, p4}, Lmc/g;->w(Landroid/net/http/UrlRequest$Builder;Lmc/o;Ljava/util/concurrent/Executor;)V

    :cond_65
    invoke-static {p2}, Lmc/g;->e(Landroid/net/http/UrlRequest$Builder;)Landroid/net/http/UrlRequest;

    move-result-object p7

    new-instance p6, Lmc/s;

    move-object p8, p0

    move-object p9, p1

    move-object p10, p5

    move-object p11, p12

    invoke-direct/range {p6 .. p11}, Lmc/s;-><init>(Landroid/net/http/UrlRequest;Lmc/i;Ljava/lang/String;Ljava/util/Collection;Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    iput-object p6, v1, Lmc/q;->b:Lmc/s;

    return-object p6
.end method

.method public final addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .registers 4

    new-instance v0, Lmc/g1;

    invoke-direct {v0, p1}, Lmc/g1;-><init>(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    iget-object v1, p0, Lmc/i;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bindToNetwork(J)V
    .registers 6

    iget-object v0, p0, Lmc/i;->a:Landroid/net/http/HttpEngine;

    const-wide/16 v1, -0x1

    cmp-long v1, p1, v1

    if-nez v1, :cond_a

    const/4 p1, 0x0

    goto :goto_e

    :cond_a
    invoke-static {p1, p2}, Lk0/d;->e(J)Landroid/net/Network;

    move-result-object p1

    :goto_e
    invoke-static {v0, p1}, Lmc/g;->r(Landroid/net/http/HttpEngine;Landroid/net/Network;)V

    return-void
.end method

.method public final createURLStreamHandlerFactory()Ljava/net/URLStreamHandlerFactory;
    .registers 2

    iget-object v0, p0, Lmc/i;->a:Landroid/net/http/HttpEngine;

    invoke-static {v0}, Lmc/g;->j(Landroid/net/http/HttpEngine;)Ljava/net/URLStreamHandlerFactory;

    move-result-object v0

    return-object v0
.end method

.method public final getGlobalMetricsDeltas()[B
    .registers 3

    sget-boolean v0, Lmc/i;->d:Z

    if-nez v0, :cond_e

    const-string v0, "HttpEngineWrapper"

    const-string v1, "GlobalMetricsDelta is unsupported when HttpEngineNativeProvider is used. An empty protobuf is returned."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    sput-boolean v0, Lmc/i;->d:Z

    :cond_e
    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public final getVersionString()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lmc/g;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/BidirectionalStream$Builder;
    .registers 5

    new-instance v0, Lmc/u;

    invoke-direct {v0, p1, p2, p3, p0}, Lmc/u;-><init>(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Lmc/i;)V

    return-object v0
.end method

.method public final newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .registers 5

    new-instance v0, Lmc/u;

    invoke-direct {v0, p1, p2, p3, p0}, Lmc/u;-><init>(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Lmc/i;)V

    return-object v0
.end method

.method public final newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;
    .registers 5

    new-instance v0, Lmc/d1;

    invoke-direct {v0, p1, p2, p3, p0}, Lmc/d1;-><init>(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Lmc/v;)V

    return-object v0
.end method

.method public final openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .registers 4

    new-instance v0, Lads_mobile_sdk/la;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class p1, Ljava/io/IOException;

    invoke-static {v0, p1}, Lmc/d0;->b(Lmc/x;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URLConnection;

    return-object p1
.end method

.method public final openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .registers 4

    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne p2, v0, :cond_2d

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v0, "http"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "https"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_28

    :cond_1d
    const-string p1, "Unexpected protocol:"

    invoke-static {p1, p2}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbb/m1;->s(Ljava/lang/String;)V

    :goto_26
    const/4 p1, 0x0

    return-object p1

    :cond_28
    :goto_28
    invoke-virtual {p0, p1}, Lmc/i;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p1

    return-object p1

    :cond_2d
    invoke-static {}, La7/l;->m()V

    goto :goto_26
.end method

.method public final removeRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .registers 3

    iget-object v0, p0, Lmc/i;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final shutdown()V
    .registers 2

    iget-object v0, p0, Lmc/i;->a:Landroid/net/http/HttpEngine;

    invoke-static {v0}, Lmc/g;->q(Landroid/net/http/HttpEngine;)V

    return-void
.end method

.method public final startNetLogToFile(Ljava/lang/String;Z)V
    .registers 3

    sget-boolean p1, Lmc/i;->c:Z

    if-nez p1, :cond_e

    const-string p1, "HttpEngineWrapper"

    const-string p2, "Netlog is unsupported when HttpEngineNativeProvider is used."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    sput-boolean p1, Lmc/i;->c:Z

    :cond_e
    return-void
.end method

.method public final stopNetLog()V
    .registers 1

    return-void
.end method
