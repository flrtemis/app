.class public final Lyb/k;
.super Lbc/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:Lub/z;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lub/k;

.field public f:Lub/s;

.field public g:Lbc/s;

.field public h:Lhc/o;

.field public i:Lhc/n;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lyb/l;Lub/z;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyb/k;->b:Lub/z;

    const/4 p1, 0x1

    iput p1, p0, Lyb/k;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyb/k;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lyb/k;->q:J

    return-void
.end method

.method public static d(Lub/r;Lub/z;Ljava/io/IOException;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lub/z;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_23

    iget-object v0, p1, Lub/z;->a:Lub/a;

    iget-object v1, v0, Lub/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lub/a;->h:Lub/n;

    invoke-virtual {v0}, Lub/n;->g()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lub/z;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_23
    iget-object p0, p0, Lub/r;->A:Lu6/b;

    monitor-enter p0

    :try_start_26
    iget-object p2, p0, Lu6/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_26 .. :try_end_2d} :catchall_2f

    monitor-exit p0

    return-void

    :catchall_2f
    move-exception p1

    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lbc/s;Lbc/f0;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lbc/f0;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_10

    iget-object p1, p2, Lbc/f0;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_13

    :cond_10
    const p1, 0x7fffffff

    :goto_13
    iput p1, p0, Lyb/k;->o:I
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final b(Lbc/a0;)V
    .registers 4

    sget-object v0, Lbc/b;->f:Lbc/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lbc/a0;->c(Lbc/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLub/d;)V
    .registers 12

    iget-object v0, p0, Lyb/k;->f:Lub/s;

    if-nez v0, :cond_122

    iget-object v0, p0, Lyb/k;->b:Lub/z;

    iget-object v0, v0, Lub/z;->a:Lub/a;

    iget-object v0, v0, Lub/a;->j:Ljava/util/List;

    new-instance v1, Ln5/s0;

    invoke-direct {v1, v0}, Ln5/s0;-><init>(Ljava/util/List;)V

    iget-object v2, p0, Lyb/k;->b:Lub/z;

    iget-object v2, v2, Lub/z;->a:Lub/a;

    iget-object v3, v2, Lub/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v3, :cond_52

    sget-object v2, Lub/i;->f:Lub/i;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Lyb/k;->b:Lub/z;

    iget-object v0, v0, Lub/z;->a:Lub/a;

    iget-object v0, v0, Lub/a;->h:Lub/n;

    iget-object v0, v0, Lub/n;->d:Ljava/lang/String;

    sget-object v2, Lcc/n;->a:Lcc/n;

    sget-object v2, Lcc/n;->a:Lcc/n;

    invoke-virtual {v2, v0}, Lcc/n;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_5c

    :cond_32
    new-instance p1, Lyb/m;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication to "

    const-string p4, " not permitted by network security policy"

    invoke-static {p3, v0, p4}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lyb/m;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_45
    new-instance p1, Lyb/m;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication not enabled for client"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lyb/m;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_52
    iget-object v0, v2, Lub/a;->i:Ljava/util/List;

    sget-object v2, Lub/s;->f:Lub/s;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_115

    :goto_5c
    const/4 v0, 0x0

    move-object v2, v0

    :goto_5e
    const/4 v3, 0x1

    :try_start_5f
    iget-object v4, p0, Lyb/k;->b:Lub/z;

    iget-object v5, v4, Lub/z;->a:Lub/a;

    iget-object v5, v5, Lub/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v5, :cond_73

    iget-object v4, v4, Lub/z;->b:Ljava/net/Proxy;

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_73

    move v4, v3

    goto :goto_74

    :cond_73
    const/4 v4, 0x0

    :goto_74
    if-eqz v4, :cond_80

    invoke-virtual {p0, p1, p2, p3, p5}, Lyb/k;->f(IIILub/d;)V

    iget-object v4, p0, Lyb/k;->c:Ljava/net/Socket;

    if-nez v4, :cond_83

    goto :goto_8d

    :catch_7e
    move-exception v4

    goto :goto_b8

    :cond_80
    invoke-virtual {p0, p1, p2, p5}, Lyb/k;->e(IILub/d;)V

    :cond_83
    invoke-virtual {p0, v1, p5}, Lyb/k;->g(Ln5/s0;Lub/d;)V

    iget-object v4, p0, Lyb/k;->b:Lub/z;

    iget-object v4, v4, Lub/z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_8d} :catch_7e

    :goto_8d
    iget-object p1, p0, Lyb/k;->b:Lub/z;

    iget-object p2, p1, Lub/z;->a:Lub/a;

    iget-object p2, p2, Lub/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_b1

    iget-object p1, p1, Lub/z;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_b1

    iget-object p1, p0, Lyb/k;->c:Ljava/net/Socket;

    if-eqz p1, :cond_a4

    goto :goto_b1

    :cond_a4
    new-instance p1, Lyb/m;

    new-instance p2, Ljava/net/ProtocolException;

    const-string p3, "Too many tunnel connections attempted: 21"

    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lyb/m;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_b1
    :goto_b1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lyb/k;->q:J

    return-void

    :goto_b8
    iget-object v5, p0, Lyb/k;->d:Ljava/net/Socket;

    if-nez v5, :cond_bd

    goto :goto_c0

    :cond_bd
    invoke-static {v5}, Lvb/b;->e(Ljava/net/Socket;)V

    :goto_c0
    iget-object v5, p0, Lyb/k;->c:Ljava/net/Socket;

    if-nez v5, :cond_c5

    goto :goto_c8

    :cond_c5
    invoke-static {v5}, Lvb/b;->e(Ljava/net/Socket;)V

    :goto_c8
    iput-object v0, p0, Lyb/k;->d:Ljava/net/Socket;

    iput-object v0, p0, Lyb/k;->c:Ljava/net/Socket;

    iput-object v0, p0, Lyb/k;->h:Lhc/o;

    iput-object v0, p0, Lyb/k;->i:Lhc/n;

    iput-object v0, p0, Lyb/k;->e:Lub/k;

    iput-object v0, p0, Lyb/k;->f:Lub/s;

    iput-object v0, p0, Lyb/k;->g:Lbc/s;

    iput v3, p0, Lyb/k;->o:I

    iget-object v5, p0, Lyb/k;->b:Lub/z;

    iget-object v5, v5, Lub/z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_e7

    new-instance v2, Lyb/m;

    invoke-direct {v2, v4}, Lyb/m;-><init>(Ljava/io/IOException;)V

    goto :goto_ee

    :cond_e7
    iget-object v5, v2, Lyb/m;->a:Ljava/io/IOException;

    invoke-static {v5, v4}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v4, v2, Lyb/m;->b:Ljava/io/IOException;

    :goto_ee
    if-eqz p4, :cond_114

    iput-boolean v3, v1, Ln5/s0;->c:Z

    iget-boolean v3, v1, Ln5/s0;->b:Z

    if-eqz v3, :cond_114

    instance-of v3, v4, Ljava/net/ProtocolException;

    if-nez v3, :cond_114

    instance-of v3, v4, Ljava/io/InterruptedIOException;

    if-nez v3, :cond_114

    instance-of v3, v4, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v3, :cond_10a

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/security/cert/CertificateException;

    if-nez v3, :cond_114

    :cond_10a
    instance-of v3, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v3, :cond_114

    instance-of v3, v4, Ljavax/net/ssl/SSLException;

    if-eqz v3, :cond_114

    goto/16 :goto_5e

    :cond_114
    throw v2

    :cond_115
    new-instance p1, Lyb/m;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lyb/m;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_122
    const-string p1, "already connected"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final e(IILub/d;)V
    .registers 8

    iget-object p3, p0, Lyb/k;->b:Lub/z;

    iget-object v0, p3, Lub/z;->b:Ljava/net/Proxy;

    iget-object p3, p3, Lub/z;->a:Lub/a;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, -0x1

    goto :goto_16

    :cond_e
    sget-object v2, Lyb/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_16
    const/4 v2, 0x1

    if-eq v1, v2, :cond_22

    const/4 v3, 0x2

    if-eq v1, v3, :cond_22

    new-instance p3, Ljava/net/Socket;

    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_2b

    :cond_22
    iget-object p3, p3, Lub/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2b
    iput-object p3, p0, Lyb/k;->c:Ljava/net/Socket;

    iget-object v0, p0, Lyb/k;->b:Lub/z;

    iget-object v0, v0, Lub/z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_37
    sget-object p2, Lcc/n;->a:Lcc/n;

    sget-object p2, Lcc/n;->a:Lcc/n;

    iget-object v0, p0, Lyb/k;->b:Lub/z;

    iget-object v0, v0, Lub/z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, p3, v0, p1}, Lcc/n;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_42
    .catch Ljava/net/ConnectException; {:try_start_37 .. :try_end_42} :catch_94

    :try_start_42
    sget-object p1, Lhc/l;->a:Ljava/util/logging/Logger;

    new-instance p1, Lhc/t;

    invoke-direct {p1, p3}, Lhc/t;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lhc/c;

    invoke-virtual {p3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v2, v0, p1}, Lhc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhc/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lhc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lhc/o;

    invoke-direct {p1, v0}, Lhc/o;-><init>(Lhc/u;)V

    iput-object p1, p0, Lyb/k;->h:Lhc/o;

    new-instance p1, Lhc/t;

    invoke-direct {p1, p3}, Lhc/t;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lhc/b;

    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v2, p3, p1}, Lhc/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lhc/b;

    invoke-direct {p3, v1, p1, p2}, Lhc/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lhc/n;

    invoke-direct {p1, p3}, Lhc/n;-><init>(Lhc/s;)V

    iput-object p1, p0, Lyb/k;->i:Lhc/n;
    :try_end_7f
    .catch Ljava/lang/NullPointerException; {:try_start_42 .. :try_end_7f} :catch_80

    return-void

    :catch_80
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8e

    return-void

    :cond_8e
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_94
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    iget-object p3, p0, Lyb/k;->b:Lub/z;

    iget-object p3, p3, Lub/z;->c:Ljava/net/InetSocketAddress;

    const-string v0, "Failed to connect to "

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILub/d;)V
    .registers 12

    new-instance v0, Lcom/google/firebase/messaging/y;

    invoke-direct {v0}, Lcom/google/firebase/messaging/y;-><init>()V

    iget-object v1, p0, Lyb/k;->b:Lub/z;

    iget-object v2, v1, Lub/z;->a:Lub/a;

    iget-object v2, v2, Lub/a;->h:Lub/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/messaging/y;->j(Ljava/lang/String;Lub/v;)V

    iget-object v1, v1, Lub/z;->a:Lub/a;

    iget-object v2, v1, Lub/a;->h:Lub/n;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lvb/b;->v(Lub/n;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Host"

    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/messaging/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v0, v2, v5}, Lcom/google/firebase/messaging/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v5, "okhttp/4.11.0"

    invoke-virtual {v0, v2, v5}, Lcom/google/firebase/messaging/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/messaging/y;->d()Lub/t;

    move-result-object v0

    new-instance v2, Lk2/i0;

    invoke-direct {v2}, Lk2/i0;-><init>()V

    const-string v5, "Proxy-Authenticate"

    invoke-static {v5}, Ll2/r;->a(Ljava/lang/String;)V

    const-string v6, "OkHttp-Preemptive"

    invoke-static {v6, v5}, Ll2/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lk2/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Lk2/i0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lk2/i0;->d()Lub/l;

    iget-object v2, v1, Lub/a;->f:Lub/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lub/t;->a:Lub/n;

    invoke-virtual {p0, p1, p2, p4}, Lyb/k;->e(IILub/d;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, Lvb/b;->v(Lub/n;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lyb/k;->h:Lhc/o;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyb/k;->i:Lhc/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lac/h;

    invoke-direct {v4, v3, p0, p4, v2}, Lac/h;-><init>(Lub/r;Lyb/k;Lhc/o;Lhc/n;)V

    iget-object v3, p4, Lhc/o;->a:Lhc/u;

    invoke-interface {v3}, Lhc/u;->d()Lhc/w;

    move-result-object v3

    int-to-long v5, p2

    invoke-virtual {v3, v5, v6}, Lhc/w;->g(J)Lhc/w;

    iget-object p2, v2, Lhc/n;->a:Lhc/s;

    invoke-interface {p2}, Lhc/s;->d()Lhc/w;

    move-result-object p2

    int-to-long v5, p3

    invoke-virtual {p2, v5, v6}, Lhc/w;->g(J)Lhc/w;

    iget-object p2, v0, Lub/t;->c:Lub/l;

    invoke-virtual {v4, p2, p1}, Lac/h;->k(Lub/l;Ljava/lang/String;)V

    invoke-virtual {v4}, Lac/h;->a()V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lac/h;->d(Z)Lub/w;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lub/w;->a:Lub/t;

    invoke-virtual {p1}, Lub/w;->a()Lub/x;

    move-result-object p1

    invoke-static {p1}, Lvb/b;->j(Lub/x;)J

    move-result-wide p2

    const-wide/16 v5, -0x1

    cmp-long v0, p2, v5

    if-nez v0, :cond_b3

    goto :goto_c0

    :cond_b3
    invoke-virtual {v4, p2, p3}, Lac/h;->j(J)Lac/e;

    move-result-object p2

    const p3, 0x7fffffff

    invoke-static {p2, p3}, Lvb/b;->t(Lhc/u;I)Z

    invoke-virtual {p2}, Lac/e;->close()V

    :goto_c0
    iget p1, p1, Lub/x;->d:I

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_e3

    const/16 p2, 0x197

    if-ne p1, p2, :cond_d5

    iget-object p1, v1, Lub/a;->f:Lub/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Failed to authenticate with proxy"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-void

    :cond_d5
    const-string p2, "Unexpected response code for CONNECT: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-void

    :cond_e3
    iget-object p1, p4, Lhc/o;->b:Lhc/e;

    invoke-virtual {p1}, Lhc/e;->b()Z

    move-result p1

    if-eqz p1, :cond_f4

    iget-object p1, v2, Lhc/n;->b:Lhc/e;

    invoke-virtual {p1}, Lhc/e;->b()Z

    move-result p1

    if-eqz p1, :cond_f4

    return-void

    :cond_f4
    const-string p1, "TLS tunnel buffered too many bytes!"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ln5/s0;Lub/d;)V
    .registers 16

    sget-object p2, Lub/s;->c:Lub/s;

    iget-object v0, p0, Lyb/k;->b:Lub/z;

    iget-object v0, v0, Lub/z;->a:Lub/a;

    iget-object v1, v0, Lub/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_23

    iget-object p1, v0, Lub/a;->i:Ljava/util/List;

    sget-object v0, Lub/s;->f:Lub/s;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lyb/k;->c:Ljava/net/Socket;

    if-eqz p1, :cond_1e

    iput-object v1, p0, Lyb/k;->d:Ljava/net/Socket;

    iput-object v0, p0, Lyb/k;->f:Lub/s;

    invoke-virtual {p0}, Lyb/k;->l()V

    return-void

    :cond_1e
    iput-object v1, p0, Lyb/k;->d:Ljava/net/Socket;

    iput-object p2, p0, Lyb/k;->f:Lub/s;

    return-void

    :cond_23
    const-string v2, "Hostname "

    const-string v3, "\n              |Hostname "

    const/4 v4, 0x0

    :try_start_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lyb/k;->c:Ljava/net/Socket;

    iget-object v6, v0, Lub/a;->h:Lub/n;

    iget-object v7, v6, Lub/n;->d:Ljava/lang/String;

    iget v6, v6, Lub/n;->e:I

    const/4 v8, 0x1

    invoke-virtual {v1, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    if-eqz v1, :cond_198

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_3c
    .catchall {:try_start_28 .. :try_end_3c} :catchall_196

    :try_start_3c
    invoke-virtual {p1, v1}, Ln5/s0;->a(Ljavax/net/ssl/SSLSocket;)Lub/i;

    move-result-object p1

    iget-boolean v5, p1, Lub/i;->b:Z

    if-eqz v5, :cond_56

    sget-object v5, Lcc/n;->a:Lcc/n;

    sget-object v5, Lcc/n;->a:Lcc/n;

    iget-object v6, v0, Lub/a;->h:Lub/n;

    iget-object v6, v6, Lub/n;->d:Ljava/lang/String;

    iget-object v7, v0, Lub/a;->i:Ljava/util/List;

    invoke-virtual {v5, v1, v6, v7}, Lcc/n;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_56

    :catchall_52
    move-exception p1

    move-object v4, v1

    goto/16 :goto_1a0

    :cond_56
    :goto_56
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ll2/l;->i(Ljavax/net/ssl/SSLSession;)Lub/k;

    move-result-object v6

    iget-object v7, v0, Lub/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lub/a;->h:Lub/n;

    iget-object v9, v9, Lub/n;->d:Ljava/lang/String;

    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_f9

    invoke-virtual {v6}, Lub/k;->a()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_de

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lub/a;->h:Lub/n;

    iget-object v0, v0, Lub/n;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lub/f;->c:Lub/f;

    invoke-static {p1}, Lg7/t1;->k(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lgc/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {p1, v3}, Lgc/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lda/l;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lza/k;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_de
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lub/a;->h:Lub/n;

    iget-object v0, v0, Lub/n;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f9
    iget-object v2, v0, Lub/a;->e:Lub/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lub/k;

    iget-object v5, v6, Lub/k;->a:Lub/a0;

    iget-object v9, v6, Lub/k;->b:Lub/h;

    iget-object v10, v6, Lub/k;->c:Ljava/util/List;

    new-instance v11, Ls3/j;

    const/4 v12, 0x4

    invoke-direct {v11, v12, v2, v6, v0}, Ls3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v5, v9, v10, v11}, Lub/k;-><init>(Lub/a0;Lub/h;Ljava/util/List;Lpa/a;)V

    iput-object v3, p0, Lyb/k;->e:Lub/k;

    iget-object v0, v0, Lub/a;->h:Lub/n;

    iget-object v0, v0, Lub/n;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lub/f;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_189

    iget-boolean p1, p1, Lub/i;->b:Z

    if-eqz p1, :cond_132

    sget-object p1, Lcc/n;->a:Lcc/n;

    sget-object p1, Lcc/n;->a:Lcc/n;

    invoke-virtual {p1, v1}, Lcc/n;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v4

    :cond_132
    iput-object v1, p0, Lyb/k;->d:Ljava/net/Socket;

    sget-object p1, Lhc/l;->a:Ljava/util/logging/Logger;

    new-instance p1, Lhc/t;

    invoke-direct {p1, v1}, Lhc/t;-><init>(Ljava/net/Socket;)V

    new-instance v0, Lhc/c;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v8, v2, p1}, Lhc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lhc/c;

    invoke-direct {v2, v7, p1, v0}, Lhc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lhc/o;

    invoke-direct {p1, v2}, Lhc/o;-><init>(Lhc/u;)V

    iput-object p1, p0, Lyb/k;->h:Lhc/o;

    new-instance p1, Lhc/t;

    invoke-direct {p1, v1}, Lhc/t;-><init>(Ljava/net/Socket;)V

    new-instance v0, Lhc/b;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v8, v2, p1}, Lhc/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lhc/b;

    invoke-direct {v2, v7, p1, v0}, Lhc/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lhc/n;

    invoke-direct {p1, v2}, Lhc/n;-><init>(Lhc/s;)V

    iput-object p1, p0, Lyb/k;->i:Lhc/n;

    if-eqz v4, :cond_176

    invoke-static {v4}, Lo2/i;->j(Ljava/lang/String;)Lub/s;

    move-result-object p2

    :cond_176
    iput-object p2, p0, Lyb/k;->f:Lub/s;
    :try_end_178
    .catchall {:try_start_3c .. :try_end_178} :catchall_52

    sget-object p1, Lcc/n;->a:Lcc/n;

    sget-object p1, Lcc/n;->a:Lcc/n;

    invoke-virtual {p1, v1}, Lcc/n;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lyb/k;->f:Lub/s;

    sget-object p2, Lub/s;->e:Lub/s;

    if-ne p1, p2, :cond_188

    invoke-virtual {p0}, Lyb/k;->l()V

    :cond_188
    return-void

    :cond_189
    :try_start_189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_196
    .catchall {:try_start_189 .. :try_end_196} :catchall_52

    :catchall_196
    move-exception p1

    goto :goto_1a0

    :cond_198
    :try_start_198
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1a0
    .catchall {:try_start_198 .. :try_end_1a0} :catchall_196

    :goto_1a0
    if-eqz v4, :cond_1a9

    sget-object p2, Lcc/n;->a:Lcc/n;

    sget-object p2, Lcc/n;->a:Lcc/n;

    invoke-virtual {p2, v4}, Lcc/n;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_1a9
    if-nez v4, :cond_1ac

    goto :goto_1af

    :cond_1ac
    invoke-static {v4}, Lvb/b;->e(Ljava/net/Socket;)V

    :goto_1af
    throw p1
