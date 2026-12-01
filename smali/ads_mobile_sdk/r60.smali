.class public final Lads_mobile_sdk/r60;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/io/ByteArrayOutputStream;

.field public final b:Ljava/nio/channels/WritableByteChannel;

.field public final c:Ljava/nio/ByteBuffer;

.field public d:Z

.field public e:Lbb/s;

.field public f:Lbb/m;

.field public final synthetic g:Lads_mobile_sdk/k70;

.field public final synthetic h:Z

.field public final synthetic i:Lads_mobile_sdk/rr3;

.field public final synthetic j:Lads_mobile_sdk/f81;


# direct methods
.method public constructor <init>(Lbb/m;Lads_mobile_sdk/k70;ZLads_mobile_sdk/rr3;Lads_mobile_sdk/f81;)V
    .registers 6

    iput-object p2, p0, Lads_mobile_sdk/r60;->g:Lads_mobile_sdk/k70;

    iput-boolean p3, p0, Lads_mobile_sdk/r60;->h:Z

    iput-object p4, p0, Lads_mobile_sdk/r60;->i:Lads_mobile_sdk/rr3;

    iput-object p5, p0, Lads_mobile_sdk/r60;->j:Lads_mobile_sdk/f81;

    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/r60;->a:Ljava/io/ByteArrayOutputStream;

    invoke-static {p2}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p2

    iput-object p2, p0, Lads_mobile_sdk/r60;->b:Ljava/nio/channels/WritableByteChannel;

    const p2, 0x8000

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lads_mobile_sdk/r60;->c:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lads_mobile_sdk/r60;->f:Lbb/m;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/au;)V
    .registers 4

    iget-boolean v0, p0, Lads_mobile_sdk/r60;->d:Z

    if-nez v0, :cond_9

    :try_start_4
    iget-object v0, p0, Lads_mobile_sdk/r60;->b:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_9
    iget-object v0, p0, Lads_mobile_sdk/r60;->f:Lbb/m;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lbb/m;->isActive()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :cond_16
    const/4 p1, 0x0

    iput-object p1, p0, Lads_mobile_sdk/r60;->f:Lbb/m;

    return-void
.end method

