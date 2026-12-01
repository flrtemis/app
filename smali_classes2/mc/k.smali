.class public final Lmc/k;
.super Lorg/chromium/net/NetworkException;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/net/http/NetworkException;


# direct methods
.method public constructor <init>(Landroid/net/http/NetworkException;Z)V
    .registers 4

    invoke-static {p1}, Lmc/g;->h(Landroid/net/http/NetworkException;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lorg/chromium/net/NetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lmc/k;->a:Landroid/net/http/NetworkException;

    if-nez p2, :cond_1a

    invoke-static {p1}, Lmc/g;->z(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto :goto_1a

    :cond_12
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Translating QuicException as NetworkException results in loss of information. Make sure you handle QuicException first. See the stacktrace for where the translation is being performed, and the cause for the exception being translated."

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_1a
    :goto_1a
    return-void
.end method


# virtual methods
.method public final getCronetInternalErrorCode()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public final getErrorCode()I
    .registers 2

    iget-object v0, p0, Lmc/k;->a:Landroid/net/http/NetworkException;

    invoke-static {v0}, Lmc/g;->a(Landroid/net/http/NetworkException;)I

    move-result v0

    return v0
.end method

.method public final immediatelyRetryable()Z
    .registers 2

    iget-object v0, p0, Lmc/k;->a:Landroid/net/http/NetworkException;

    invoke-static {v0}, Lmc/g;->y(Landroid/net/http/NetworkException;)Z

    move-result v0

    return v0
.end method