.end method

.method public final h(Lub/a;Ljava/util/List;)Z
    .registers 11

    iget-object v0, p1, Lub/a;->h:Lub/n;

    sget-object v1, Lvb/b;->a:[B

    iget-object v1, p0, Lyb/k;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lyb/k;->o:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_e5

    iget-boolean v1, p0, Lyb/k;->j:Z

    if-eqz v1, :cond_15

    goto/16 :goto_e5

    :cond_15
    iget-object v1, p0, Lyb/k;->b:Lub/z;

    iget-object v2, v1, Lub/z;->a:Lub/a;

    iget-object v4, v1, Lub/z;->a:Lub/a;

    invoke-virtual {v2, p1}, Lub/a;->a(Lub/a;)Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_e5

    :cond_23
    iget-object v2, v0, Lub/n;->d:Ljava/lang/String;

    iget-object v5, v0, Lub/n;->d:Ljava/lang/String;

    iget-object v6, v4, Lub/a;->h:Lub/n;

    iget-object v6, v6, Lub/n;->d:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    goto/16 :goto_d6

    :cond_33
    iget-object v2, p0, Lyb/k;->g:Lbc/s;

    if-nez v2, :cond_39

    goto/16 :goto_e5

    :cond_39
    if-eqz p2, :cond_e5

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_4c

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4c

    goto/16 :goto_e5

    :cond_4c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_50
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub/z;

    iget-object v6, v2, Lub/z;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_50

    iget-object v6, v1, Lub/z;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_50

    iget-object v6, v1, Lub/z;->c:Ljava/net/InetSocketAddress;

    iget-object v2, v2, Lub/z;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object p2, p1, Lub/a;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v1, Lgc/c;->a:Lgc/c;

    if-eq p2, v1, :cond_7f

    goto :goto_e5

    :cond_7f
    sget-object p2, Lvb/b;->a:[B

    iget-object p2, v4, Lub/a;->h:Lub/n;

    iget v0, v0, Lub/n;->e:I

    iget v1, p2, Lub/n;->e:I

    if-eq v0, v1, :cond_8a

    goto :goto_e5

    :cond_8a
    iget-object p2, p2, Lub/n;->d:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_93

    goto :goto_b4

    :cond_93
    iget-boolean p2, p0, Lyb/k;->k:Z

    if-nez p2, :cond_e5

    iget-object p2, p0, Lyb/k;->e:Lub/k;

    if-eqz p2, :cond_e5

    invoke-virtual {p2}, Lub/k;->a()Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v5, p2}, Lgc/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_e5

    :goto_b4
    :try_start_b4
    iget-object p1, p1, Lub/a;->e:Lub/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lyb/k;->e:Lub/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lub/k;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lub/f;->a:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_d8

    :goto_d6
    const/4 p1, 0x1

    return p1

    :cond_d8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_e5
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_b4 .. :try_end_e5} :catch_e5

    :catch_e5
    :cond_e5
    :goto_e5
    return v3
