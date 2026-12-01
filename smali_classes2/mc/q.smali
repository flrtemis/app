.class public final Lmc/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/net/http/UrlRequest$Callback;


# instance fields
.field public final a:Lorg/chromium/net/UrlRequest$Callback;

.field public b:Lmc/s;


# direct methods
.method public constructor <init>(Lorg/chromium/net/UrlRequest$Callback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Callback is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmc/q;->a:Lorg/chromium/net/UrlRequest$Callback;

    return-void
.end method


# virtual methods
.method public final onCanceled(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;)V
    .registers 6

    invoke-static {p2}, Lmc/t;->b(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    :try_start_6
    iget-object v1, p0, Lmc/q;->a:Lorg/chromium/net/UrlRequest$Callback;

    iget-object v2, p0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v1, v2, p1}, Lorg/chromium/net/UrlRequest$Callback;->onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_13

    iget-object v1, p0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v1, v0, p1, p2}, Lmc/s;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    return-void

    :catchall_13
    move-exception v1

    iget-object v2, p0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v2, v0, p1, p2}, Lmc/s;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    throw v1
.end method

.method public final onFailed(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;Landroid/net/http/HttpException;)V
    .registers 6

    invoke-static {p2}, Lmc/t;->b(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object p1

    invoke-static {p3}, Lmc/d0;->d(Ljava/lang/Exception;)Lorg/chromium/net/CronetException;

    move-result-object p2

    const/4 p3, 0x1

    :try_start_9
    iget-object v0, p0, Lmc/q;->a:Lorg/chromium/net/UrlRequest$Callback;

    iget-object v1, p0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v0, v1, p1, p2}, Lorg/chromium/net/UrlRequest$Callback;->onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_16

    iget-object v0, p0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v0, p3, p1, p2}, Lmc/s;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    return-void

    :catchall_16
    move-exception v0

    iget-object v1, p0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v1, p3, p1, p2}, Lmc/s;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    throw v0
.end method

.method public final onReadCompleted(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .registers 5

    new-instance p1, Lcom/google/firebase/messaging/m;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0, p2, p3}, Lcom/google/firebase/messaging/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class p2, Ljava/lang/Exception;

    invoke-static {p1, p2}, Lmc/d0;->b(Lmc/x;Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public final onRedirectReceived(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;Ljava/lang/String;)V
    .registers 5

    new-instance p1, Lcom/google/firebase/messaging/m;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p3, v0, p2}, Lcom/google/firebase/messaging/m;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    const-class p2, Ljava/lang/Exception;

    invoke-static {p1, p2}, Lmc/d0;->b(Lmc/x;Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public final onResponseStarted(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;)V
    .registers 4

    new-instance p1, Lads_mobile_sdk/la;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0, p2}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class p2, Ljava/lang/Exception;

    invoke-static {p1, p2}, Lmc/d0;->b(Lmc/x;Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public final onSucceeded(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;)V
    .registers 6

    invoke-static {p2}, Lmc/t;->b(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :try_start_6
    iget-object v1, p0, Lmc/q;->a:Lorg/chromium/net/UrlRequest$Callback;

    iget-object v2, p0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v1, v2, p1}, Lorg/chromium/net/UrlRequest$Callback;->onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_13

    iget-object v1, p0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v1, v0, p1, p2}, Lmc/s;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    return-void

    :catchall_13
    move-exception v1

    iget-object v2, p0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v2, v0, p1, p2}, Lmc/s;->a(ILmc/t;Lorg/chromium/net/CronetException;)V

    throw v1
.end method
