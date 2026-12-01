.class public final Lmc/f1;
.super Lorg/chromium/net/UrlResponseInfo;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Lmc/e1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Lorg/chromium/net/UrlResponseInfo;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmc/f1;->a:Ljava/util/List;

    iput p2, p0, Lmc/f1;->b:I

    iput-object p3, p0, Lmc/f1;->c:Ljava/lang/String;

    new-instance p1, Lmc/e1;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lmc/e1;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lmc/f1;->g:Lmc/e1;

    iput-object p5, p0, Lmc/f1;->d:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lmc/f1;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lmc/f1;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final getAllHeaders()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lmc/f1;->g:Lmc/e1;

    invoke-virtual {v0}, Lmc/e1;->getAsMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getAllHeadersAsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lmc/f1;->g:Lmc/e1;

    iget-object v0, v0, Lmc/e1;->a:Ljava/util/List;

    return-object v0
.end method

.method public final getHttpStatusCode()I
    .registers 2

    iget v0, p0, Lmc/f1;->b:I

    return v0
.end method

.method public final getHttpStatusText()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lmc/f1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getNegotiatedProtocol()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lmc/f1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getProxyServer()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lmc/f1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceivedByteCount()J
    .registers 3

    iget-object v0, p0, Lmc/f1;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lmc/f1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getUrlChain()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lmc/f1;->a:Ljava/util/List;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmc/f1;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmc/f1;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmc/f1;->g:Lmc/e1;

    iget-object v3, v3, Lmc/e1;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmc/f1;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-string v6, "]["

    const-string v7, "]: urlChain = "

    const-string v8, "UrlResponseInfo@["

    invoke-static {v8, v0, v6, v1, v7}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", httpStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmc/f1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headers = "

    const-string v2, ", wasCached = false, negotiatedProtocol = "

    iget-object v6, p0, Lmc/f1;->c:Ljava/lang/String;

    invoke-static {v0, v6, v1, v3, v2}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", proxyServer= "

    const-string v2, ", receivedByteCount = "

    iget-object v3, p0, Lmc/f1;->d:Ljava/lang/String;

    iget-object v6, p0, Lmc/f1;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, v6, v2}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final wasCached()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
