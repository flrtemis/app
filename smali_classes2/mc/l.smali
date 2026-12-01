.class public abstract synthetic Lmc/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static bridge synthetic A(Landroid/net/http/UrlRequest;)V
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlRequest;->followRedirect()V

    return-void
.end method

.method public static bridge synthetic B(Ljava/lang/Exception;)Z
    .registers 1

    instance-of p0, p0, Landroid/net/http/NetworkException;

    return p0
.end method

.method public static bridge synthetic C(Ljava/lang/Exception;)Z
    .registers 1

    instance-of p0, p0, Landroid/net/http/CallbackException;

    return p0
.end method

.method public static bridge synthetic D(Ljava/lang/Exception;)Z
    .registers 1

    instance-of p0, p0, Landroid/net/http/HttpException;

    return p0
.end method

.method public static bridge synthetic a(Landroid/net/http/UrlResponseInfo;)I
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getHttpStatusCode()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Landroid/net/http/UrlResponseInfo;)J
    .registers 3

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getReceivedByteCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic c(Ljava/lang/Exception;)Landroid/net/http/CallbackException;
    .registers 1

    check-cast p0, Landroid/net/http/CallbackException;

    return-object p0
.end method

.method public static bridge synthetic d(Landroid/net/http/UrlResponseInfo;)Landroid/net/http/HeaderBlock;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getHeaders()Landroid/net/http/HeaderBlock;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Landroid/net/http/HttpEngine$Builder;
    .registers 2

    new-instance v0, Landroid/net/http/HttpEngine$Builder;

    invoke-direct {v0, p0}, Landroid/net/http/HttpEngine$Builder;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static bridge synthetic f(Ljava/lang/Exception;)Landroid/net/http/HttpException;
    .registers 1

    check-cast p0, Landroid/net/http/HttpException;

    return-object p0
.end method

.method public static bridge synthetic g(Ljava/lang/Exception;)Landroid/net/http/NetworkException;
    .registers 1

    check-cast p0, Landroid/net/http/NetworkException;

    return-object p0
.end method

.method public static bridge synthetic h(Ljava/lang/Exception;)Landroid/net/http/QuicException;
    .registers 1

    check-cast p0, Landroid/net/http/QuicException;

    return-object p0
.end method

.method public static bridge synthetic i(Landroid/net/http/QuicException;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/QuicException;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic j(Landroid/net/http/UrlResponseInfo;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic k(Landroid/net/http/UrlResponseInfo;)Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getUrlChain()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l(Landroid/net/http/UploadDataSink;)V
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UploadDataSink;->onRewindSucceeded()V

    return-void
.end method

.method public static bridge synthetic m(Landroid/net/http/UploadDataSink;Ljava/lang/Exception;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/UploadDataSink;->onRewindError(Ljava/lang/Exception;)V

    return-void
.end method

.method public static bridge synthetic n(Landroid/net/http/UploadDataSink;Z)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/UploadDataSink;->onReadSucceeded(Z)V

    return-void
.end method

.method public static bridge synthetic o(Landroid/net/http/UrlRequest;)V
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlRequest;->start()V

    return-void
.end method

.method public static bridge synthetic p(Landroid/net/http/UrlRequest;Ljava/nio/ByteBuffer;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static bridge synthetic q(Landroid/net/http/UrlRequest;Lmc/r;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/UrlRequest;->getStatus(Landroid/net/http/UrlRequest$StatusListener;)V

    return-void
.end method

.method public static bridge synthetic r(Landroid/net/http/UrlResponseInfo;)V
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getUrl()Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic s(Landroid/net/http/UrlRequest;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlRequest;->isDone()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic t(Landroid/net/http/UrlResponseInfo;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->wasCached()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic u(Ljava/lang/Exception;)Z
    .registers 1

    instance-of p0, p0, Landroid/net/http/InlineExecutionProhibitedException;

    return p0
.end method

.method public static bridge synthetic v(Landroid/net/http/UrlResponseInfo;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic w(Landroid/net/http/UploadDataSink;Ljava/lang/Exception;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/UploadDataSink;->onReadError(Ljava/lang/Exception;)V

    return-void
.end method

.method public static bridge synthetic x(Landroid/net/http/UrlRequest;)V
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlRequest;->cancel()V

    return-void
.end method

.method public static bridge synthetic y(Ljava/lang/Exception;)Z
    .registers 1

    instance-of p0, p0, Landroid/net/http/QuicException;

    return p0
.end method

.method public static bridge synthetic z(Landroid/net/http/UrlResponseInfo;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
