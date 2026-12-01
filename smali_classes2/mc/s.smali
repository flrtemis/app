.class public final Lmc/s;
.super Lorg/chromium/net/ExperimentalUrlRequest;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/net/http/UrlRequest;

.field public final b:Lmc/i;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Collection;

.field public final e:Lmc/g1;


# direct methods
.method public constructor <init>(Landroid/net/http/UrlRequest;Lmc/i;Ljava/lang/String;Ljava/util/Collection;Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .registers 6

    invoke-direct {p0}, Lorg/chromium/net/ExperimentalUrlRequest;-><init>()V

    iput-object p1, p0, Lmc/s;->a:Landroid/net/http/UrlRequest;

    iput-object p2, p0, Lmc/s;->b:Lmc/i;

    iput-object p3, p0, Lmc/s;->c:Ljava/lang/String;

    iput-object p4, p0, Lmc/s;->d:Ljava/util/Collection;

    if-nez p5, :cond_f

    const/4 p1, 0x0

    goto :goto_14

    :cond_f
    new-instance p1, Lmc/g1;

    invoke-direct {p1, p5}, Lmc/g1;-><init>(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    :goto_14
    iput-object p1, p0, Lmc/s;->e:Lmc/g1;

    return-void
.end method


# virtual methods
.method public final a(ILmc/t;Lorg/chromium/net/CronetException;)V
    .registers 11

    iget-object v2, p0, Lmc/s;->d:Ljava/util/Collection;

    iget-object v3, p0, Lmc/s;->e:Lmc/g1;

    iget-object v0, p0, Lmc/s;->b:Lmc/i;

    iget-object v1, p0, Lmc/s;->c:Ljava/lang/String;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lmc/n;->a(Lmc/i;Ljava/lang/String;Ljava/util/Collection;Lmc/g1;ILmc/t;Lorg/chromium/net/CronetException;)V

    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-object v0, p0, Lmc/s;->a:Landroid/net/http/UrlRequest;

    invoke-static {v0}, Lmc/l;->x(Landroid/net/http/UrlRequest;)V

    return-void
.end method

.method public final followRedirect()V
    .registers 2

    iget-object v0, p0, Lmc/s;->a:Landroid/net/http/UrlRequest;

    invoke-static {v0}, Lmc/l;->A(Landroid/net/http/UrlRequest;)V

    return-void
.end method

.method public final getStatus(Lorg/chromium/net/UrlRequest$StatusListener;)V
    .registers 4

    iget-object v0, p0, Lmc/s;->a:Landroid/net/http/UrlRequest;

    new-instance v1, Lmc/r;

    invoke-direct {v1, p1}, Lmc/r;-><init>(Lorg/chromium/net/UrlRequest$StatusListener;)V

    invoke-static {v0, v1}, Lmc/l;->q(Landroid/net/http/UrlRequest;Lmc/r;)V

    return-void
.end method

.method public final isDone()Z
    .registers 2

    iget-object v0, p0, Lmc/s;->a:Landroid/net/http/UrlRequest;

    invoke-static {v0}, Lmc/l;->s(Landroid/net/http/UrlRequest;)Z

    move-result v0

    return v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)V
    .registers 3

    iget-object v0, p0, Lmc/s;->a:Landroid/net/http/UrlRequest;

    invoke-static {v0, p1}, Lmc/l;->p(Landroid/net/http/UrlRequest;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final start()V
    .registers 2

    iget-object v0, p0, Lmc/s;->a:Landroid/net/http/UrlRequest;

    invoke-static {v0}, Lmc/l;->o(Landroid/net/http/UrlRequest;)V

    return-void
.end method
