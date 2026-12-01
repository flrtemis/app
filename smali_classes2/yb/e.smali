.class public final Lyb/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lyb/l;

.field public final b:Lub/a;

.field public final c:Lyb/i;

.field public d:Lf7/o;

.field public e:Lk/p;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lub/z;


# direct methods
.method public constructor <init>(Lyb/l;Lub/a;Lyb/i;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb/e;->a:Lyb/l;

    iput-object p2, p0, Lyb/e;->b:Lub/a;

    iput-object p3, p0, Lyb/e;->c:Lyb/i;

    return-void
.end method


# virtual methods
.method public final a(IIIZZ)Lyb/k;
    .registers 18

    :goto_0
    iget-object v0, p0, Lyb/e;->c:Lyb/i;

    iget-boolean v0, v0, Lyb/i;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3a6

    iget-object v0, p0, Lyb/e;->c:Lyb/i;

    iget-object v2, v0, Lyb/i;->h:Lyb/k;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_5e

    monitor-enter v2

    :try_start_10
    iget-boolean v4, v2, Lyb/k;->j:Z

    if-nez v4, :cond_3c

    iget-object v4, v2, Lyb/k;->b:Lub/z;

    iget-object v4, v4, Lub/z;->a:Lub/a;

    iget-object v4, v4, Lub/a;->h:Lub/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lyb/e;->b:Lub/a;

    iget-object v5, v5, Lub/a;->h:Lub/n;

    iget v6, v4, Lub/n;->e:I

    iget v7, v5, Lub/n;->e:I

    if-ne v6, v7, :cond_33

    iget-object v4, v4, Lub/n;->d:Ljava/lang/String;

    iget-object v5, v5, Lub/n;->d:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    move v4, v3

    goto :goto_34

    :cond_33
    move v4, v0

    :goto_34
    if-nez v4, :cond_37

    goto :goto_3c

    :cond_37
    move-object v4, v1

    goto :goto_42

    :catchall_39
    move-exception v0

    move-object p1, v0

    goto :goto_5c

    :cond_3c
    :goto_3c
    iget-object v4, p0, Lyb/e;->c:Lyb/i;

    invoke-virtual {v4}, Lyb/i;->j()Ljava/net/Socket;

    move-result-object v4
    :try_end_42
    .catchall {:try_start_10 .. :try_end_42} :catchall_39

    :goto_42
    monitor-exit v2

    iget-object v5, p0, Lyb/e;->c:Lyb/i;

    iget-object v5, v5, Lyb/i;->h:Lyb/k;

    if-eqz v5, :cond_55

    if-nez v4, :cond_4f

    :goto_4b
    move/from16 v0, p5

    goto/16 :goto_358

    :cond_4f
    const-string p1, "Check failed."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v1

    :cond_55
    if-nez v4, :cond_58

    goto :goto_5e

    :cond_58
    invoke-static {v4}, Lvb/b;->e(Ljava/net/Socket;)V

    goto :goto_5e

    :goto_5c
    monitor-exit v2

    throw p1

    :cond_5e
    :goto_5e
    iput v0, p0, Lyb/e;->f:I

    iput v0, p0, Lyb/e;->g:I

    iput v0, p0, Lyb/e;->h:I

    iget-object v2, p0, Lyb/e;->a:Lyb/l;

    iget-object v4, p0, Lyb/e;->b:Lub/a;

    iget-object v5, p0, Lyb/e;->c:Lyb/i;

    invoke-virtual {v2, v4, v5, v1, v0}, Lyb/l;->a(Lub/a;Lyb/i;Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_78

    iget-object v0, p0, Lyb/e;->c:Lyb/i;

    iget-object v2, v0, Lyb/i;->h:Lyb/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4b

    :cond_78
    iget-object v2, p0, Lyb/e;->i:Lub/z;

    if-eqz v2, :cond_81

    iput-object v1, p0, Lyb/e;->i:Lub/z;

    :goto_7e
    move-object v4, v1

    goto/16 :goto_2f1

    :cond_81
    iget-object v2, p0, Lyb/e;->d:Lf7/o;

    if-eqz v2, :cond_aa

    invoke-virtual {v2}, Lf7/o;->b()Z

    move-result v2

    if-eqz v2, :cond_aa

    iget-object v0, p0, Lyb/e;->d:Lf7/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lf7/o;->b()Z

    move-result v2

    if-eqz v2, :cond_a6

    iget-object v2, v0, Lf7/o;->a:Ljava/util/ArrayList;

    iget v4, v0, Lf7/o;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lf7/o;->b:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lub/z;

    goto :goto_7e

    :cond_a6
    invoke-static {}, La7/l;->a()V

    return-object v1

    :cond_aa
    iget-object v2, p0, Lyb/e;->e:Lk/p;

    if-nez v2, :cond_113

    new-instance v2, Lk/p;

    iget-object v4, p0, Lyb/e;->b:Lub/a;

    iget-object v5, p0, Lyb/e;->c:Lyb/i;

    iget-object v5, v5, Lyb/i;->a:Lub/r;

    iget-object v5, v5, Lub/r;->A:Lu6/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lk/p;->b:Ljava/lang/Object;

    iput-object v5, v2, Lk/p;->c:Ljava/lang/Object;

    sget-object v5, Lda/u;->a:Lda/u;

    iput-object v5, v2, Lk/p;->d:Ljava/lang/Object;

    iput-object v5, v2, Lk/p;->e:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lk/p;->f:Ljava/lang/Object;

    iget-object v5, v4, Lub/a;->h:Lub/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lub/n;->g()Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e9

    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {v4}, [Ljava/net/Proxy;

    move-result-object v4

    invoke-static {v4}, Lvb/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_10d

    :cond_e9
    iget-object v4, v4, Lub/a;->g:Ljava/net/ProxySelector;

    invoke-virtual {v4, v5}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_103

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_fb

    goto :goto_103

    :cond_fb
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lvb/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_10d

    :cond_103
    :goto_103
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {v4}, [Ljava/net/Proxy;

    move-result-object v4

    invoke-static {v4}, Lvb/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_10d
    iput-object v4, v2, Lk/p;->d:Ljava/lang/Object;

    iput v0, v2, Lk/p;->a:I

    iput-object v2, p0, Lyb/e;->e:Lk/p;

    :cond_113
    invoke-virtual {v2}, Lk/p;->r()Z

    move-result v4

    if-eqz v4, :cond_3a2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_11e
    iget v5, v2, Lk/p;->a:I

    iget-object v6, v2, Lk/p;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2a8

    iget-object v5, v2, Lk/p;->b:Ljava/lang/Object;

    check-cast v5, Lub/a;

    const-string v6, "No route to "

    iget v7, v2, Lk/p;->a:I

    iget-object v8, v2, Lk/p;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_286

    iget-object v7, v2, Lk/p;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v8, v2, Lk/p;->a:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v2, Lk/p;->a:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/Proxy;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v2, Lk/p;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v9, v10, :cond_196

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v9, v10, :cond_164

    goto :goto_196

    :cond_164
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v9

    instance-of v10, v9, Ljava/net/InetSocketAddress;

    if-eqz v10, :cond_188

    check-cast v9, Ljava/net/InetSocketAddress;

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v10

    if-nez v10, :cond_17c

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_183

    :cond_17c
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_183
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v9

    goto :goto_19c

    :cond_188
    const-string p1, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_196
    :goto_196
    iget-object v9, v5, Lub/a;->h:Lub/n;

    iget-object v10, v9, Lub/n;->d:Ljava/lang/String;

    iget v9, v9, Lub/n;->e:I

    :goto_19c
    if-gt v3, v9, :cond_267

    const/high16 v11, 0x10000

    if-ge v9, v11, :cond_267

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v6, v11, :cond_1b2

    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f8

    :cond_1b2
    sget-object v6, Lvb/b;->a:[B

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lvb/b;->f:Lza/i;

    invoke-virtual {v6, v10}, Lza/i;->b(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c8

    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1df

    :cond_1c8
    iget-object v6, v5, Lub/a;->a:Lub/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1cd
    invoke-static {v10}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lda/j;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_1d8
    .catch Ljava/lang/NullPointerException; {:try_start_1cd .. :try_end_1d8} :catch_256

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_23a

    move-object v5, v6

    :goto_1df
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-direct {v10, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e3

    :cond_1f8
    :goto_1f8
    iget-object v5, v2, Lk/p;->e:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1fe
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_233

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    new-instance v8, Lub/z;

    iget-object v9, v2, Lk/p;->b:Ljava/lang/Object;

    check-cast v9, Lub/a;

    invoke-direct {v8, v9, v7, v6}, Lub/z;-><init>(Lub/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v6, v2, Lk/p;->c:Ljava/lang/Object;

    check-cast v6, Lu6/b;

    monitor-enter v6

    :try_start_218
    iget-object v9, v6, Lu6/b;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9
    :try_end_220
    .catchall {:try_start_218 .. :try_end_220} :catchall_22f

    monitor-exit v6

    if-eqz v9, :cond_22b

    iget-object v6, v2, Lk/p;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1fe

    :cond_22b
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1fe

    :catchall_22f
    move-exception v0

    move-object p1, v0

    :try_start_231
    monitor-exit v6
    :try_end_232
    .catchall {:try_start_231 .. :try_end_232} :catchall_22f

    throw p1

    :cond_233
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11e

    goto :goto_2a8

    :cond_23a
    new-instance p1, Ljava/net/UnknownHostException;

    iget-object p2, v5, Lub/a;->a:Lub/b;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " returned no addresses for "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_256
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/net/UnknownHostException;

    const-string p3, "Broken system behaviour for dns lookup of "

    invoke-static {v10, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    :cond_267
    new-instance p1, Ljava/net/SocketException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x3a

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "; port is out of range"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_286
    new-instance p1, Ljava/net/SocketException;

    iget-object p2, v5, Lub/a;->h:Lub/n;

    iget-object p2, p2, Lub/n;->d:Ljava/lang/String;

    const-string p3, "; exhausted proxy configurations: "

    iget-object v0, v2, Lk/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a8
    :goto_2a8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2bc

    iget-object v5, v2, Lk/p;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v2, Lk/p;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_2bc
    new-instance v2, Lf7/o;

    invoke-direct {v2, v4}, Lf7/o;-><init>(Ljava/util/ArrayList;)V

    iput-object v2, p0, Lyb/e;->d:Lf7/o;

    iget-object v5, p0, Lyb/e;->c:Lyb/i;

    iget-boolean v5, v5, Lyb/i;->m:Z

    if-nez v5, :cond_39c

    iget-object v5, p0, Lyb/e;->a:Lyb/l;

    iget-object v6, p0, Lyb/e;->b:Lub/a;

    iget-object v7, p0, Lyb/e;->c:Lyb/i;

    invoke-virtual {v5, v6, v7, v4, v0}, Lyb/l;->a(Lub/a;Lyb/i;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_2de

    iget-object v0, p0, Lyb/e;->c:Lyb/i;

    iget-object v2, v0, Lyb/i;->h:Lyb/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4b

    :cond_2de
    invoke-virtual {v2}, Lf7/o;->b()Z

    move-result v0

    if-eqz v0, :cond_398

    iget v0, v2, Lf7/o;->b:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v2, Lf7/o;->b:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lub/z;

    :goto_2f1
    new-instance v5, Lyb/k;

    iget-object v0, p0, Lyb/e;->a:Lyb/l;

    invoke-direct {v5, v0, v2}, Lyb/k;-><init>(Lyb/l;Lub/z;)V

    iget-object v0, p0, Lyb/e;->c:Lyb/i;

    iput-object v5, v0, Lyb/i;->o:Lyb/k;

    :try_start_2fc
    iget-object v10, p0, Lyb/e;->c:Lyb/i;

    move v6, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    invoke-virtual/range {v5 .. v10}, Lyb/k;->c(IIIZLub/d;)V
    :try_end_306
    .catchall {:try_start_2fc .. :try_end_306} :catchall_391

    iget-object v0, p0, Lyb/e;->c:Lyb/i;

    iput-object v1, v0, Lyb/i;->o:Lyb/k;

    iget-object v0, p0, Lyb/e;->c:Lyb/i;

    iget-object v0, v0, Lyb/i;->a:Lub/r;

    iget-object v6, v0, Lub/r;->A:Lu6/b;

    monitor-enter v6

    :try_start_311
    iget-object v0, v6, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_318
    .catchall {:try_start_311 .. :try_end_318} :catchall_38d

    monitor-exit v6

    iget-object v0, p0, Lyb/e;->a:Lyb/l;

    iget-object v6, p0, Lyb/e;->b:Lub/a;

    iget-object v7, p0, Lyb/e;->c:Lyb/i;

    invoke-virtual {v0, v6, v7, v4, v3}, Lyb/l;->a(Lub/a;Lyb/i;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_339

    iget-object v0, p0, Lyb/e;->c:Lyb/i;

    iget-object v0, v0, Lyb/i;->h:Lyb/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lyb/e;->i:Lub/z;

    iget-object v2, v5, Lyb/k;->d:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lvb/b;->e(Ljava/net/Socket;)V

    move-object v2, v0

    goto/16 :goto_4b

    :cond_339
    monitor-enter v5

    :try_start_33a
    iget-object v0, p0, Lyb/e;->a:Lyb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvb/b;->a:[B

    iget-object v2, v0, Lyb/l;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lyb/l;->c:Lxb/b;

    iget-object v0, v0, Lyb/l;->d:Lbc/q;

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v0, v6, v7}, Lxb/b;->c(Lxb/a;J)V

    iget-object v0, p0, Lyb/e;->c:Lyb/i;

    invoke-virtual {v0, v5}, Lyb/i;->b(Lyb/k;)V
    :try_end_354
    .catchall {:try_start_33a .. :try_end_354} :catchall_389

    monitor-exit v5

    move/from16 v0, p5

    move-object v2, v5

    :goto_358
    invoke-virtual {v2, v0}, Lyb/k;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_35f

    return-object v2

    :cond_35f
    invoke-virtual {v2}, Lyb/k;->k()V

    iget-object v2, p0, Lyb/e;->i:Lub/z;

    if-eqz v2, :cond_368

    goto/16 :goto_0

    :cond_368
    iget-object v2, p0, Lyb/e;->d:Lf7/o;

    if-nez v2, :cond_36e

    move v2, v3

    goto :goto_372

    :cond_36e
    invoke-virtual {v2}, Lf7/o;->b()Z

    move-result v2

    :goto_372
    if-eqz v2, :cond_376

    goto/16 :goto_0

    :cond_376
    iget-object v2, p0, Lyb/e;->e:Lk/p;

    if-nez v2, :cond_37b

    goto :goto_37f

    :cond_37b
    invoke-virtual {v2}, Lk/p;->r()Z

    move-result v3

    :goto_37f
    if-eqz v3, :cond_383

    goto/16 :goto_0

    :cond_383
    const-string p1, "exhausted all routes"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-object v1

    :catchall_389
    move-exception v0

    move-object p1, v0

    monitor-exit v5

    throw p1

    :catchall_38d
    move-exception v0

    move-object p1, v0

    :try_start_38f
    monitor-exit v6
    :try_end_390
    .catchall {:try_start_38f .. :try_end_390} :catchall_38d

    throw p1

    :catchall_391
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lyb/e;->c:Lyb/i;

    iput-object v1, p2, Lyb/i;->o:Lyb/k;

    throw p1

    :cond_398
    invoke-static {}, La7/l;->a()V

    return-object v1

    :cond_39c
    const-string p1, "Canceled"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3a2
    invoke-static {}, La7/l;->a()V

    return-object v1

    :cond_3a6
    const-string p1, "Canceled"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lyb/e;->i:Lub/z;

    instance-of v0, p1, Lbc/g0;

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Lbc/g0;

    iget-object v0, v0, Lbc/g0;->a:Lbc/b;

    sget-object v1, Lbc/b;->f:Lbc/b;

    if-ne v0, v1, :cond_1a

    iget p1, p0, Lyb/e;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyb/e;->f:I

    return-void

    :cond_1a
    instance-of p1, p1, Lbc/a;

    if-eqz p1, :cond_25

    iget p1, p0, Lyb/e;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyb/e;->g:I

    return-void

    :cond_25
    iget p1, p0, Lyb/e;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyb/e;->h:I

    return-void
.end method
