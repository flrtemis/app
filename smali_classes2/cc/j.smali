.class public final Lcc/j;
.super Lcc/n;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/reflect/Method;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ljava/lang/Class;

.field public final g:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/j;->c:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcc/j;->d:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcc/j;->e:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lcc/j;->f:Ljava/lang/Class;

    iput-object p5, p0, Lcc/j;->g:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)V
    .registers 5

    const-string v0, "failed to remove ALPN"

    :try_start_2
    iget-object v1, p0, Lcc/j;->e:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_c} :catch_f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p1

    goto :goto_11

    :catch_f
    move-exception p1

    goto :goto_15

    :goto_11
    invoke-static {v0, p1}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_15
    invoke-static {v0, p1}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 8

    const-string p2, "failed to set ALPN"

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_10
    :goto_10
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lub/s;

    sget-object v3, Lub/s;->b:Lub/s;

    if-eq v2, v3, :cond_10

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_35
    if-ge v2, v1, :cond_45

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lub/s;

    iget-object v3, v3, Lub/s;->a:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_45
    :try_start_45
    const-class v0, Lcc/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Lcc/j;->f:Ljava/lang/Class;

    iget-object v2, p0, Lcc/j;->g:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lcc/i;

    invoke-direct {v2, p3}, Lcc/i;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lcc/j;->c:Ljava/lang/reflect/Method;

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_66
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_45 .. :try_end_66} :catch_69
    .catch Ljava/lang/IllegalAccessException; {:try_start_45 .. :try_end_66} :catch_67

    return-void

    :catch_67
    move-exception p1

    goto :goto_6b

    :catch_69
    move-exception p1

    goto :goto_6f

    :goto_6b
    invoke-static {p2, p1}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_6f
    invoke-static {p2, p1}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 6

    const-string v0, "failed to get ALPN selected protocol"

    :try_start_2
    iget-object v1, p0, Lcc/j;->d:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    if-eqz p1, :cond_2e

    check-cast p1, Lcc/i;

    iget-boolean v1, p1, Lcc/i;->b:Z

    if-nez v1, :cond_28

    iget-object v3, p1, Lcc/i;->c:Ljava/lang/String;

    if-nez v3, :cond_28

    const-string p1, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?"

    const/4 v1, 0x4

    invoke-static {v1, p1, v2}, Lcc/n;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_24
    move-exception p1

    goto :goto_36

    :catch_26
    move-exception p1

    goto :goto_3b

    :cond_28
    if-eqz v1, :cond_2b

    return-object v2

    :cond_2b
    iget-object p1, p1, Lcc/i;->c:Ljava/lang/String;

    return-object p1

    :cond_2e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type okhttp3.internal.platform.Jdk8WithJettyBootPlatform.AlpnProvider"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_36
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_36} :catch_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_36} :catch_24

    :goto_36
    invoke-static {v0, p1}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_39
    const/4 p1, 0x0

    return-object p1

    :goto_3b
    invoke-static {v0, p1}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_39
.end method
