.class public final Lmc/t;
.super Lorg/chromium/net/UrlResponseInfo;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/net/http/UrlResponseInfo;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/http/UrlResponseInfo;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lorg/chromium/net/UrlResponseInfo;-><init>()V

    iput-object p1, p0, Lmc/t;->a:Landroid/net/http/UrlResponseInfo;

    iput-object p2, p0, Lmc/t;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/net/http/UrlResponseInfo;)Lmc/t;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    :try_start_4
    invoke-static {p0}, Lmc/l;->r(Landroid/net/http/UrlResponseInfo;)V
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_7} :catch_d

    new-instance v1, Lmc/t;

    invoke-direct {v1, p0, v0}, Lmc/t;-><init>(Landroid/net/http/UrlResponseInfo;Ljava/lang/String;)V

    return-object v1

    :catch_d
    return-object v0
.end method

.method public static b(Landroid/net/http/UrlResponseInfo;)Lmc/t;
    .registers 3

    if-nez p0, :cond_3

    goto :goto_e

    :cond_3
    :try_start_3
    invoke-static {p0}, Lmc/l;->r(Landroid/net/http/UrlResponseInfo;)V
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_6} :catch_e

    new-instance v0, Lmc/t;

    const-string v1, ":0"

    invoke-direct {v0, p0, v1}, Lmc/t;-><init>(Landroid/net/http/UrlResponseInfo;Ljava/lang/String;)V

    return-object v0

    :catch_e
    :goto_e
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getAllHeaders()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lmc/t;->a:Landroid/net/http/UrlResponseInfo;

    invoke-static {v0}, Lmc/l;->d(Landroid/net/http/UrlResponseInfo;)Landroid/net/http/HeaderBlock;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/a;->i(Landroid/net/http/HeaderBlock;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getAllHeadersAsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lmc/t;->a:Landroid/net/http/UrlResponseInfo;

    invoke-static {v0}, Lmc/l;->d(Landroid/net/http/UrlResponseInfo;)Landroid/net/http/HeaderBlock;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/a;->h(Landroid/net/http/HeaderBlock;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getHttpStatusCode()I
    .registers 2

    iget-object v0, p0, Lmc/t;->a:Landroid/net/http/UrlResponseInfo;

    invoke-static {v0}, Lmc/l;->a(Landroid/net/http/UrlResponseInfo;)I

    move-result v0

    return v0
.end method

.method public final getHttpStatusText()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lmc/t;->a:Landroid/net/http/UrlResponseInfo;

    invoke-static {v0}, Lmc/l;->j(Landroid/net/http/UrlResponseInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNegotiatedProtocol()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lmc/t;->a:Landroid/net/http/UrlResponseInfo;

    invoke-static {v0}, Lmc/l;->v(Landroid/net/http/UrlResponseInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getProxyServer()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lmc/t;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceivedByteCount()J
    .registers 3

    iget-object v0, p0, Lmc/t;->a:Landroid/net/http/UrlResponseInfo;

    invoke-static {v0}, Lmc/l;->b(Landroid/net/http/UrlResponseInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lmc/t;->a:Landroid/net/http/UrlResponseInfo;

    invoke-static {v0}, Lmc/l;->z(Landroid/net/http/UrlResponseInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUrlChain()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lmc/t;->a:Landroid/net/http/UrlResponseInfo;

    invoke-static {v0}, Lmc/l;->k(Landroid/net/http/UrlResponseInfo;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final wasCached()Z
    .registers 2

    iget-object v0, p0, Lmc/t;->a:Landroid/net/http/UrlResponseInfo;

    invoke-static {v0}, Lmc/l;->t(Landroid/net/http/UrlResponseInfo;)Z

    move-result v0

    return v0
.end method
