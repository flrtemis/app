.class public final Lcom/google/android/libraries/ads/mobile/sdk/internal/offline/OfflinePingSender;
.super Landroidx/work/Worker;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork()Lt1/n;
    .registers 24

    const/16 v0, 0x1a

    const/4 v1, 0x3

    const/4 v2, 0x0

    :try_start_4
    sget-object v3, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/vf0;

    iget-object v3, v3, Lads_mobile_sdk/vf0;->s1:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ac2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lads_mobile_sdk/b7;

    invoke-direct {v4, v3, v2, v0}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Lga/e;I)V

    iget-object v5, v3, Lads_mobile_sdk/ac2;->a:Lbb/e0;

    new-instance v6, Lads_mobile_sdk/e6;

    invoke-direct {v6, v3, v4, v2}, Lads_mobile_sdk/e6;-><init>(Lads_mobile_sdk/ac2;Lpa/p;Lga/e;)V

    invoke-static {v5, v2, v6, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_29} :catch_2b

    goto/16 :goto_12f

    :catch_2b
    invoke-virtual/range {p0 .. p0}, Landroidx/work/ListenableWorker;->getInputData()Lt1/f;

    move-result-object v3

    iget-object v3, v3, Lt1/f;->a:Ljava/util/HashMap;

    const-string v4, "OFFLINE_DATABASE_VERSION"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_42

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_43

    :cond_42
    const/4 v3, 0x1

    :goto_43
    invoke-virtual/range {p0 .. p0}, Landroidx/work/ListenableWorker;->getInputData()Lt1/f;

    move-result-object v4

    iget-object v4, v4, Lt1/f;->a:Ljava/util/HashMap;

    const-string v5, "HTTP_CLIENT_TIMEOUT"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_5a

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5c

    :cond_5a
    const-wide/16 v4, 0x14

    :goto_5c
    invoke-virtual/range {p0 .. p0}, Landroidx/work/ListenableWorker;->getInputData()Lt1/f;

    move-result-object v6

    const-string v7, "USER_AGENT"

    invoke-virtual {v6, v7}, Lt1/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6e

    new-instance v0, Lt1/k;

    invoke-direct {v0}, Lt1/k;-><init>()V

    return-object v0

    :cond_6e
    new-instance v7, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;

    const-string v8, "offline-ping-sender"

    invoke-direct {v7, v8}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v7

    new-instance v8, Lads_mobile_sdk/ja1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lads_mobile_sdk/ja1;->a:Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    new-instance v13, Lads_mobile_sdk/sz;

    invoke-direct {v13, v8}, Lads_mobile_sdk/sz;-><init>(Lads_mobile_sdk/ja1;)V

    iget-object v7, v13, Lads_mobile_sdk/sz;->d:Le6/r0;

    new-instance v8, Lbb/d1;

    invoke-direct {v8, v7}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v8}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v10

    new-instance v14, Lads_mobile_sdk/ic2;

    invoke-direct {v14, v6}, Lads_mobile_sdk/ic2;-><init>(Ljava/lang/String;)V

    new-instance v6, Lads_mobile_sdk/cc2;

    sget v7, Lab/a;->d:I

    sget-object v7, Lab/c;->d:Lab/c;

    invoke-static {v4, v5, v7}, Le5/f;->j(JLab/c;)J

    invoke-virtual/range {p0 .. p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    iget-object v7, v13, Lads_mobile_sdk/sz;->d:Le6/r0;

    new-instance v11, Lbb/d1;

    invoke-direct {v11, v7}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v9, Lads_mobile_sdk/k70;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v18}, Lads_mobile_sdk/k70;-><init>(Lbb/e0;Lga/i;Lads_mobile_sdk/ex0;Lads_mobile_sdk/sz;Lads_mobile_sdk/jz;Landroid/content/Context;Lads_mobile_sdk/g83;Lads_mobile_sdk/ja1;Lads_mobile_sdk/cn0;)V

    invoke-direct {v6, v9}, Lads_mobile_sdk/cc2;-><init>(Lads_mobile_sdk/k70;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v16

    invoke-static {v10}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v5

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v17

    sget-object v3, Lads_mobile_sdk/mb;->i:Lads_mobile_sdk/h;

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v4}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v18

    invoke-static {v14}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v19

    new-instance v15, Lads_mobile_sdk/al;

    const/16 v20, 0x3

    invoke-direct/range {v15 .. v20}, Lads_mobile_sdk/al;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v15}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v4

    new-instance v6, Lads_mobile_sdk/un;

    const/16 v8, 0x9

    invoke-direct {v6, v5, v4, v8}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v15, Lads_mobile_sdk/bc2;

    const/16 v22, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v7

    move-object/from16 v18, v17

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v22}, Lads_mobile_sdk/bc2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v15}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ac2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lads_mobile_sdk/b7;

    invoke-direct {v4, v3, v2, v0}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Lga/e;I)V

    iget-object v0, v3, Lads_mobile_sdk/ac2;->a:Lbb/e0;

    new-instance v5, Lads_mobile_sdk/e6;

    invoke-direct {v5, v3, v4, v2}, Lads_mobile_sdk/e6;-><init>(Lads_mobile_sdk/ac2;Lpa/p;Lga/e;)V

    invoke-static {v0, v2, v5, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :goto_12f
    invoke-static {}, Lt1/n;->a()Lt1/m;

    move-result-object v0

    return-object v0
.end method