.end method

.method public final i(Z)Z
    .registers 11

    sget-object v0, Lvb/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lyb/k;->c:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lyb/k;->d:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lyb/k;->h:Lhc/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_7c

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_7c

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_7c

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_7c

    :cond_2f
    iget-object v2, p0, Lyb/k;->g:Lbc/s;

    const/4 v6, 0x1

    if-eqz v2, :cond_51

    monitor-enter v2

    :try_start_35
    iget-boolean p1, v2, Lbc/s;->f:Z
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_4b

    if-eqz p1, :cond_3b

    monitor-exit v2

    return v5

    :cond_3b
    :try_start_3b
    iget-wide v3, v2, Lbc/s;->n:J

    iget-wide v7, v2, Lbc/s;->m:J

    cmp-long p1, v3, v7

    if-gez p1, :cond_4d

    iget-wide v3, v2, Lbc/s;->o:J
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_4b

    cmp-long p1, v0, v3

    if-ltz p1, :cond_4d

    monitor-exit v2

    return v5

    :catchall_4b
    move-exception p1

    goto :goto_4f

    :cond_4d
    monitor-exit v2

    return v6

    :goto_4f
    :try_start_4f
    monitor-exit v2
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4b

    throw p1

    :cond_51
    monitor-enter p0

    :try_start_52
    iget-wide v7, p0, Lyb/k;->q:J
    :try_end_54
    .catchall {:try_start_52 .. :try_end_54} :catchall_79

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long v0, v0, v7

    if-ltz v0, :cond_78

    if-eqz p1, :cond_78

    :try_start_61
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_65
    .catch Ljava/net/SocketTimeoutException; {:try_start_61 .. :try_end_65} :catch_76
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_65} :catch_77

    :try_start_65
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lhc/o;->a()Z

    move-result v0
    :try_end_6c
    .catchall {:try_start_65 .. :try_end_6c} :catchall_71

    xor-int/2addr v0, v6

    :try_start_6d
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v0

    :catchall_71
    move-exception v0

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_76
    .catch Ljava/net/SocketTimeoutException; {:try_start_6d .. :try_end_76} :catch_76
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_76} :catch_77

    :catch_76
    move v5, v6

    :catch_77
    return v5

    :cond_78
    return v6

    :catchall_79
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_7c
    :goto_7c
    return v5
