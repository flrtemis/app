.class public final Lads_mobile_sdk/us1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/j12;

.field public final b:Lads_mobile_sdk/go;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j12;Lads_mobile_sdk/go;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/us1;->a:Lads_mobile_sdk/j12;

    iput-object p2, p0, Lads_mobile_sdk/us1;->b:Lads_mobile_sdk/go;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/us1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, "id"

    const-string v4, "Error loading html overlay: "

    instance-of v5, v2, Lads_mobile_sdk/ts1;

    if-eqz v5, :cond_1e

    move-object v5, v2

    check-cast v5, Lads_mobile_sdk/ts1;

    iget v6, v5, Lads_mobile_sdk/ts1;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1e

    sub-int/2addr v6, v7

    iput v6, v5, Lads_mobile_sdk/ts1;->g:I

    :goto_1c
    move-object v10, v5

    goto :goto_24

    :cond_1e
    new-instance v5, Lads_mobile_sdk/ts1;

    invoke-direct {v5, v1, v2}, Lads_mobile_sdk/ts1;-><init>(Lads_mobile_sdk/us1;Lga/e;)V

    goto :goto_1c

    :goto_24
    iget-object v2, v10, Lads_mobile_sdk/ts1;->e:Ljava/lang/Object;

    iget v5, v10, Lads_mobile_sdk/ts1;->g:I

    const/4 v12, 0x6

    const/4 v13, 0x2

    const/4 v14, 0x0

    sget-object v15, Lca/n;->a:Lca/n;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v5, :cond_6b

    if-eq v5, v6, :cond_50

    if-ne v5, v13, :cond_4a

    iget-object v0, v10, Lads_mobile_sdk/ts1;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;

    iget-object v0, v10, Lads_mobile_sdk/ts1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_41
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_47

    move-object v5, v7

    goto/16 :goto_118

    :catchall_47
    move-exception v0

    goto/16 :goto_11c

    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v7

    :cond_50
    iget-object v5, v10, Lads_mobile_sdk/ts1;->d:Lads_mobile_sdk/rr3;

    iget-object v6, v10, Lads_mobile_sdk/ts1;->c:Lads_mobile_sdk/rr3;

    iget-object v0, v10, Lads_mobile_sdk/ts1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v9, v10, Lads_mobile_sdk/ts1;->a:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/us1;

    :try_start_5c
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_66

    move-object v13, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v13

    move-object v13, v8

    goto/16 :goto_c4

    :catchall_66
    move-exception v0

    move-object v3, v5

    move-object v4, v6

    goto/16 :goto_11c

    :cond_6b
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string v2, "overlayHtml"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_79

    return-object v15

    :cond_79
    const-string v5, "baseUrl"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v9, v1, Lads_mobile_sdk/us1;->a:Lads_mobile_sdk/j12;

    iget-object v9, v9, Lads_mobile_sdk/j12;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lads_mobile_sdk/r31;

    if-nez v9, :cond_93

    const-string v0, "Handling loadHtml gmsg while 1.5 click overlay not available"

    invoke-static {v12, v0, v7}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v15

    :cond_93
    sget-object v11, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v11, Lda/u;->a:Lda/u;

    sget-object v7, Lads_mobile_sdk/s11;->e1:Lads_mobile_sdk/s11;

    invoke-static {v7, v11, v6}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v7

    :try_start_9d
    iget-object v11, v1, Lads_mobile_sdk/us1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v14, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v11

    if-eqz v11, :cond_115

    iput-object v1, v10, Lads_mobile_sdk/ts1;->a:Ljava/lang/Object;

    iput-object v0, v10, Lads_mobile_sdk/ts1;->b:Ljava/lang/Object;

    iput-object v7, v10, Lads_mobile_sdk/ts1;->c:Lads_mobile_sdk/rr3;

    iput-object v7, v10, Lads_mobile_sdk/ts1;->d:Lads_mobile_sdk/rr3;

    iput v6, v10, Lads_mobile_sdk/ts1;->g:I
    :try_end_af
    .catchall {:try_start_9d .. :try_end_af} :catchall_110

    move-object v6, v9

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v13, v7

    move-object v7, v2

    move-object v2, v13

    move-object v13, v8

    move-object v8, v5

    const/4 v5, 0x0

    :try_start_b9
    invoke-static/range {v6 .. v11}, Lads_mobile_sdk/r31;->a(Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;ZLia/c;I)Ljava/lang/Object;

    move-result-object v6
    :try_end_bd
    .catchall {:try_start_b9 .. :try_end_bd} :catchall_10e

    if-ne v6, v13, :cond_c0

    goto :goto_107

    :cond_c0
    move-object v9, v1

    move-object v7, v2

    move-object v2, v6

    move-object v6, v7

    :goto_c4
    :try_start_c4
    check-cast v2, Lads_mobile_sdk/au;

    iget-object v8, v9, Lads_mobile_sdk/us1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    instance-of v8, v2, Lads_mobile_sdk/i01;

    if-eqz v8, :cond_df

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v5}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_108

    :cond_df
    new-instance v2, Lm8/l;

    invoke-direct {v2}, Lm8/l;-><init>()V

    const-string v4, "messageType"

    const-string v8, "htmlLoaded"

    invoke-virtual {v2, v4, v8}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lads_mobile_sdk/us1;->b:Lads_mobile_sdk/go;

    iput-object v7, v10, Lads_mobile_sdk/ts1;->a:Ljava/lang/Object;

    iput-object v6, v10, Lads_mobile_sdk/ts1;->b:Ljava/lang/Object;

    iput-object v5, v10, Lads_mobile_sdk/ts1;->c:Lads_mobile_sdk/rr3;

    iput-object v5, v10, Lads_mobile_sdk/ts1;->d:Lads_mobile_sdk/rr3;

    const/4 v3, 0x2

    iput v3, v10, Lads_mobile_sdk/ts1;->g:I

    invoke-interface {v0, v2, v10}, Lads_mobile_sdk/p5;->a(Lm8/l;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_105
    .catchall {:try_start_c4 .. :try_end_105} :catchall_10a

    if-ne v0, v13, :cond_108

    :goto_107
    return-object v13

    :cond_108
    :goto_108
    move-object v3, v6

    goto :goto_118

    :catchall_10a
    move-exception v0

    move-object v3, v6

    move-object v4, v7

    goto :goto_11c

    :catchall_10e
    move-exception v0

    goto :goto_112

    :catchall_110
    move-exception v0

    move-object v2, v7

    :goto_112
    move-object v3, v2

    move-object v4, v3

    goto :goto_11c

    :cond_115
    move-object v2, v7

    const/4 v5, 0x0

    move-object v3, v2

    :goto_118
    invoke-static {v3, v5}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v15

    :goto_11c
    :try_start_11c
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_155

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_132

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_132

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_132

    :catchall_12f
    move-exception v0

    move-object v2, v0

    goto :goto_156

    :cond_132
    :goto_132
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_14d

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_145

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_13f

    throw v0

    :cond_13f
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_145
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_14d
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_155
    throw v0
    :try_end_156
    .catchall {:try_start_11c .. :try_end_156} :catchall_12f

    :goto_156
    :try_start_156
    throw v2
    :try_end_157
    .catchall {:try_start_156 .. :try_end_157} :catchall_157

    :catchall_157
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x2f

    return v0
.end method
