.class public final Lbc/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lzb/d;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lyb/k;

.field public final b:Lzb/g;

.field public final c:Lbc/s;

.field public volatile d:Lbc/a0;

.field public final e:Lub/s;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvb/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbc/t;->g:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvb/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbc/t;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lub/r;Lyb/k;Lzb/g;Lbc/s;)V
    .registers 5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbc/t;->a:Lyb/k;

    iput-object p3, p0, Lbc/t;->b:Lzb/g;

    iput-object p4, p0, Lbc/t;->c:Lbc/s;

    iget-object p1, p1, Lub/r;->r:Ljava/util/List;

    sget-object p2, Lub/s;->f:Lub/s;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_19

    :cond_17
    sget-object p2, Lub/s;->e:Lub/s;

    :goto_19
    iput-object p2, p0, Lbc/t;->e:Lub/s;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lbc/t;->d:Lbc/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lbc/a0;->g()Lbc/x;

    move-result-object v0

    invoke-virtual {v0}, Lbc/x;->close()V

    return-void
.end method

.method public final b(Lub/x;)J
    .registers 4

    invoke-static {p1}, Lzb/e;->a(Lub/x;)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_9
    invoke-static {p1}, Lvb/b;->j(Lub/x;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lub/x;)Lhc/u;
    .registers 2

    iget-object p1, p0, Lbc/t;->d:Lbc/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbc/a0;->i:Lbc/y;

    return-object p1
.end method

.method public final cancel()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc/t;->f:Z

    iget-object v0, p0, Lbc/t;->d:Lbc/a0;

    if-nez v0, :cond_8

    return-void

    :cond_8
    sget-object v1, Lbc/b;->g:Lbc/b;

    invoke-virtual {v0, v1}, Lbc/a0;->e(Lbc/b;)V

    return-void
.end method