.end method

.method public final j(Lub/r;Lzb/g;)Lzb/d;
    .registers 9

    iget v0, p2, Lzb/g;->g:I

    iget-object v1, p0, Lyb/k;->d:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyb/k;->h:Lhc/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lyb/k;->i:Lhc/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lyb/k;->g:Lbc/s;

    if-eqz v4, :cond_1b

    new-instance v0, Lbc/t;

    invoke-direct {v0, p1, p0, p2, v4}, Lbc/t;-><init>(Lub/r;Lyb/k;Lzb/g;Lbc/s;)V

    return-object v0

    :cond_1b
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v2, Lhc/o;->a:Lhc/u;

    invoke-interface {v1}, Lhc/u;->d()Lhc/w;

    move-result-object v1

    int-to-long v4, v0

    invoke-virtual {v1, v4, v5}, Lhc/w;->g(J)Lhc/w;

    iget-object v0, v3, Lhc/n;->a:Lhc/s;

    invoke-interface {v0}, Lhc/s;->d()Lhc/w;

    move-result-object v0

    iget p2, p2, Lzb/g;->h:I

    int-to-long v4, p2

    invoke-virtual {v0, v4, v5}, Lhc/w;->g(J)Lhc/w;

    new-instance p2, Lac/h;

    invoke-direct {p2, p1, p0, v2, v3}, Lac/h;-><init>(Lub/r;Lyb/k;Lhc/o;Lhc/n;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lyb/k;->j:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v0
.end method

.method public final l()V
    .registers 12

    iget-object v0, p0, Lyb/k;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyb/k;->h:Lhc/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyb/k;->i:Lhc/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lbc/h;

    sget-object v5, Lxb/c;->h:Lxb/c;

    invoke-direct {v4, v5}, Lbc/h;-><init>(Lxb/c;)V

    iget-object v6, p0, Lyb/k;->b:Lub/z;

    iget-object v6, v6, Lub/z;->a:Lub/a;

    iget-object v6, v6, Lub/a;->h:Lub/n;

    iget-object v6, v6, Lub/n;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lbc/h;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lvb/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lbc/h;->d:Ljava/lang/Object;

    iput-object v1, v4, Lbc/h;->e:Ljava/lang/Object;

    iput-object v2, v4, Lbc/h;->f:Ljava/lang/Object;

    iput-object p0, v4, Lbc/h;->g:Ljava/lang/Object;

    new-instance v0, Lbc/s;

    invoke-direct {v0, v4}, Lbc/s;-><init>(Lbc/h;)V

    iput-object v0, p0, Lyb/k;->g:Lbc/s;

    sget-object v1, Lbc/s;->z:Lbc/f0;

    iget v2, v1, Lbc/f0;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_5a

    iget-object v1, v1, Lbc/f0;->b:[I

    aget v1, v1, v4

    goto :goto_5d

    :cond_5a
    const v1, 0x7fffffff

    :goto_5d
    iput v1, p0, Lyb/k;->o:I

    iget-object v1, v0, Lbc/s;->w:Lbc/b0;

    monitor-enter v1

    :try_start_62
    iget-boolean v2, v1, Lbc/b0;->d:Z

    if-nez v2, :cond_113

    sget-object v2, Lbc/b0;->f:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_89

    const-string v6, ">> CONNECTION "

    sget-object v7, Lbc/g;->a:Lhc/h;

    invoke-virtual {v7}, Lhc/h;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v7}, Lvb/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_89

    :catchall_86
    move-exception v0

    goto/16 :goto_11b

    :cond_89
    :goto_89
    iget-object v2, v1, Lbc/b0;->a:Lhc/f;

    sget-object v6, Lbc/g;->a:Lhc/h;

    invoke-interface {v2, v6}, Lhc/f;->u(Lhc/h;)Lhc/f;

    iget-object v2, v1, Lbc/b0;->a:Lhc/f;

    invoke-interface {v2}, Lhc/f;->flush()V
    :try_end_95
    .catchall {:try_start_62 .. :try_end_95} :catchall_86

    monitor-exit v1

    iget-object v2, v0, Lbc/s;->w:Lbc/b0;

    iget-object v1, v0, Lbc/s;->p:Lbc/f0;

    monitor-enter v2

    :try_start_9b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Lbc/b0;->d:Z

    if-nez v6, :cond_109

    iget v6, v1, Lbc/f0;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x6

    invoke-virtual {v2, v3, v6, v4, v3}, Lbc/b0;->g(IIII)V

    move v6, v3

    :goto_ae
    const/16 v7, 0xa

    if-ge v6, v7, :cond_dd

    add-int/lit8 v7, v6, 0x1

    const/4 v8, 0x1

    shl-int v9, v8, v6

    iget v10, v1, Lbc/f0;->a:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_bd

    goto :goto_be

    :cond_bd
    move v8, v3

    :goto_be
    if-nez v8, :cond_c1

    goto :goto_d9

    :cond_c1
    if-eq v6, v4, :cond_ca

    const/4 v8, 0x7

    if-eq v6, v8, :cond_c8

    move v8, v6

    goto :goto_cb

    :cond_c8
    move v8, v4

    goto :goto_cb

    :cond_ca
    const/4 v8, 0x3

    :goto_cb
    iget-object v9, v2, Lbc/b0;->a:Lhc/f;

    invoke-interface {v9, v8}, Lhc/f;->writeShort(I)Lhc/f;

    iget-object v8, v2, Lbc/b0;->a:Lhc/f;

    iget-object v9, v1, Lbc/f0;->b:[I

    aget v6, v9, v6

    invoke-interface {v8, v6}, Lhc/f;->writeInt(I)Lhc/f;

    :goto_d9
    move v6, v7

    goto :goto_ae

    :catchall_db
    move-exception v0

    goto :goto_111

    :cond_dd
    iget-object v1, v2, Lbc/b0;->a:Lhc/f;

    invoke-interface {v1}, Lhc/f;->flush()V
    :try_end_e2
    .catchall {:try_start_9b .. :try_end_e2} :catchall_db

    monitor-exit v2

    iget-object v1, v0, Lbc/s;->p:Lbc/f0;

    invoke-virtual {v1}, Lbc/f0;->a()I

    move-result v1

    const v2, 0xffff

    if-eq v1, v2, :cond_f5

    iget-object v4, v0, Lbc/s;->w:Lbc/b0;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v4, v3, v1, v2}, Lbc/b0;->t(IJ)V

    :cond_f5
    invoke-virtual {v5}, Lxb/c;->e()Lxb/b;

    move-result-object v1

    iget-object v2, v0, Lbc/s;->c:Ljava/lang/String;

    iget-object v0, v0, Lbc/s;->x:Lbc/m;

    new-instance v3, Lbc/q;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v0}, Lbc/q;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lxb/b;->c(Lxb/a;J)V

    return-void

    :cond_109
    :try_start_109
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_111
    monitor-exit v2
    :try_end_112
    .catchall {:try_start_109 .. :try_end_112} :catchall_db

    throw v0

    :cond_113
    :try_start_113
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_11b
    monitor-exit v1
    :try_end_11c
    .catchall {:try_start_113 .. :try_end_11c} :catchall_86

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyb/k;->b:Lub/z;

    iget-object v2, v1, Lub/z;->a:Lub/a;

    iget-object v2, v2, Lub/a;->h:Lub/n;

    iget-object v2, v2, Lub/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lub/z;->a:Lub/a;

    iget-object v2, v2, Lub/a;->h:Lub/n;

    iget v2, v2, Lub/n;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lub/z;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lub/z;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb/k;->e:Lub/k;

    if-nez v1, :cond_40

    const-string v1, "none"

    goto :goto_42

    :cond_40
    iget-object v1, v1, Lub/k;->b:Lub/h;

    :goto_42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb/k;->f:Lub/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
