.class public final Lmc/v0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lmc/h1;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lmc/y0;


# direct methods
.method public constructor <init>(Lmc/y0;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/v0;->d:Lmc/y0;

    new-instance v0, Lmc/h1;

    invoke-direct {v0, p2}, Lmc/h1;-><init>(Lorg/chromium/net/UrlRequest$Callback;)V

    iput-object v0, p0, Lmc/v0;->a:Lmc/h1;

    iget-boolean p1, p1, Lmc/y0;->h:Z

    if-eqz p1, :cond_16

    iput-object p3, p0, Lmc/v0;->b:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-object p1, p0, Lmc/v0;->c:Ljava/util/concurrent/Executor;

    return-void

    :cond_16
    new-instance p1, Ld4/n;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, Ld4/n;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object p1, p0, Lmc/v0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lmc/v0;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lmc/b0;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lmc/v0;->d:Lmc/y0;

    iget-object v2, v1, Lmc/y0;->o:Lmc/f1;

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    iget-object v2, v2, Lmc/f1;->g:Lmc/e1;

    invoke-virtual {v2}, Lmc/e1;->getAsMap()Ljava/util/Map;

    move-result-object v2

    iget-object v4, v1, Lmc/y0;->o:Lmc/f1;

    iget-object v5, v4, Lmc/f1;->d:Ljava/lang/String;

    iget v4, v4, Lmc/f1;->b:I

    move v13, v4

    :goto_16
    move-object/from16 v16, v5

    goto :goto_1f

    :cond_19
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v5, ""

    move v13, v3

    goto :goto_16

    :goto_1f
    iget-object v4, v1, Lmc/y0;->d:Ljava/util/TreeMap;

    const-wide/16 v5, 0x0

    if-nez v4, :cond_27

    move-wide v7, v5

    goto :goto_59

    :cond_27
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v7, v5

    :cond_30
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v7, v10

    :cond_4a
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    goto :goto_30

    :cond_59
    :goto_59
    if-nez v2, :cond_5d

    move-wide v9, v5

    goto :goto_a6

    :cond_5d
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v9, v5

    :cond_66
    :goto_66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_80

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v14, v12

    add-long/2addr v9, v14

    :cond_80
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_87

    goto :goto_66

    :cond_87
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_91
    :goto_91
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_66

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_91

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v14, v12

    add-long/2addr v9, v14

    goto :goto_91

    :cond_a6
    :goto_a6
    const-string v4, "Content-Length"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c0

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_ba
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_be
    .catch Ljava/lang/NumberFormatException; {:try_start_ba .. :try_end_be} :catch_be

    :catch_be
    :goto_be
    move-wide v11, v5

    goto :goto_c3

    :cond_c0
    const-wide/16 v5, -0x1

    goto :goto_be

    :goto_c3
    invoke-static {}, Lmc/f;->h()Ljava/time/Duration;

    move-result-object v14

    invoke-static {}, Lmc/f;->h()Ljava/time/Duration;

    move-result-object v15

    iget-object v2, v1, Lmc/y0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v4, 0x6

    if-eq v2, v4, :cond_ee

    const/4 v4, 0x7

    if-eq v2, v4, :cond_ec

    const/16 v4, 0x8

    if-ne v2, v4, :cond_df

    const/4 v2, 0x3

    :goto_dc
    move/from16 v17, v2

    goto :goto_f0

    :cond_df
    const-string v1, "Internal Cronet error: attempted to report metrics but current state ("

    const-string v3, ") is not a done state!"

    invoke-static {v2, v1, v3}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_ec
    const/4 v2, 0x1

    goto :goto_dc

    :cond_ee
    const/4 v2, 0x2

    goto :goto_dc

    :goto_f0
    new-instance v4, Lmc/b0;

    iget v2, v1, Lmc/y0;->x:I

    iget v5, v1, Lmc/y0;->w:I

    iget-object v6, v1, Lmc/y0;->r:Lmc/w0;

    if-nez v6, :cond_fd

    :goto_fa
    move/from16 v20, v3

    goto :goto_100

    :cond_fd
    iget v3, v6, Lmc/n0;->h:I

    goto :goto_fa

    :goto_100
    iget-boolean v1, v1, Lmc/y0;->y:Z

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v22

    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    move-result-object v23

    move/from16 v19, v5

    move-wide v5, v7

    const-wide/16 v7, -0x1

    move/from16 v21, v1

    move/from16 v18, v2

    invoke-direct/range {v4 .. v23}, Lmc/b0;-><init>(JJJJILjava/time/Duration;Ljava/time/Duration;Ljava/lang/String;IIIIZILjava/lang/String;)V

    return-object v4
.end method

.method public final b(Lmc/z0;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lmc/v0;->d:Lmc/y0;

    :try_start_2
    new-instance v1, Lmc/o0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    invoke-virtual {p0, v1, p2}, Lmc/v0;->c(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p1

    new-instance p2, Lmc/j;

    const-string v1, "Exception posting task to executor"

    invoke-direct {p2, v1, p1}, Lorg/chromium/net/CronetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p2}, Lmc/y0;->c(Lorg/chromium/net/CronetException;)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;Ljava/lang/String;)V
    .registers 6

    const-string v0, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnUserExecutor "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_9
    iget-object v0, p0, Lmc/v0;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lmc/s0;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p1, v2}, Lmc/s0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_18

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_18
    move-exception p1

    :try_start_19
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    goto :goto_21

    :catchall_1d
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw p1
.end method

.method public final d()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_7

    return-void

    :cond_7
    new-instance v0, Lk9/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lk9/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "maybeReportMetrics"

    iget-object v2, p0, Lmc/v0;->d:Lmc/y0;

    invoke-virtual {v2, v0, v1}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
