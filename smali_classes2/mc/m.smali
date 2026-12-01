.class public final Lmc/m;
.super Lorg/chromium/net/QuicException;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lmc/k;


# direct methods
.method public constructor <init>(Landroid/net/http/QuicException;)V
    .registers 4

    invoke-static {p1}, Lmc/l;->i(Landroid/net/http/QuicException;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lorg/chromium/net/QuicException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lmc/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmc/k;-><init>(Landroid/net/http/NetworkException;Z)V

    iput-object v0, p0, Lmc/m;->a:Lmc/k;

    return-void
.end method


# virtual methods
.method public final getConnectionCloseSource()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getCronetInternalErrorCode()I
    .registers 2

    iget-object v0, p0, Lmc/m;->a:Lmc/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    return v0
.end method

.method public final getErrorCode()I
    .registers 2

    iget-object v0, p0, Lmc/m;->a:Lmc/k;

    iget-object v0, v0, Lmc/k;->a:Landroid/net/http/NetworkException;

    invoke-static {v0}, Lmc/g;->a(Landroid/net/http/NetworkException;)I

    move-result v0

    return v0
.end method

.method public final getQuicDetailedErrorCode()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final immediatelyRetryable()Z
    .registers 2

    iget-object v0, p0, Lmc/m;->a:Lmc/k;

    iget-object v0, v0, Lmc/k;->a:Landroid/net/http/NetworkException;

    invoke-static {v0}, Lmc/g;->y(Landroid/net/http/NetworkException;)Z

    move-result v0

    return v0
.end method