.method public final d(Z)Lub/w;
    .registers 13

    iget-object v0, p0, Lbc/t;->d:Lbc/a0;

    if-eqz v0, :cond_fb

    monitor-enter v0

    :try_start_5
    iget-object v1, v0, Lbc/a0;->k:Lbc/z;

    invoke-virtual {v1}, Lhc/d;->h()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_e2

    :goto_a
    :try_start_a
    iget-object v1, v0, Lbc/a0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lbc/a0;->m:Lbc/b;
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_27

    if-nez v1, :cond_2a

    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_19} :catch_1a
    .catchall {:try_start_16 .. :try_end_19} :catchall_27

    goto :goto_a

    :catch_1a
    :try_start_1a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_27
    .catchall {:try_start_1a .. :try_end_27} :catchall_27

    :catchall_27
    move-exception p1

    goto/16 :goto_f3

    :cond_2a
    :try_start_2a
    iget-object v1, v0, Lbc/a0;->k:Lbc/z;

    invoke-virtual {v1}, Lbc/z;->k()V

    iget-object v1, v0, Lbc/a0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e4

    iget-object v1, v0, Lbc/a0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lub/l;
    :try_end_42
    .catchall {:try_start_2a .. :try_end_42} :catchall_e2

    monitor-exit v0

    iget-object v0, p0, Lbc/t;->e:Lub/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lub/l;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v4

    move v6, v5

    :goto_57
    if-ge v6, v3, :cond_94

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v1, v6}, Lub/l;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v6}, Lub/l;->e(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, ":status"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_77

    const-string v7, "HTTP/1.1 "

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll2/r;->m(Ljava/lang/String;)La6/u;

    move-result-object v7

    :cond_75
    :goto_75
    move v6, v8

    goto :goto_57

    :cond_77
    sget-object v10, Lbc/t;->h:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_75

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_94
    if-eqz v7, :cond_da

    new-instance v1, Lub/w;

    invoke-direct {v1}, Lub/w;-><init>()V

    iput-object v0, v1, Lub/w;->b:Lub/s;

    iget v0, v7, La6/u;->b:I

    iput v0, v1, Lub/w;->c:I

    iget-object v0, v7, La6/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lub/w;->d:Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d3

    check-cast v0, [Ljava/lang/String;

    new-instance v2, Lk2/i0;

    invoke-direct {v2}, Lk2/i0;-><init>()V

    iget-object v3, v2, Lk2/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v1, Lub/w;->f:Lk2/i0;

    if-eqz p1, :cond_d2

    iget p1, v1, Lub/w;->c:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_d2

    return-object v4

    :cond_d2
    return-object v1

    :cond_d3
    const-string p1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    :goto_d8
    const/4 p1, 0x0

    return-object p1

    :cond_da
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_e2
    move-exception p1

    goto :goto_f9

    :cond_e4
    :try_start_e4
    iget-object p1, v0, Lbc/a0;->n:Ljava/io/IOException;

    if-nez p1, :cond_f2

    new-instance p1, Lbc/g0;

    iget-object v1, v0, Lbc/a0;->m:Lbc/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1}, Lbc/g0;-><init>(Lbc/b;)V

    :cond_f2
    throw p1

    :goto_f3
    iget-object v1, v0, Lbc/a0;->k:Lbc/z;

    invoke-virtual {v1}, Lbc/z;->k()V

    throw p1

    :goto_f9
    monitor-exit v0
    :try_end_fa
    .catchall {:try_start_e4 .. :try_end_fa} :catchall_e2

    throw p1

    :cond_fb
    const-string p1, "stream wasn\'t created"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    goto :goto_d8
.end method

.method public final e()Lyb/k;
    .registers 2

    iget-object v0, p0, Lbc/t;->a:Lyb/k;

    return-object v0
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, Lbc/t;->c:Lbc/s;

    invoke-virtual {v0}, Lbc/s;->flush()V

    return-void
.end method

.method public final g(Lub/t;J)Lhc/s;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lbc/t;->d:Lbc/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lbc/a0;->g()Lbc/x;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lub/t;)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lbc/t;->d:Lbc/a0;

    if-eqz v2, :cond_c

    return-void

    :cond_c
    iget-object v2, v0, Lub/t;->d:Lub/v;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    move v2, v4

    goto :goto_15

    :cond_14
    move v2, v3

    :goto_15
    iget-object v5, v0, Lub/t;->c:Lub/l;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lub/l;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lbc/c;

    sget-object v8, Lbc/c;->f:Lhc/h;

    iget-object v9, v0, Lub/t;->b:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Lbc/c;-><init>(Lhc/h;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lbc/c;

    sget-object v8, Lbc/c;->g:Lhc/h;

    iget-object v0, v0, Lub/t;->a:Lub/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lub/n;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lub/n;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_55

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3f

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_55
    invoke-direct {v7, v8, v9}, Lbc/c;-><init>(Lhc/h;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "Host"

    invoke-virtual {v5, v7}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6d

    new-instance v8, Lbc/c;

    sget-object v9, Lbc/c;->i:Lhc/h;

    invoke-direct {v8, v9, v7}, Lbc/c;-><init>(Lhc/h;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    new-instance v7, Lbc/c;

    sget-object v8, Lbc/c;->h:Lhc/h;

    iget-object v0, v0, Lub/n;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v0}, Lbc/c;-><init>(Lhc/h;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lub/l;->size()I

    move-result v0

    move v7, v3

    :goto_7e
    if-ge v7, v0, :cond_bc

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v5, v7}, Lub/l;->b(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lbc/t;->g:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ae

    const-string v10, "te"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ba

    invoke-virtual {v5, v7}, Lub/l;->e(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "trailers"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ba

    :cond_ae
    new-instance v10, Lbc/c;

    invoke-virtual {v5, v7}, Lub/l;->e(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v9, v7}, Lbc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ba
    move v7, v8

    goto :goto_7e

    :cond_bc
    iget-object v13, v1, Lbc/t;->c:Lbc/s;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v14, v2, 0x1

    iget-object v5, v13, Lbc/s;->w:Lbc/b0;

    monitor-enter v5

    :try_start_c6
    monitor-enter v13
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_14c

    :try_start_c7
    iget v0, v13, Lbc/s;->e:I

    const v7, 0x3fffffff    # 1.9999999f

    if-le v0, v7, :cond_d7

    sget-object v0, Lbc/b;->f:Lbc/b;

    invoke-virtual {v13, v0}, Lbc/s;->n(Lbc/b;)V

    goto :goto_d7

    :catchall_d4
    move-exception v0

    goto/16 :goto_154

    :cond_d7
    :goto_d7
    iget-boolean v0, v13, Lbc/s;->f:Z

    if-nez v0, :cond_14e

    iget v12, v13, Lbc/s;->e:I

    add-int/lit8 v0, v12, 0x2

    iput v0, v13, Lbc/s;->e:I

    new-instance v11, Lbc/a0;

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lbc/a0;-><init>(ILbc/s;ZZLub/l;)V

    if-eqz v2, :cond_fb

    iget-wide v7, v13, Lbc/s;->t:J

    iget-wide v9, v13, Lbc/s;->u:J

    cmp-long v0, v7, v9

    if-gez v0, :cond_fb

    iget-wide v7, v11, Lbc/a0;->e:J

    iget-wide v9, v11, Lbc/a0;->f:J

    cmp-long v0, v7, v9

    if-ltz v0, :cond_fc

    :cond_fb
    move v3, v4

    :cond_fc
    invoke-virtual {v11}, Lbc/a0;->i()Z

    move-result v0

    if-eqz v0, :cond_10b

    iget-object v0, v13, Lbc/s;->b:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10b
    .catchall {:try_start_c7 .. :try_end_10b} :catchall_d4

    :cond_10b
    :try_start_10b
    monitor-exit v13

    iget-object v0, v13, Lbc/s;->w:Lbc/b0;

    invoke-virtual {v0, v14, v12, v6}, Lbc/b0;->n(ZILjava/util/ArrayList;)V
    :try_end_111
    .catchall {:try_start_10b .. :try_end_111} :catchall_14c

    monitor-exit v5

    if-eqz v3, :cond_119

    iget-object v0, v13, Lbc/s;->w:Lbc/b0;

    invoke-virtual {v0}, Lbc/b0;->flush()V

    :cond_119
    iput-object v11, v1, Lbc/t;->d:Lbc/a0;

    iget-boolean v0, v1, Lbc/t;->f:Z

    iget-object v2, v1, Lbc/t;->d:Lbc/a0;

    if-nez v0, :cond_13e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lbc/a0;->k:Lbc/z;

    iget-object v2, v1, Lbc/t;->b:Lzb/g;

    iget v2, v2, Lzb/g;->g:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lhc/w;->g(J)Lhc/w;

    iget-object v0, v1, Lbc/t;->d:Lbc/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbc/a0;->l:Lbc/z;

    iget-object v2, v1, Lbc/t;->b:Lzb/g;

    iget v2, v2, Lzb/g;->h:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lhc/w;->g(J)Lhc/w;

    return-void

    :cond_13e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbc/b;->g:Lbc/b;

    invoke-virtual {v2, v0}, Lbc/a0;->e(Lbc/b;)V

    const-string v0, "Canceled"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return-void

    :catchall_14c
    move-exception v0

    goto :goto_156

    :cond_14e
    :try_start_14e
    new-instance v0, Lbc/a;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_154
    .catchall {:try_start_14e .. :try_end_154} :catchall_d4

    :goto_154
    :try_start_154
    monitor-exit v13

    throw v0
    :try_end_156
    .catchall {:try_start_154 .. :try_end_156} :catchall_14c

    :goto_156
    monitor-exit v5

    throw v0
.end method
