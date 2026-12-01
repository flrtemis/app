.class public final Ldc/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ldc/n;


# instance fields
.field public final a:Ldc/l;

.field public b:Ldc/n;


# direct methods
.method public constructor <init>(Ldc/l;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/m;->a:Ldc/l;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .registers 3

    iget-object v0, p0, Ldc/m;->a:Ldc/l;

    invoke-interface {v0, p1}, Ldc/l;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Ldc/m;->d(Ljavax/net/ssl/SSLSocket;)Ldc/n;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    invoke-interface {v0, p1}, Ldc/n;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldc/m;->d(Ljavax/net/ssl/SSLSocket;)Ldc/n;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-interface {v0, p1, p2, p3}, Ldc/n;->c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final declared-synchronized d(Ljavax/net/ssl/SSLSocket;)Ldc/n;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ldc/m;->b:Ldc/n;

    if-nez v0, :cond_18

    iget-object v0, p0, Ldc/m;->a:Ldc/l;

    invoke-interface {v0, p1}, Ldc/l;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Ldc/m;->a:Ldc/l;

    invoke-interface {v0, p1}, Ldc/l;->b(Ljavax/net/ssl/SSLSocket;)Ldc/n;

    move-result-object p1

    iput-object p1, p0, Ldc/m;->b:Ldc/n;

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_1c

    :cond_18
    :goto_18
    iget-object p1, p0, Ldc/m;->b:Ldc/n;
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_16

    monitor-exit p0

    return-object p1

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_16

    throw p1
.end method

.method public final isSupported()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