.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .registers 4

    iget-boolean p1, p0, Lads_mobile_sdk/r60;->d:Z

    const-string p2, "Request was cancelled"

    if-eqz p1, :cond_18

    iget-object p1, p0, Lads_mobile_sdk/r60;->e:Lbb/s;

    if-eqz p1, :cond_12

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbb/s;->Z(Ljava/lang/Throwable;)Z

    :cond_12
    :try_start_12
    iget-object p1, p0, Lads_mobile_sdk/r60;->b:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p1}, Ljava/nio/channels/Channel;->close()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_17

    :catchall_17
    return-void

    :cond_18
    new-instance p1, Lads_mobile_sdk/m01;

    const/16 v0, 0x11

    invoke-direct {p1, p2, v0}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lads_mobile_sdk/r60;->a(Lads_mobile_sdk/au;)V

    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lads_mobile_sdk/r60;->d:Z

    if-eqz p1, :cond_17

    iget-object p1, p0, Lads_mobile_sdk/r60;->e:Lbb/s;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p3}, Lbb/s;->Z(Ljava/lang/Throwable;)Z

    :cond_11
    :try_start_11
    iget-object p1, p0, Lads_mobile_sdk/r60;->b:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p1}, Ljava/nio/channels/Channel;->close()V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_16

    :catchall_16
    return-void

    :cond_17
    instance-of p1, p3, Lorg/chromium/net/NetworkException;

    if-eqz p1, :cond_35

    move-object p1, p3

    check-cast p1, Lorg/chromium/net/NetworkException;

    invoke-virtual {p1}, Lorg/chromium/net/NetworkException;->immediatelyRetryable()Z

    move-result p1

    if-nez p1, :cond_35

    new-instance p1, Lads_mobile_sdk/o01;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2e

    const-string p2, "Non-retryable Cronet network error"

    :cond_2e
    invoke-direct {p1, p2, p3}, Lads_mobile_sdk/o01;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lads_mobile_sdk/r60;->a(Lads_mobile_sdk/au;)V

    return-void

    :cond_35
    new-instance p1, Lads_mobile_sdk/j01;

    const/4 p2, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x5

    invoke-direct {p1, p3, v1, p2, v0}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    invoke-virtual {p0, p1}, Lads_mobile_sdk/r60;->a(Lads_mobile_sdk/au;)V

    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p2, p0, Lads_mobile_sdk/r60;->b:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p2, p3}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk/p;

    invoke-direct {v0}, Lk/p;-><init>()V

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v1

    iput v1, v0, Lk/p;->a:I

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk/p;->a(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lk/p;->b:Ljava/lang/Object;

    iput-object p3, v0, Lk/p;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lk/p;->a()Lads_mobile_sdk/h81;

    move-result-object p2

    new-instance p3, Lads_mobile_sdk/q01;

    invoke-direct {p3, p2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lads_mobile_sdk/r60;->a(Lads_mobile_sdk/au;)V

    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/r60;->g:Lads_mobile_sdk/k70;

    iget-object v1, v0, Lads_mobile_sdk/k70;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/df;

    const/16 v3, 0x18

    iget-object v4, p0, Lads_mobile_sdk/r60;->j:Lads_mobile_sdk/f81;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p2, v5, v3}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v5, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v1, v4, v3, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object v0, v0, Lads_mobile_sdk/k70;->b:Lads_mobile_sdk/ex0;

    if-eqz v0, :cond_34

    const-string v1, "X-Afma-Is-Html-Response"

    sget-object v2, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v3, "gads:html_body_header"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    :cond_34
    if-eqz v5, :cond_d6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_d6

    :cond_3e
    iget-boolean v1, p0, Lads_mobile_sdk/r60;->h:Z

    if-eqz v1, :cond_d6

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_51

    goto/16 :goto_d6

    :cond_51
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v3, v5, v4}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v1, p0, Lads_mobile_sdk/r60;->i:Lads_mobile_sdk/rr3;

    if-eqz v1, :cond_91

    iget-object v1, v1, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v1, v1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iput-boolean v4, v1, Lads_mobile_sdk/tn1;->g:Z

    :cond_91
    if-eqz v0, :cond_d6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:enable_normalization_before_body"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_d6

    iput-boolean v4, p0, Lads_mobile_sdk/r60;->d:Z

    new-instance v0, Lbb/s;

    invoke-direct {v0}, Lbb/s;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/r60;->e:Lbb/s;

    new-instance v0, Lk/p;

    invoke-direct {v0}, Lk/p;-><init>()V

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v1

    iput v1, v0, Lk/p;->a:I

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk/p;->a(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lk/p;->b:Ljava/lang/Object;

    iget-object p2, p0, Lads_mobile_sdk/r60;->e:Lbb/s;

    iput-object p2, v0, Lk/p;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lk/p;->a()Lads_mobile_sdk/h81;

    move-result-object p2

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, p2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lads_mobile_sdk/r60;->a(Lads_mobile_sdk/au;)V

    :cond_d6
    :goto_d6
    iget-object p2, p0, Lads_mobile_sdk/r60;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lads_mobile_sdk/r60;->d:Z

    iget-object v0, p0, Lads_mobile_sdk/r60;->a:Ljava/io/ByteArrayOutputStream;

    if-eqz p1, :cond_25

    new-instance p1, Lads_mobile_sdk/p53;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lads_mobile_sdk/p53;-><init>([B)V

    iget-object p2, p0, Lads_mobile_sdk/r60;->e:Lbb/s;

    if-eqz p2, :cond_1f

    invoke-virtual {p2, p1}, Lbb/u1;->M(Ljava/lang/Object;)Z

    :cond_1f
    :try_start_1f
    iget-object p1, p0, Lads_mobile_sdk/r60;->b:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p1}, Ljava/nio/channels/Channel;->close()V
    :try_end_24
    .catchall {:try_start_1f .. :try_end_24} :catchall_24

    :catchall_24
    return-void

    :cond_25
    new-instance p1, Lk/p;

    invoke-direct {p1}, Lk/p;-><init>()V

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v1

    iput v1, p1, Lk/p;->a:I

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v1}, Lk/p;->a(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lk/p;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    if-eqz p2, :cond_4a

    new-instance v0, Lads_mobile_sdk/p53;

    invoke-direct {v0, p2}, Lads_mobile_sdk/p53;-><init>([B)V

    iput-object v0, p1, Lk/p;->d:Ljava/lang/Object;

    :cond_4a
    invoke-virtual {p1}, Lk/p;->a()Lads_mobile_sdk/h81;

    move-result-object p1

    new-instance p2, Lads_mobile_sdk/q01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lads_mobile_sdk/r60;->a(Lads_mobile_sdk/au;)V

    return-void
.end method
