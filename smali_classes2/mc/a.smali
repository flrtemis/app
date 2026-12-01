.class public final Lmc/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/net/http/BidirectionalStream$Callback;


# instance fields
.field public final a:Lorg/chromium/net/BidirectionalStream$Callback;

.field public b:Lmc/b;


# direct methods
.method public constructor <init>(Lorg/chromium/net/BidirectionalStream$Callback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Callback is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmc/a;->a:Lorg/chromium/net/BidirectionalStream$Callback;

    return-void
.end method


# virtual methods
.method public final onCanceled(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;)V
    .registers 6

    invoke-static {p2}, Lmc/t;->a(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    :try_start_6
    iget-object v1, p0, Lmc/a;->a:Lorg/chromium/net/BidirectionalStream$Callback;

    iget-object v2, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {v1, v2, p1}, Lorg/chromium/net/BidirectionalStream$Callback;->onCanceled(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_13

    iget-object v1, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {v1, v0, p1, p2}, Lmc/b;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    return-void

    :catchall_13
    move-exception v1

    iget-object v2, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {v2, v0, p1, p2}, Lmc/b;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    throw v1
.end method

.method public final onFailed(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Landroid/net/http/HttpException;)V
    .registers 6

    invoke-static {p2}, Lmc/t;->a(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object p1

    invoke-static {p3}, Lmc/d0;->d(Ljava/lang/Exception;)Lorg/chromium/net/CronetException;

    move-result-object p2

    const/4 p3, 0x1

    :try_start_9
    iget-object v0, p0, Lmc/a;->a:Lorg/chromium/net/BidirectionalStream$Callback;

    iget-object v1, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {v0, v1, p1, p2}, Lorg/chromium/net/BidirectionalStream$Callback;->onFailed(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_16

    iget-object v0, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {v0, p3, p1, p2}, Lmc/b;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    return-void

    :catchall_16
    move-exception v0

    iget-object v1, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {v1, p3, p1, p2}, Lmc/b;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    throw v0
.end method

.method public final onReadCompleted(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .registers 6

    invoke-static {p2}, Lmc/t;->a(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object p1

    iget-object p2, p0, Lmc/a;->a:Lorg/chromium/net/BidirectionalStream$Callback;

    iget-object v0, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {p2, v0, p1, p3, p4}, Lorg/chromium/net/BidirectionalStream$Callback;->onReadCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public final onResponseHeadersReceived(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;)V
    .registers 4

    invoke-static {p2}, Lmc/t;->a(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object p1

    iget-object p2, p0, Lmc/a;->a:Lorg/chromium/net/BidirectionalStream$Callback;

    iget-object v0, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {p2, v0, p1}, Lorg/chromium/net/BidirectionalStream$Callback;->onResponseHeadersReceived(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V

    return-void
.end method

.method public final onResponseTrailersReceived(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Landroid/net/http/HeaderBlock;)V
    .registers 5

    invoke-static {p2}, Lmc/t;->a(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object p1

    new-instance p2, Lmc/d;

    invoke-direct {p2, p3}, Lmc/d;-><init>(Landroid/net/http/HeaderBlock;)V

    iget-object p3, p0, Lmc/a;->a:Lorg/chromium/net/BidirectionalStream$Callback;

    iget-object v0, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {p3, v0, p1, p2}, Lorg/chromium/net/BidirectionalStream$Callback;->onResponseTrailersReceived(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/UrlResponseInfo$HeaderBlock;)V

    return-void
.end method

.method public final onStreamReady(Landroid/net/http/BidirectionalStream;)V
    .registers 3

    iget-object p1, p0, Lmc/a;->a:Lorg/chromium/net/BidirectionalStream$Callback;

    iget-object v0, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {p1, v0}, Lorg/chromium/net/BidirectionalStream$Callback;->onStreamReady(Lorg/chromium/net/BidirectionalStream;)V

    return-void
.end method

.method public final onSucceeded(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;)V
    .registers 6

    invoke-static {p2}, Lmc/t;->a(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :try_start_6
    iget-object v1, p0, Lmc/a;->a:Lorg/chromium/net/BidirectionalStream$Callback;

    iget-object v2, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {v1, v2, p1}, Lorg/chromium/net/BidirectionalStream$Callback;->onSucceeded(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_13

    iget-object v1, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {v1, v0, p1, p2}, Lmc/b;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    return-void

    :catchall_13
    move-exception v1

    iget-object v2, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {v2, v0, p1, p2}, Lmc/b;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    throw v1
.end method

.method public final onWriteCompleted(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .registers 6

    invoke-static {p2}, Lmc/t;->a(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object p1

    iget-object p2, p0, Lmc/a;->a:Lorg/chromium/net/BidirectionalStream$Callback;

    iget-object v0, p0, Lmc/a;->b:Lmc/b;

    invoke-virtual {p2, v0, p1, p3, p4}, Lorg/chromium/net/BidirectionalStream$Callback;->onWriteCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method
