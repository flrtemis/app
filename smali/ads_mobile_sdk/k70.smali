.class public final Lads_mobile_sdk/k70;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/q4;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lads_mobile_sdk/jz;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/g83;

.field public final f:Lads_mobile_sdk/ja1;

.field public final g:Lads_mobile_sdk/cn0;

.field public final h:Le6/r0;

.field public i:Lads_mobile_sdk/uv;

.field public j:Lads_mobile_sdk/yu;

.field public final k:Lkb/c;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Lbb/l1;

.field public final o:Lbb/l1;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lca/j;


# direct methods
.method public constructor <init>(Lbb/e0;Lga/i;Lads_mobile_sdk/ex0;Lads_mobile_sdk/sz;Lads_mobile_sdk/jz;Landroid/content/Context;Lads_mobile_sdk/g83;Lads_mobile_sdk/ja1;Lads_mobile_sdk/cn0;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k70;->a:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/k70;->b:Lads_mobile_sdk/ex0;

    iput-object p5, p0, Lads_mobile_sdk/k70;->c:Lads_mobile_sdk/jz;

    iput-object p6, p0, Lads_mobile_sdk/k70;->d:Landroid/content/Context;

    iput-object p7, p0, Lads_mobile_sdk/k70;->e:Lads_mobile_sdk/g83;

    iput-object p8, p0, Lads_mobile_sdk/k70;->f:Lads_mobile_sdk/ja1;

    iput-object p9, p0, Lads_mobile_sdk/k70;->g:Lads_mobile_sdk/cn0;

    iget-object p1, p4, Lads_mobile_sdk/sz;->d:Le6/r0;

    iput-object p1, p0, Lads_mobile_sdk/k70;->h:Le6/r0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/k70;->k:Lkb/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k70;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k70;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/k70;->n:Lbb/l1;

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/k70;->o:Lbb/l1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k70;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k70;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lads_mobile_sdk/yl;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/k70;->r:Lca/j;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/k70;Lorg/chromium/net/CronetEngine$Builder;Ljava/lang/Long;Lia/c;)Ljava/lang/Object;
    .registers 11

    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    instance-of v1, p3, Lads_mobile_sdk/j70;

    if-eqz v1, :cond_15

    move-object v1, p3

    check-cast v1, Lads_mobile_sdk/j70;

    iget v2, v1, Lads_mobile_sdk/j70;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/j70;->g:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/j70;

    invoke-direct {v1, p0, p3}, Lads_mobile_sdk/j70;-><init>(Lads_mobile_sdk/k70;Lia/c;)V

    :goto_1a
    iget-object p3, v1, Lads_mobile_sdk/j70;->e:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/j70;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v3, :cond_34

    iget-object p1, v1, Lads_mobile_sdk/j70;->d:Lorg/chromium/net/CronetEngine$Builder;

    iget-object p2, v1, Lads_mobile_sdk/j70;->c:Ljava/lang/Long;

    iget-object p0, v1, Lads_mobile_sdk/j70;->b:Lorg/chromium/net/CronetEngine$Builder;

    iget-object v1, v1, Lads_mobile_sdk/j70;->a:Lads_mobile_sdk/k70;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p0

    move-object p0, v1

    move-object v1, p3

    move-object p3, v6

    goto :goto_56

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3b
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/k70;->c:Lads_mobile_sdk/jz;

    iput-object p0, v1, Lads_mobile_sdk/j70;->a:Lads_mobile_sdk/k70;

    iput-object p1, v1, Lads_mobile_sdk/j70;->b:Lorg/chromium/net/CronetEngine$Builder;

    iput-object p2, v1, Lads_mobile_sdk/j70;->c:Ljava/lang/Long;

    iput-object p1, v1, Lads_mobile_sdk/j70;->d:Lorg/chromium/net/CronetEngine$Builder;

    iput v3, v1, Lads_mobile_sdk/j70;->g:I

    invoke-interface {p3, v1}, Lads_mobile_sdk/jz;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p3, v1, :cond_53

    return-object v1

    :cond_53
    move-object v1, p3

    move-object p3, p2

    move-object p2, p1

    :goto_56
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/chromium/net/CronetEngine$Builder;->setUserAgent(Ljava/lang/String;)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    iget-object p0, p0, Lads_mobile_sdk/k70;->b:Lads_mobile_sdk/ex0;

    const/4 v1, 0x0

    if-eqz p0, :cond_74

    const-string v2, "gads:cronet_quic:enabled"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v4, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_72

    goto :goto_74

    :cond_72
    move v2, v1

    goto :goto_75

    :cond_74
    :goto_74
    move v2, v3

    :goto_75
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableQuic(Z)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    if-eqz p0, :cond_8e

    const-string v2, "gads:cronet_http2:enabled"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v4, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8c

    goto :goto_8e

    :cond_8c
    move v2, v1

    goto :goto_8f

    :cond_8e
    :goto_8e
    move v2, v3

    :goto_8f
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableHttp2(Z)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    if-eqz p0, :cond_a8

    const-string v2, "gads:cronet_brotli:enabled"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v4, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a6

    goto :goto_a8

    :cond_a6
    move v2, v1

    goto :goto_a9

    :cond_a8
    :goto_a8
    move v2, v3

    :goto_a9
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableBrotli(Z)Lorg/chromium/net/CronetEngine$Builder;

    if-eqz p0, :cond_c3

    const/high16 p1, 0x300000

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v4, "gads:cronet_cache_size_bytes"

    invoke-virtual {p0, v4, p1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_c5

    :cond_c3
    const/high16 p1, 0xa00000

    :goto_c5
    if-lez p1, :cond_cb

    int-to-long v4, p1

    invoke-virtual {p2, v3, v4, v5}, Lorg/chromium/net/CronetEngine$Builder;->enableHttpCache(IJ)Lorg/chromium/net/CronetEngine$Builder;

    :cond_cb
    invoke-static {}, Lorg/chromium/net/QuicOptions;->builder()Lorg/chromium/net/QuicOptions$Builder;

    move-result-object p1

    if-eqz p0, :cond_e1

    const-string v2, "gads:cronet_zero_rtt:enabled"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v4, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e2

    :cond_e1
    move v1, v3

    :cond_e2
    invoke-virtual {p1, v1}, Lorg/chromium/net/QuicOptions$Builder;->enableTlsZeroRtt(Z)Lorg/chromium/net/QuicOptions$Builder;

    move-result-object p1

    if-eqz p3, :cond_f3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 p3, 0x3c

    int-to-long v4, p3

    mul-long/2addr v1, v4

    invoke-virtual {p1, v1, v2}, Lorg/chromium/net/QuicOptions$Builder;->setIdleConnectionTimeoutSeconds(J)Lorg/chromium/net/QuicOptions$Builder;

    :cond_f3
    if-eqz p0, :cond_105

    const-string p3, "gads:cronet_bbr:enabled"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_10a

    :cond_105
    const-string p3, "TBBR"

    invoke-virtual {p1, p3}, Lorg/chromium/net/QuicOptions$Builder;->addClientConnectionOption(Ljava/lang/String;)Lorg/chromium/net/QuicOptions$Builder;

    :cond_10a
    invoke-virtual {p1}, Lorg/chromium/net/QuicOptions$Builder;->build()Lorg/chromium/net/QuicOptions;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/chromium/net/CronetEngine$Builder;->setQuicOptions(Lorg/chromium/net/QuicOptions;)Lorg/chromium/net/CronetEngine$Builder;

    invoke-static {}, Lorg/chromium/net/ConnectionMigrationOptions;->builder()Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    move-result-object p1

    if-eqz p0, :cond_127

    const-string p3, "gads:cronet_server_migration:enabled"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_12a

    :cond_127
    invoke-virtual {p1, v3}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->allowServerMigration(Z)Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    :cond_12a
    if-eqz p0, :cond_13c

    const-string p3, "gads:cronet_path_degradation_migration:enabled"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_13f

    :cond_13c
    invoke-virtual {p1, v3}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->enablePathDegradationMigration(Z)Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    :cond_13f
    invoke-virtual {p1}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->build()Lorg/chromium/net/ConnectionMigrationOptions;

    move-result-object p0

    invoke-virtual {p2, p0}, Lorg/chromium/net/CronetEngine$Builder;->setConnectionMigrationOptions(Lorg/chromium/net/ConnectionMigrationOptions;)Lorg/chromium/net/CronetEngine$Builder;

    return-object p2
.end method


# virtual methods
.method public final a(IJLads_mobile_sdk/m8;)Ljava/lang/Object;
    .registers 11

    iget-object p1, p0, Lads_mobile_sdk/k70;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    sget-object p4, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_c

    return-object p4

    :cond_c
    new-instance v0, Lads_mobile_sdk/p7;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/p7;-><init>(Ljava/lang/Object;JLga/e;I)V

    iget-object p1, v1, Lads_mobile_sdk/k70;->a:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/c;

    const/4 p3, 0x1

    invoke-direct {p2, v0, v4, p3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p3, 0x2

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-static {p1, v0, p2, p3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object p4
.end method

.method public final a(Lads_mobile_sdk/f81;Lab/a;Lads_mobile_sdk/ja2;)Ljava/lang/Object;
    .registers 5

    const/16 v0, 0x14

    invoke-static {p0, p1, p2, p3, v0}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/f81;Lab/a;Ljava/util/Map;ZZLia/c;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    move/from16 v0, p4

    move-object/from16 v2, p6

    instance-of v3, v2, Lads_mobile_sdk/f70;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/f70;

    iget v4, v3, Lads_mobile_sdk/f70;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/f70;->j:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/f70;

    invoke-direct {v3, v1, v2}, Lads_mobile_sdk/f70;-><init>(Lads_mobile_sdk/k70;Lia/c;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/f70;->h:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/f70;->j:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_79

    if-eq v4, v7, :cond_61

    if-eq v4, v6, :cond_42

    if-ne v4, v5, :cond_3b

    :try_start_30
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_33
    .catch Lbb/f2; {:try_start_30 .. :try_end_33} :catch_38
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    goto/16 :goto_1bc

    :catchall_35
    move-exception v0

    goto/16 :goto_1bf

    :catch_38
    move-exception v0

    goto/16 :goto_1cf

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_42
    iget-boolean v0, v3, Lads_mobile_sdk/f70;->g:Z

    iget-boolean v4, v3, Lads_mobile_sdk/f70;->f:Z

    iget-object v6, v3, Lads_mobile_sdk/f70;->e:Ljava/lang/String;

    iget-object v7, v3, Lads_mobile_sdk/f70;->d:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/e81;

    iget-object v10, v3, Lads_mobile_sdk/f70;->c:Ljava/lang/Object;

    check-cast v10, Lorg/chromium/net/CronetEngine;

    iget-object v11, v3, Lads_mobile_sdk/f70;->b:Ljava/lang/Object;

    check-cast v11, Lab/a;

    iget-object v12, v3, Lads_mobile_sdk/f70;->a:Lads_mobile_sdk/k70;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move/from16 v22, v0

    move/from16 v21, v4

    move-object/from16 v20, v10

    goto/16 :goto_16a

    :cond_61
    iget-boolean v0, v3, Lads_mobile_sdk/f70;->g:Z

    iget-boolean v4, v3, Lads_mobile_sdk/f70;->f:Z

    iget-object v7, v3, Lads_mobile_sdk/f70;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v10, v3, Lads_mobile_sdk/f70;->c:Ljava/lang/Object;

    check-cast v10, Lab/a;

    iget-object v11, v3, Lads_mobile_sdk/f70;->b:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/f81;

    iget-object v12, v3, Lads_mobile_sdk/f70;->a:Lads_mobile_sdk/k70;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move v2, v0

    move v0, v4

    goto :goto_c3

    :cond_79
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v1, v3, Lads_mobile_sdk/f70;->a:Lads_mobile_sdk/k70;

    move-object/from16 v2, p1

    iput-object v2, v3, Lads_mobile_sdk/f70;->b:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v3, Lads_mobile_sdk/f70;->c:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v3, Lads_mobile_sdk/f70;->d:Ljava/lang/Object;

    iput-boolean v0, v3, Lads_mobile_sdk/f70;->f:Z

    move/from16 v11, p5

    iput-boolean v11, v3, Lads_mobile_sdk/f70;->g:Z

    iput v7, v3, Lads_mobile_sdk/f70;->j:I

    sget-object v7, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_a8

    iget-object v12, v1, Lads_mobile_sdk/k70;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-eqz v12, :cond_b9

    iget-object v12, v1, Lads_mobile_sdk/k70;->o:Lbb/l1;

    invoke-virtual {v12, v3}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_b9

    :goto_a6
    move-object v7, v12

    goto :goto_b9

    :cond_a8
    iget-object v12, v1, Lads_mobile_sdk/k70;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-eqz v12, :cond_b9

    iget-object v12, v1, Lads_mobile_sdk/k70;->n:Lbb/l1;

    invoke-virtual {v12, v3}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_b9

    goto :goto_a6

    :cond_b9
    :goto_b9
    if-ne v7, v9, :cond_bd

    goto/16 :goto_1bb

    :cond_bd
    move v7, v11

    move-object v11, v2

    move v2, v7

    move-object v12, v1

    move-object v7, v10

    move-object v10, v4

    :goto_c3
    if-eqz v0, :cond_cf

    iget-object v4, v12, Lads_mobile_sdk/k70;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/chromium/net/CronetEngine;

    if-nez v4, :cond_da

    :cond_cf
    iget-object v4, v12, Lads_mobile_sdk/k70;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lorg/chromium/net/CronetEngine;

    :cond_da
    iget-object v13, v12, Lads_mobile_sdk/k70;->i:Lads_mobile_sdk/uv;

    if-eqz v13, :cond_f0

    iget-object v14, v11, Lads_mobile_sdk/f81;->a:Ljava/net/URL;

    invoke-virtual {v14}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v13, v14}, Lads_mobile_sdk/uv;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v13

    goto :goto_f1

    :cond_f0
    move-object v13, v8

    :goto_f1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lads_mobile_sdk/e81;

    invoke-direct {v14, v11}, Lads_mobile_sdk/e81;-><init>(Lads_mobile_sdk/f81;)V

    if-eqz v7, :cond_11f

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_103
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14, v15, v11}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_103

    :cond_11f
    if-eqz v13, :cond_145

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_129
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_145

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14, v13, v11}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_129

    :cond_145
    iget-object v7, v12, Lads_mobile_sdk/k70;->c:Lads_mobile_sdk/jz;

    iput-object v12, v3, Lads_mobile_sdk/f70;->a:Lads_mobile_sdk/k70;

    iput-object v10, v3, Lads_mobile_sdk/f70;->b:Ljava/lang/Object;

    iput-object v4, v3, Lads_mobile_sdk/f70;->c:Ljava/lang/Object;

    iput-object v14, v3, Lads_mobile_sdk/f70;->d:Ljava/lang/Object;

    const-string v11, "User-Agent"

    iput-object v11, v3, Lads_mobile_sdk/f70;->e:Ljava/lang/String;

    iput-boolean v0, v3, Lads_mobile_sdk/f70;->f:Z

    iput-boolean v2, v3, Lads_mobile_sdk/f70;->g:Z

    iput v6, v3, Lads_mobile_sdk/f70;->j:I

    invoke-interface {v7, v3}, Lads_mobile_sdk/jz;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_160

    goto :goto_1bb

    :cond_160
    move/from16 v21, v0

    move/from16 v22, v2

    move-object/from16 v20, v4

    move-object v2, v6

    move-object v6, v11

    move-object v7, v14

    move-object v11, v10

    :goto_16a
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lads_mobile_sdk/e81;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object v19

    if-eqz v11, :cond_189

    iget-wide v6, v11, Lab/a;->a:J

    invoke-static {v6, v7}, Lab/a;->e(J)J

    move-result-wide v6

    :goto_186
    move-wide/from16 v16, v6

    goto :goto_199

    :cond_189
    iget-object v0, v12, Lads_mobile_sdk/k70;->b:Lads_mobile_sdk/ex0;

    if-eqz v0, :cond_192

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->C()J

    move-result-wide v6

    goto :goto_194

    :cond_192
    sget-wide v6, Lads_mobile_sdk/ex0;->z:J

    :goto_194
    invoke-static {v6, v7}, Lab/a;->e(J)J

    move-result-wide v6

    goto :goto_186

    :goto_199
    :try_start_199
    iget-object v0, v12, Lads_mobile_sdk/k70;->h:Le6/r0;

    new-instance v2, Lbb/d1;

    invoke-direct {v2, v0}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v15, Lads_mobile_sdk/h70;

    const/16 v23, 0x0

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v23}, Lads_mobile_sdk/h70;-><init>(JLads_mobile_sdk/k70;Lads_mobile_sdk/f81;Lorg/chromium/net/CronetEngine;ZZLga/e;)V

    iput-object v8, v3, Lads_mobile_sdk/f70;->a:Lads_mobile_sdk/k70;

    iput-object v8, v3, Lads_mobile_sdk/f70;->b:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/f70;->c:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/f70;->d:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/f70;->e:Ljava/lang/String;

    iput v5, v3, Lads_mobile_sdk/f70;->j:I

    invoke-static {v2, v15, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1bc

    :goto_1bb
    return-object v9

    :cond_1bc
    :goto_1bc
    check-cast v2, Lads_mobile_sdk/au;
    :try_end_1be
    .catch Lbb/f2; {:try_start_199 .. :try_end_1be} :catch_38
    .catchall {:try_start_199 .. :try_end_1be} :catchall_35

    return-object v2

    :goto_1bf
    new-instance v2, Lads_mobile_sdk/o01;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Non-retryable Cronet error: "

    invoke-static {v4, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lads_mobile_sdk/o01;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_1cf
    new-instance v2, Ljava/net/SocketTimeoutException;

    const-string v3, "Cronet request timed out"

    invoke-direct {v2, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    new-instance v0, Lads_mobile_sdk/j01;

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-direct {v0, v2, v4, v8, v3}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/f81;Lorg/chromium/net/CronetEngine;ZZLia/c;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    sget-object v2, Lha/a;->a:Lha/a;

    instance-of v3, v1, Lads_mobile_sdk/i70;

    if-eqz v3, :cond_19

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/i70;

    iget v4, v3, Lads_mobile_sdk/i70;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/i70;->l:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/i70;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/i70;-><init>(Lads_mobile_sdk/k70;Lia/c;)V

    :goto_1e
    iget-object v1, v3, Lads_mobile_sdk/i70;->j:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/i70;->l:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_a7

    if-eq v4, v9, :cond_8f

    if-eq v4, v7, :cond_6a

    if-eq v4, v6, :cond_44

    if-ne v4, v5, :cond_3d

    iget-boolean v2, v3, Lads_mobile_sdk/i70;->e:Z

    iget-object v3, v3, Lads_mobile_sdk/i70;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/h81;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move/from16 v16, v9

    goto/16 :goto_365

    :cond_3d
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_44
    iget v4, v3, Lads_mobile_sdk/i70;->i:I

    iget v10, v3, Lads_mobile_sdk/i70;->h:I

    iget v11, v3, Lads_mobile_sdk/i70;->g:I

    iget-boolean v12, v3, Lads_mobile_sdk/i70;->f:Z

    iget-boolean v13, v3, Lads_mobile_sdk/i70;->e:Z

    iget-object v14, v3, Lads_mobile_sdk/i70;->d:Ljava/lang/Object;

    check-cast v14, Lads_mobile_sdk/f81;

    iget-object v15, v3, Lads_mobile_sdk/i70;->c:Ljava/lang/Object;

    check-cast v15, Ljava/util/UUID;

    iget-object v5, v3, Lads_mobile_sdk/i70;->b:Ljava/lang/Object;

    check-cast v5, Lorg/chromium/net/CronetEngine;

    iget-object v8, v3, Lads_mobile_sdk/i70;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/k70;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move v6, v4

    move-object v4, v5

    move-object v7, v8

    move v5, v10

    move v10, v12

    move-object v8, v15

    const/4 v15, 0x0

    goto/16 :goto_229

    :cond_6a
    iget v4, v3, Lads_mobile_sdk/i70;->i:I

    iget v5, v3, Lads_mobile_sdk/i70;->h:I

    iget v8, v3, Lads_mobile_sdk/i70;->g:I

    iget-boolean v10, v3, Lads_mobile_sdk/i70;->f:Z

    iget-boolean v11, v3, Lads_mobile_sdk/i70;->e:Z

    iget-object v12, v3, Lads_mobile_sdk/i70;->d:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/f81;

    iget-object v13, v3, Lads_mobile_sdk/i70;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/UUID;

    iget-object v14, v3, Lads_mobile_sdk/i70;->b:Ljava/lang/Object;

    check-cast v14, Lorg/chromium/net/CronetEngine;

    iget-object v15, v3, Lads_mobile_sdk/i70;->a:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/k70;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move v1, v11

    move v11, v8

    move v8, v1

    move v1, v10

    move v10, v5

    move-object v5, v14

    goto/16 :goto_17a

    :cond_8f
    iget-boolean v4, v3, Lads_mobile_sdk/i70;->f:Z

    iget-boolean v5, v3, Lads_mobile_sdk/i70;->e:Z

    iget-object v8, v3, Lads_mobile_sdk/i70;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    iget-object v10, v3, Lads_mobile_sdk/i70;->c:Ljava/lang/Object;

    check-cast v10, Lorg/chromium/net/CronetEngine;

    iget-object v11, v3, Lads_mobile_sdk/i70;->b:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/f81;

    iget-object v12, v3, Lads_mobile_sdk/i70;->a:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/k70;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_fa

    :cond_a7
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    iget-object v1, v0, Lads_mobile_sdk/k70;->b:Lads_mobile_sdk/ex0;

    if-eqz v1, :cond_cf

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v10, "gads:disable_network_request_tracing"

    invoke-virtual {v1, v10, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v9, :cond_cf

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move/from16 v5, p3

    move/from16 v4, p4

    move-object v12, v0

    goto/16 :goto_121

    :cond_cf
    iget-object v1, v0, Lads_mobile_sdk/k70;->j:Lads_mobile_sdk/yu;

    if-eqz v1, :cond_106

    iput-object v0, v3, Lads_mobile_sdk/i70;->a:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v3, Lads_mobile_sdk/i70;->b:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lads_mobile_sdk/i70;->c:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/i70;->d:Ljava/lang/Object;

    move/from16 v10, p3

    iput-boolean v10, v3, Lads_mobile_sdk/i70;->e:Z

    move/from16 v11, p4

    iput-boolean v11, v3, Lads_mobile_sdk/i70;->f:Z

    iput v9, v3, Lads_mobile_sdk/i70;->l:I

    check-cast v1, Lads_mobile_sdk/if1;

    invoke-static {v1, v3}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f3

    goto/16 :goto_362

    :cond_f3
    move v12, v11

    move-object v11, v4

    move v4, v12

    move v12, v10

    move-object v10, v5

    move v5, v12

    move-object v12, v0

    :goto_fa
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v9, :cond_104

    move v1, v9

    goto :goto_116

    :cond_104
    :goto_104
    const/4 v1, 0x0

    goto :goto_116

    :cond_106
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move v1, v11

    move-object v11, v4

    move v4, v1

    move v1, v10

    move-object v10, v5

    move v5, v1

    move-object v12, v0

    goto :goto_104

    :goto_116
    if-nez v1, :cond_123

    const-string v1, "GoogleMobileAdsNetwork"

    invoke-static {v1, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_121

    goto :goto_123

    :cond_121
    :goto_121
    const/4 v1, 0x0

    goto :goto_124

    :cond_123
    :goto_123
    move v1, v9

    :goto_124
    iget-object v13, v12, Lads_mobile_sdk/k70;->b:Lads_mobile_sdk/ex0;

    const/4 v14, 0x5

    if-eqz v13, :cond_13b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v9, "gads:cronet_max_redirects"

    invoke-virtual {v13, v9, v14, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_13b
    move-object v15, v10

    move v10, v4

    move-object v4, v15

    move-object v15, v12

    move-object v12, v11

    move v11, v5

    const/4 v5, 0x0

    :goto_142
    if-ge v5, v14, :cond_38d

    if-eqz v1, :cond_173

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v3, Lads_mobile_sdk/i70;->a:Ljava/lang/Object;

    iput-object v4, v3, Lads_mobile_sdk/i70;->b:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/i70;->c:Ljava/lang/Object;

    iput-object v12, v3, Lads_mobile_sdk/i70;->d:Ljava/lang/Object;

    iput-boolean v11, v3, Lads_mobile_sdk/i70;->e:Z

    iput-boolean v10, v3, Lads_mobile_sdk/i70;->f:Z

    iput v1, v3, Lads_mobile_sdk/i70;->g:I

    iput v5, v3, Lads_mobile_sdk/i70;->h:I

    iput v14, v3, Lads_mobile_sdk/i70;->i:I

    iput v7, v3, Lads_mobile_sdk/i70;->l:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lads_mobile_sdk/i3;->l(Lads_mobile_sdk/f81;)Lm8/l;

    move-result-object v9

    const-string v13, "onNetworkRequest"

    invoke-virtual {v15, v13, v8, v9, v3}, Lads_mobile_sdk/k70;->a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_16d

    goto :goto_16f

    :cond_16d
    sget-object v9, Lca/n;->a:Lca/n;

    :goto_16f
    if-ne v9, v2, :cond_173

    goto/16 :goto_362

    :cond_173
    move-object v13, v8

    move v8, v11

    move v11, v1

    move v1, v10

    move v10, v5

    move-object v5, v4

    move v4, v14

    :goto_17a
    iput-object v15, v3, Lads_mobile_sdk/i70;->a:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/i70;->b:Ljava/lang/Object;

    iput-object v13, v3, Lads_mobile_sdk/i70;->c:Ljava/lang/Object;

    iput-object v12, v3, Lads_mobile_sdk/i70;->d:Ljava/lang/Object;

    iput-boolean v8, v3, Lads_mobile_sdk/i70;->e:Z

    iput-boolean v1, v3, Lads_mobile_sdk/i70;->f:Z

    iput v11, v3, Lads_mobile_sdk/i70;->g:I

    iput v10, v3, Lads_mobile_sdk/i70;->h:I

    iput v4, v3, Lads_mobile_sdk/i70;->i:I

    iput v6, v3, Lads_mobile_sdk/i70;->l:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lbb/m;

    invoke-static {v3}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v14

    const/4 v6, 0x1

    invoke-direct {v9, v6, v14}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v9}, Lbb/m;->r()V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    new-instance v17, Lads_mobile_sdk/r60;

    move-object/from16 v21, v6

    move/from16 v20, v8

    move-object/from16 v18, v9

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v22}, Lads_mobile_sdk/r60;-><init>(Lbb/m;Lads_mobile_sdk/k70;ZLads_mobile_sdk/rr3;Lads_mobile_sdk/f81;)V

    move-object/from16 v9, v17

    move-object/from16 v6, v18

    move-object/from16 v8, v19

    move-object/from16 v14, v22

    iget-object v12, v14, Lads_mobile_sdk/f81;->a:Ljava/net/URL;

    invoke-virtual {v12}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v15, v8, Lads_mobile_sdk/k70;->h:Le6/r0;

    invoke-virtual {v5, v12, v9, v15}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v9

    iget-object v12, v14, Lads_mobile_sdk/f81;->b:Ljava/lang/String;

    invoke-virtual {v9, v12}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v9

    iget-object v12, v14, Lads_mobile_sdk/f81;->c:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1f6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v9, v7, v15}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    const/4 v7, 0x2

    goto :goto_1d7

    :cond_1f6
    iget-object v7, v14, Lads_mobile_sdk/f81;->d:[B

    if-eqz v7, :cond_206

    array-length v12, v7

    const/4 v15, 0x0

    invoke-static {v7, v15, v12}, Lg3/a;->d([BII)Lkc/b;

    move-result-object v7

    iget-object v12, v8, Lads_mobile_sdk/k70;->h:Le6/r0;

    invoke-virtual {v9, v7, v12}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    goto :goto_207

    :cond_206
    const/4 v15, 0x0

    :goto_207
    invoke-virtual {v9}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    move-result-object v7

    new-instance v9, Lads_mobile_sdk/rk;

    const/4 v12, 0x7

    invoke-direct {v9, v7, v12}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, Lbb/m;->t(Lpa/l;)V

    invoke-virtual {v7}, Lorg/chromium/net/UrlRequest;->start()V

    invoke-virtual {v6}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_21f

    goto/16 :goto_362

    :cond_21f
    move v7, v10

    move v10, v1

    move-object v1, v6

    move v6, v4

    move-object v4, v5

    move v5, v7

    move-object v7, v8

    move-object v8, v13

    move/from16 v13, v20

    :goto_229
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v9, v1, Lads_mobile_sdk/i01;

    if-eqz v9, :cond_232

    check-cast v1, Lads_mobile_sdk/i01;

    return-object v1

    :cond_232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/h81;

    iget-object v9, v1, Lads_mobile_sdk/h81;->f:Ljava/lang/String;

    if-eqz v9, :cond_347

    if-eqz v10, :cond_347

    const-string v15, "https://"

    const/4 v12, 0x1

    invoke-static {v9, v15, v12}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_26b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_25e

    const/16 v1, 0x61

    invoke-static {v1, v9}, Lza/j;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_25e
    new-instance v1, Lads_mobile_sdk/o01;

    const-string v2, "Received non-HTTPs redirect: "

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lads_mobile_sdk/o01;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_26b
    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lads_mobile_sdk/e81;

    invoke-direct {v9, v14}, Lads_mobile_sdk/e81;-><init>(Lads_mobile_sdk/f81;)V

    iget-object v15, v14, Lads_mobile_sdk/f81;->a:Ljava/net/URL;

    invoke-virtual {v15}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f1

    iget-object v0, v14, Lads_mobile_sdk/f81;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_297
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2d3

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p3, v4

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move/from16 p4, v5

    const-string v5, "X-Client-Data"

    move/from16 v17, v6

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2cf

    const-string v5, "Authorization"

    invoke-static {v4, v5, v6}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2cf

    const-string v5, "Cookie"

    invoke-static {v4, v5, v6}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2c6

    goto :goto_2cf

    :cond_2c6
    :goto_2c6
    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, v17

    goto :goto_297

    :cond_2cf
    :goto_2cf
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c6

    :cond_2d3
    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 v17, v6

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_2de
    if-ge v4, v0, :cond_2f7

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, Lads_mobile_sdk/e81;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2de

    :cond_2f1
    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 v17, v6

    :cond_2f7
    iget v0, v1, Lads_mobile_sdk/h81;->a:I

    const/16 v1, 0x12f

    if-eq v0, v1, :cond_30f

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_305

    const/16 v1, 0x12e

    if-ne v0, v1, :cond_323

    :cond_305
    iget-object v0, v14, Lads_mobile_sdk/f81;->b:Ljava/lang/String;

    const-string v1, "POST"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_323

    :cond_30f
    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;[B)V

    const-string v0, "Content-Type"

    iget-object v1, v9, Lads_mobile_sdk/e81;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Content-Length"

    iget-object v1, v9, Lads_mobile_sdk/e81;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_323
    iget-object v0, v14, Lads_mobile_sdk/f81;->e:Lads_mobile_sdk/ss0;

    if-eqz v0, :cond_330

    iget-object v1, v7, Lads_mobile_sdk/k70;->b:Lads_mobile_sdk/ex0;

    invoke-static {v12, v0, v1}, Lads_mobile_sdk/mb;->i(Ljava/net/URL;Lads_mobile_sdk/ss0;Lads_mobile_sdk/ex0;)Ljava/net/URL;

    move-result-object v0

    iput-object v0, v9, Lads_mobile_sdk/e81;->a:Ljava/net/URL;

    goto :goto_332

    :cond_330
    iput-object v12, v9, Lads_mobile_sdk/e81;->a:Ljava/net/URL;

    :goto_332
    invoke-virtual {v9}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object v12

    const/16 v16, 0x1

    add-int/lit8 v5, p4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object v15, v7

    move v1, v11

    move v11, v13

    move/from16 v14, v17

    const/4 v6, 0x3

    const/4 v7, 0x2

    goto/16 :goto_142

    :cond_347
    const/16 v16, 0x1

    if-eqz v11, :cond_363

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lads_mobile_sdk/i70;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lads_mobile_sdk/i70;->b:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/i70;->c:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/i70;->d:Ljava/lang/Object;

    iput-boolean v10, v3, Lads_mobile_sdk/i70;->e:Z

    const/4 v0, 0x4

    iput v0, v3, Lads_mobile_sdk/i70;->l:I

    invoke-virtual {v7, v1, v8, v3}, Lads_mobile_sdk/k70;->a(Lads_mobile_sdk/h81;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_363

    :goto_362
    return-object v2

    :cond_363
    move-object v3, v1

    move v2, v10

    :goto_365
    iget v0, v3, Lads_mobile_sdk/h81;->a:I

    const/16 v1, 0x12c

    if-gt v1, v0, :cond_372

    const/16 v4, 0x190

    if-ge v0, v4, :cond_372

    move/from16 v8, v16

    goto :goto_373

    :cond_372
    const/4 v8, 0x0

    :goto_373
    const/16 v4, 0xc8

    if-gt v4, v0, :cond_37a

    if-ge v0, v1, :cond_37a

    goto :goto_37f

    :cond_37a
    if-eqz v8, :cond_385

    if-eqz v2, :cond_37f

    goto :goto_385

    :cond_37f
    :goto_37f
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_385
    :goto_385
    new-instance v1, Lads_mobile_sdk/k01;

    iget-object v2, v3, Lads_mobile_sdk/h81;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/k01;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_38d
    new-instance v0, Lads_mobile_sdk/p01;

    iget-object v1, v12, Lads_mobile_sdk/f81;->a:Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Too many redirects. Max redirects: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". Last attempted url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lads_mobile_sdk/p01;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/h81;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lads_mobile_sdk/c70;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/c70;

    iget v5, v4, Lads_mobile_sdk/c70;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/c70;->f:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/c70;

    invoke-direct {v4, v0, v3}, Lads_mobile_sdk/c70;-><init>(Lads_mobile_sdk/k70;Lia/c;)V

    :goto_20
    iget-object v3, v4, Lads_mobile_sdk/c70;->d:Ljava/lang/Object;

    iget v5, v4, Lads_mobile_sdk/c70;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lca/n;->a:Lca/n;

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v5, :cond_59

    if-eq v5, v8, :cond_49

    if-eq v5, v7, :cond_3e

    if-ne v5, v6, :cond_38

    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v9

    :cond_38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v10

    :cond_3e
    iget-object v1, v4, Lads_mobile_sdk/c70;->c:Ljava/util/UUID;

    iget-object v2, v4, Lads_mobile_sdk/c70;->b:Lads_mobile_sdk/h81;

    iget-object v5, v4, Lads_mobile_sdk/c70;->a:Lads_mobile_sdk/k70;

    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ff

    :cond_49
    iget-object v1, v4, Lads_mobile_sdk/c70;->c:Ljava/util/UUID;

    iget-object v2, v4, Lads_mobile_sdk/c70;->b:Lads_mobile_sdk/h81;

    iget-object v5, v4, Lads_mobile_sdk/c70;->a:Lads_mobile_sdk/k70;

    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_d2

    :cond_59
    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v3, Lm8/l;

    invoke-direct {v3}, Lm8/l;-><init>()V

    new-instance v5, Lm8/l;

    invoke-direct {v5}, Lm8/l;-><init>()V

    iget v12, v1, Lads_mobile_sdk/h81;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "code"

    invoke-virtual {v5, v13, v12}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v12, "firstline"

    invoke-virtual {v3, v12, v5}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v5, v1, Lads_mobile_sdk/h81;->c:Ljava/util/Map;

    if-eqz v5, :cond_bf

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_81

    goto :goto_bf

    :cond_81
    new-instance v12, Lm8/h;

    invoke-direct {v12}, Lm8/h;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_ba

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v15, Lm8/l;

    invoke-direct {v15}, Lm8/l;-><init>()V

    const-string v6, "name"

    invoke-virtual {v15, v6, v14}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "value"

    invoke-virtual {v15, v6, v13}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Lm8/h;->r(Lm8/i;)V

    const/4 v6, 0x3

    goto :goto_8e

    :cond_ba
    const-string v5, "headers"

    invoke-virtual {v3, v5, v12}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_bf
    :goto_bf
    iput-object v0, v4, Lads_mobile_sdk/c70;->a:Lads_mobile_sdk/k70;

    iput-object v1, v4, Lads_mobile_sdk/c70;->b:Lads_mobile_sdk/h81;

    iput-object v2, v4, Lads_mobile_sdk/c70;->c:Ljava/util/UUID;

    iput v8, v4, Lads_mobile_sdk/c70;->f:I

    const-string v5, "onNetworkResponse"

    invoke-virtual {v0, v5, v2, v3, v4}, Lads_mobile_sdk/k70;->a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_d1

    goto/16 :goto_158

    :cond_d1
    move-object v5, v0

    :goto_d2
    iget v3, v1, Lads_mobile_sdk/h81;->a:I

    const/16 v6, 0xc8

    if-gt v6, v3, :cond_dd

    const/16 v6, 0x12c

    if-ge v3, v6, :cond_dd

    goto :goto_fa

    :cond_dd
    new-instance v3, Lm8/l;

    invoke-direct {v3}, Lm8/l;-><init>()V

    const-string v6, "error_description"

    iget-object v8, v1, Lads_mobile_sdk/h81;->b:Ljava/lang/String;

    invoke-virtual {v3, v6, v8}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lads_mobile_sdk/c70;->a:Lads_mobile_sdk/k70;

    iput-object v1, v4, Lads_mobile_sdk/c70;->b:Lads_mobile_sdk/h81;

    iput-object v2, v4, Lads_mobile_sdk/c70;->c:Ljava/util/UUID;

    iput v7, v4, Lads_mobile_sdk/c70;->f:I

    const-string v6, "onNetworkRequestError"

    invoke-virtual {v5, v6, v2, v3, v4}, Lads_mobile_sdk/k70;->a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_fa

    goto :goto_158

    :cond_fa
    :goto_fa
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_ff
    iget-object v2, v2, Lads_mobile_sdk/h81;->d:Lads_mobile_sdk/p53;

    if-eqz v2, :cond_159

    invoke-static {v2}, Lads_mobile_sdk/p53;->a(Lads_mobile_sdk/p53;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_159

    new-instance v3, Lm8/l;

    invoke-direct {v3}, Lm8/l;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    const-string v6, "bodylength"

    invoke-virtual {v3, v6, v7}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x2710

    if-ge v6, v7, :cond_13c

    sget-object v6, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v6, "body"

    invoke-virtual {v3, v6, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_147

    :cond_13c
    sget-object v6, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-static {v2}, Lads_mobile_sdk/y0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "bodydigest"

    invoke-virtual {v3, v6, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :goto_147
    iput-object v10, v4, Lads_mobile_sdk/c70;->a:Lads_mobile_sdk/k70;

    iput-object v10, v4, Lads_mobile_sdk/c70;->b:Lads_mobile_sdk/h81;

    iput-object v10, v4, Lads_mobile_sdk/c70;->c:Ljava/util/UUID;

    const/4 v2, 0x3

    iput v2, v4, Lads_mobile_sdk/c70;->f:I

    const-string v2, "onNetworkResponseBody"

    invoke-virtual {v5, v2, v1, v3, v4}, Lads_mobile_sdk/k70;->a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_159

    :goto_158
    return-object v11

    :cond_159
    return-object v9
.end method

.method public final a(Lads_mobile_sdk/sl1;)Ljava/lang/Object;
    .registers 7

    iget-object p1, p0, Lads_mobile_sdk/k70;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    sget-object v0, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_c

    return-object v0

    :cond_c
    new-instance p1, Lads_mobile_sdk/w;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, v1}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/k70;->a:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, v3, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lads_mobile_sdk/d70;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/d70;

    iget v1, v0, Lads_mobile_sdk/d70;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/d70;->g:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/d70;

    check-cast p3, Lia/c;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/d70;-><init>(Lads_mobile_sdk/k70;Lia/c;)V

    :goto_1a
    iget-object p3, v0, Lads_mobile_sdk/d70;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/d70;->g:I

    sget-object v2, Lha/a;->a:Lha/a;

    sget-object v3, Lca/n;->a:Lca/n;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_42

    if-eq v1, v5, :cond_36

    if-ne v1, v4, :cond_2f

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v3

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    iget-object p1, v0, Lads_mobile_sdk/d70;->d:Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/d70;->c:Lads_mobile_sdk/e81;

    iget-object v1, v0, Lads_mobile_sdk/d70;->b:Lads_mobile_sdk/e81;

    iget-object v5, v0, Lads_mobile_sdk/d70;->a:Lads_mobile_sdk/k70;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_91

    :cond_42
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p3, Lads_mobile_sdk/e81;

    invoke-direct {p3}, Lads_mobile_sdk/e81;-><init>()V

    invoke-virtual {p3, p1}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;)V

    const-string p1, "GET"

    invoke-virtual {p3, p1, v6}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;[B)V

    if-eqz p2, :cond_78

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_78

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, v1, p2}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :cond_78
    iput-object p0, v0, Lads_mobile_sdk/d70;->a:Lads_mobile_sdk/k70;

    iput-object p3, v0, Lads_mobile_sdk/d70;->b:Lads_mobile_sdk/e81;

    iput-object p3, v0, Lads_mobile_sdk/d70;->c:Lads_mobile_sdk/e81;

    const-string p1, "User-Agent"

    iput-object p1, v0, Lads_mobile_sdk/d70;->d:Ljava/lang/String;

    iput v5, v0, Lads_mobile_sdk/d70;->g:I

    iget-object p2, p0, Lads_mobile_sdk/k70;->c:Lads_mobile_sdk/jz;

    invoke-interface {p2, v0}, Lads_mobile_sdk/jz;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8d

    goto :goto_be

    :cond_8d
    move-object v5, p0

    move-object v1, p3

    move-object p3, p2

    move-object p2, v1

    :goto_91
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lads_mobile_sdk/d70;->a:Lads_mobile_sdk/k70;

    iput-object v6, v0, Lads_mobile_sdk/d70;->b:Lads_mobile_sdk/e81;

    iput-object v6, v0, Lads_mobile_sdk/d70;->c:Lads_mobile_sdk/e81;

    iput-object v6, v0, Lads_mobile_sdk/d70;->d:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/d70;->g:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/i3;->l(Lads_mobile_sdk/f81;)Lm8/l;

    move-result-object p1

    const-string p3, "onNetworkRequest"

    invoke-virtual {v5, p3, p2, p1, v0}, Lads_mobile_sdk/k70;->a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_bb

    goto :goto_bc

    :cond_bb
    move-object p1, v3

    :goto_bc
    if-ne p1, v2, :cond_bf

    :goto_be
    return-object v2

    :cond_bf
    return-object v3
.end method

.method public final a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;
    .registers 11

    const-string v0, "GMA Debug CONTENT "

    instance-of v1, p4, Lads_mobile_sdk/b70;

    if-eqz v1, :cond_15

    move-object v1, p4

    check-cast v1, Lads_mobile_sdk/b70;

    iget v2, v1, Lads_mobile_sdk/b70;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/b70;->e:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/b70;

    invoke-direct {v1, p0, p4}, Lads_mobile_sdk/b70;-><init>(Lads_mobile_sdk/k70;Lia/c;)V

    :goto_1a
    iget-object p4, v1, Lads_mobile_sdk/b70;->c:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/b70;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p1, v1, Lads_mobile_sdk/b70;->b:Lkb/c;

    iget-object p2, v1, Lads_mobile_sdk/b70;->a:Lm8/l;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p4, Lm8/l;

    invoke-direct {p4}, Lm8/l;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const-string v4, "timestamp"

    invoke-virtual {p4, v4, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "event"

    invoke-virtual {p4, v2, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lm8/h;

    invoke-direct {p1}, Lm8/h;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "network_request_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm8/h;->q(Ljava/lang/String;)V

    const-string p2, "components"

    invoke-virtual {p4, p2, p1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string p1, "params"

    invoke-virtual {p4, p1, p3}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iput-object p4, v1, Lads_mobile_sdk/b70;->a:Lm8/l;

    iget-object p1, p0, Lads_mobile_sdk/k70;->k:Lkb/c;

    iput-object p1, v1, Lads_mobile_sdk/b70;->b:Lkb/c;

    iput v3, v1, Lads_mobile_sdk/b70;->e:I

    invoke-virtual {p1, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lha/a;->a:Lha/a;

    if-ne p2, p3, :cond_7e

    return-object p3

    :cond_7e
    move-object p2, p4

    :goto_7f
    const/4 p3, 0x0

    :try_start_80
    const-string p4, "GMA Debug BEGIN"

    const/4 v1, 0x2

    invoke-static {p4, p3, v1}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3, v1}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    const-string p2, "GMA Debug FINISH"

    invoke-static {p2, p3, v1}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    sget-object p2, Lca/n;->a:Lca/n;
    :try_end_9c
    .catchall {:try_start_80 .. :try_end_9c} :catchall_a0

    invoke-virtual {p1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_a0
    move-exception p2

    invoke-virtual {p1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final a(Ljava/net/URL;Lads_mobile_sdk/ss0;Lga/e;)Ljava/lang/Object;
    .registers 13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lads_mobile_sdk/k70;->b:Lads_mobile_sdk/ex0;

    invoke-static {p1, p2, v2}, Lads_mobile_sdk/mb;->i(Ljava/net/URL;Lads_mobile_sdk/ss0;Lads_mobile_sdk/ex0;)Ljava/net/URL;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v2, :cond_40

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lca/f;

    iget-object v5, v4, Lca/f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lca/f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2a

    :cond_40
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_50

    :cond_4f
    move-object v3, p1

    :goto_50
    new-instance v2, Lads_mobile_sdk/f81;

    invoke-static {v0}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "GET"

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/f81;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/ss0;Lads_mobile_sdk/k5;)V

    const/16 p1, 0xe

    check-cast p3, Lia/c;

    const/4 p2, 0x0

    invoke-static {p0, v2, p2, p3, p1}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/net/URL;Lga/e;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lads_mobile_sdk/e70;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/e70;

    iget v1, v0, Lads_mobile_sdk/e70;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/e70;->f:I

    :goto_12
    move-object v6, v0

    goto :goto_1c

    :cond_14
    new-instance v0, Lads_mobile_sdk/e70;

    check-cast p2, Lia/c;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/e70;-><init>(Lads_mobile_sdk/k70;Lia/c;)V

    goto :goto_12

    :goto_1c
    iget-object p2, v6, Lads_mobile_sdk/e70;->d:Ljava/lang/Object;

    iget v0, v6, Lads_mobile_sdk/e70;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_4f

    if-eq v0, v3, :cond_45

    if-eq v0, v2, :cond_39

    if-ne v0, v1, :cond_32

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p2

    :cond_32
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_39
    iget-object p1, v6, Lads_mobile_sdk/e70;->c:Ljava/lang/String;

    iget-object v0, v6, Lads_mobile_sdk/e70;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/e81;

    iget-object v2, v6, Lads_mobile_sdk/e70;->a:Lads_mobile_sdk/k70;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_95

    :cond_45
    iget-object p1, v6, Lads_mobile_sdk/e70;->b:Ljava/lang/Object;

    check-cast p1, Ljava/net/URL;

    iget-object v0, v6, Lads_mobile_sdk/e70;->a:Lads_mobile_sdk/k70;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_4f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v6, Lads_mobile_sdk/e70;->a:Lads_mobile_sdk/k70;

    iput-object p1, v6, Lads_mobile_sdk/e70;->b:Ljava/lang/Object;

    iput v3, v6, Lads_mobile_sdk/e70;->f:I

    iget-object p2, p0, Lads_mobile_sdk/k70;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    sget-object v0, Lca/n;->a:Lca/n;

    if-eqz p2, :cond_6b

    iget-object p2, p0, Lads_mobile_sdk/k70;->o:Lbb/l1;

    invoke-virtual {p2, v6}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_6b

    move-object v0, p2

    :cond_6b
    if-ne v0, v7, :cond_6e

    goto :goto_d1

    :cond_6e
    move-object v0, p0

    :goto_6f
    new-instance p2, Lads_mobile_sdk/e81;

    invoke-direct {p2}, Lads_mobile_sdk/e81;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lads_mobile_sdk/e81;->a:Ljava/net/URL;

    const-string p1, "HEAD"

    invoke-virtual {p2, p1, v4}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;[B)V

    iget-object p1, v0, Lads_mobile_sdk/k70;->c:Lads_mobile_sdk/jz;

    iput-object v0, v6, Lads_mobile_sdk/e70;->a:Lads_mobile_sdk/k70;

    iput-object p2, v6, Lads_mobile_sdk/e70;->b:Ljava/lang/Object;

    const-string v3, "User-Agent"

    iput-object v3, v6, Lads_mobile_sdk/e70;->c:Ljava/lang/String;

    iput v2, v6, Lads_mobile_sdk/e70;->f:I

    invoke-interface {p1, v6}, Lads_mobile_sdk/jz;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_91

    goto :goto_d1

    :cond_91
    move-object v2, v0

    move-object v0, p2

    move-object p2, p1

    move-object p1, v3

    :goto_95
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lads_mobile_sdk/e81;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object p1

    iget-object p2, v2, Lads_mobile_sdk/k70;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/net/CronetEngine;

    if-nez p2, :cond_be

    iget-object p2, v2, Lads_mobile_sdk/k70;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lorg/chromium/net/CronetEngine;

    :cond_be
    move-object v3, p2

    iput-object v4, v6, Lads_mobile_sdk/e70;->a:Lads_mobile_sdk/k70;

    iput-object v4, v6, Lads_mobile_sdk/e70;->b:Ljava/lang/Object;

    iput-object v4, v6, Lads_mobile_sdk/e70;->c:Ljava/lang/String;

    iput v1, v6, Lads_mobile_sdk/e70;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, v2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lads_mobile_sdk/k70;->a(Lads_mobile_sdk/f81;Lorg/chromium/net/CronetEngine;ZZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d2

    :goto_d1
    return-object v7

    :cond_d2
    return-object p1
.end method

.method public final a(Ljava/net/URL;Ljava/util/Map;ZLia/c;)Ljava/lang/Object;
    .registers 16

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v2, :cond_3a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lca/f;

    iget-object v5, v4, Lca/f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lca/f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_24

    :cond_3a
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_4a

    :cond_49
    move-object v3, p1

    :goto_4a
    new-instance v2, Lads_mobile_sdk/f81;

    invoke-static {v0}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "GET"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/f81;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/ss0;Lads_mobile_sdk/k5;)V

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p2

    move v9, p3

    move-object v10, p4

    move-object v5, v2

    invoke-virtual/range {v4 .. v10}, Lads_mobile_sdk/k70;->a(Lads_mobile_sdk/f81;Lab/a;Ljava/util/Map;ZZLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/concurrent/atomic/AtomicReference;Lbb/l1;Ljava/lang/Long;Lia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v2, p0

    move-object/from16 v0, p4

    sget-object v7, Lca/n;->a:Lca/n;

    instance-of v1, v0, Lads_mobile_sdk/v60;

    if-eqz v1, :cond_1a

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/v60;

    iget v3, v1, Lads_mobile_sdk/v60;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v1, Lads_mobile_sdk/v60;->e:I

    :goto_18
    move-object v8, v1

    goto :goto_20

    :cond_1a
    new-instance v1, Lads_mobile_sdk/v60;

    invoke-direct {v1, v2, v0}, Lads_mobile_sdk/v60;-><init>(Lads_mobile_sdk/k70;Lia/c;)V

    goto :goto_18

    :goto_20
    iget-object v0, v8, Lads_mobile_sdk/v60;->c:Ljava/lang/Object;

    sget-object v9, Lha/a;->a:Lha/a;

    iget v1, v8, Lads_mobile_sdk/v60;->e:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_56

    if-eq v1, v12, :cond_4a

    if-eq v1, v11, :cond_3e

    if-ne v1, v10, :cond_37

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v7

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3e
    iget-object v1, v8, Lads_mobile_sdk/v60;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v8, Lads_mobile_sdk/v60;->a:Lads_mobile_sdk/rr3;

    :try_start_42
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_47

    goto/16 :goto_128

    :catchall_47
    move-exception v0

    goto/16 :goto_12e

    :cond_4a
    iget-object v1, v8, Lads_mobile_sdk/v60;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v8, Lads_mobile_sdk/v60;->a:Lads_mobile_sdk/rr3;

    :try_start_4e
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_53

    goto/16 :goto_d1

    :catchall_53
    move-exception v0

    goto/16 :goto_d7

    :cond_56
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v2, Lads_mobile_sdk/k70;->f:Lads_mobile_sdk/ja1;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_71

    const-string v1, "force_cronet_java_fallback_provider"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_87

    :cond_71
    iget-object v0, v2, Lads_mobile_sdk/k70;->b:Lads_mobile_sdk/ex0;

    if-eqz v0, :cond_89

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v5, "gads:use_cronet_fallback_provider:enabled"

    invoke-virtual {v0, v5, v1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v12, :cond_89

    :cond_87
    move v1, v12

    goto :goto_8a

    :cond_89
    move v1, v3

    :goto_8a
    new-instance v0, Lads_mobile_sdk/z60;

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/z60;-><init>(ZLads_mobile_sdk/k70;Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicReference;Lbb/t;Lga/e;)V

    iget-object v1, v2, Lads_mobile_sdk/k70;->e:Lads_mobile_sdk/g83;

    if-eqz v1, :cond_16e

    sget-object v3, Lads_mobile_sdk/s11;->B0:Lads_mobile_sdk/s11;

    sget-object v4, Lda/u;->a:Lda/u;

    new-instance v5, Lads_mobile_sdk/ks3;

    new-instance v6, Lads_mobile_sdk/n03;

    invoke-direct {v6}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v10, Lads_mobile_sdk/tn1;

    invoke-direct {v10}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v14, Lads_mobile_sdk/m33;

    invoke-direct {v14}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v15, Lads_mobile_sdk/zb;

    invoke-direct {v15}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v5, v6, v10, v14, v15}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v6, :cond_117

    invoke-static {v1, v3, v4, v5}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_c3
    iput-object v1, v8, Lads_mobile_sdk/v60;->a:Lads_mobile_sdk/rr3;

    iput-object v1, v8, Lads_mobile_sdk/v60;->b:Lads_mobile_sdk/rr3;

    iput v12, v8, Lads_mobile_sdk/v60;->e:I

    invoke-virtual {v0, v8}, Lads_mobile_sdk/z60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_cd
    .catchall {:try_start_c3 .. :try_end_cd} :catchall_d5

    if-ne v0, v9, :cond_d1

    goto/16 :goto_176

    :cond_d1
    :goto_d1
    invoke-static {v1, v13}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v7

    :catchall_d5
    move-exception v0

    move-object v3, v1

    :goto_d7
    :try_start_d7
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_110

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_ed

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_ed

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_ed

    :catchall_ea
    move-exception v0

    move-object v3, v0

    goto :goto_111

    :cond_ed
    :goto_ed
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_108

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_100

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_fa

    throw v0

    :cond_fa
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_100
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_108
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_110
    throw v0
    :try_end_111
    .catchall {:try_start_d7 .. :try_end_111} :catchall_ea

    :goto_111
    :try_start_111
    throw v3
    :try_end_112
    .catchall {:try_start_111 .. :try_end_112} :catchall_112

    :catchall_112
    move-exception v0

    invoke-static {v1, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_117
    invoke-static {v3, v4, v12}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_11b
    iput-object v1, v8, Lads_mobile_sdk/v60;->a:Lads_mobile_sdk/rr3;

    iput-object v1, v8, Lads_mobile_sdk/v60;->b:Lads_mobile_sdk/rr3;

    iput v11, v8, Lads_mobile_sdk/v60;->e:I

    invoke-virtual {v0, v8}, Lads_mobile_sdk/z60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_125
    .catchall {:try_start_11b .. :try_end_125} :catchall_12c

    if-ne v0, v9, :cond_128

    goto :goto_176

    :cond_128
    :goto_128
    invoke-static {v1, v13}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v7

    :catchall_12c
    move-exception v0

    move-object v3, v1

    :goto_12e
    :try_start_12e
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_167

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_144

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_144

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_144

    :catchall_141
    move-exception v0

    move-object v3, v0

    goto :goto_168

    :cond_144
    :goto_144
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_15f

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_157

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_151

    throw v0

    :cond_151
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_157
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_15f
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_167
    throw v0
    :try_end_168
    .catchall {:try_start_12e .. :try_end_168} :catchall_141

    :goto_168
    :try_start_168
    throw v3
    :try_end_169
    .catchall {:try_start_168 .. :try_end_169} :catchall_169

    :catchall_169
    move-exception v0

    invoke-static {v1, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_16e
    iput v10, v8, Lads_mobile_sdk/v60;->e:I

    invoke-virtual {v0, v8}, Lads_mobile_sdk/z60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_177

    :goto_176
    return-object v9

    :cond_177
    return-object v7
.end method

.method public final a(Lads_mobile_sdk/uv;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/k70;->i:Lads_mobile_sdk/uv;

    return-void
.end method

.method public final a(Lads_mobile_sdk/yu;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/k70;->j:Lads_mobile_sdk/yu;

    return-void
.end method
