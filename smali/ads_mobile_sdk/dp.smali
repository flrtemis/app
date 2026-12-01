.class public final Lads_mobile_sdk/dp;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/vh1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/dp;->c:I

    iput-object p1, p0, Lads_mobile_sdk/dp;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/dp;->b:Lads_mobile_sdk/vh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/dp;->c:I

    iput-object p1, p0, Lads_mobile_sdk/dp;->b:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/dp;->a:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    iget v0, v1, Lads_mobile_sdk/dp;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v1, Lads_mobile_sdk/dp;->b:Lads_mobile_sdk/vh1;

    iget-object v8, v1, Lads_mobile_sdk/dp;->a:Lads_mobile_sdk/n4;

    packed-switch v0, :pswitch_data_4be

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/j12;

    iget-object v2, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/go;

    new-instance v3, Lads_mobile_sdk/us1;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/us1;-><init>(Lads_mobile_sdk/j12;Lads_mobile_sdk/go;)V

    return-object v3

    :pswitch_20
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/sz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lads_mobile_sdk/ug1;->a:Lads_mobile_sdk/ug1;

    iget-object v2, v2, Lads_mobile_sdk/sz;->d:Le6/r0;

    new-instance v3, Lbb/d1;

    invoke-direct {v3, v2}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v2

    invoke-virtual {v3, v2}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v2

    new-instance v3, Lads_mobile_sdk/rs3;

    invoke-direct {v3}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {v2, v3}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v2

    invoke-static {v2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v8

    new-instance v9, Lads_mobile_sdk/nm;

    invoke-direct {v9, v0, v4}, Lads_mobile_sdk/nm;-><init>(Landroid/content/Context;I)V

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lq0/j;->b(Lq0/z0;Lk/j;Ljava/util/List;Lbb/e0;Lpa/a;I)Lq0/d0;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pc;

    iget-object v2, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    new-instance v3, Lads_mobile_sdk/sc;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/sc;-><init>(Lads_mobile_sdk/pc;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V

    return-object v3

    :pswitch_6b
    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lads_mobile_sdk/ra2;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/ra2;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    return-object v3

    :pswitch_7b
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/sz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lads_mobile_sdk/va3;->a:Lads_mobile_sdk/va3;

    iget-object v2, v2, Lads_mobile_sdk/sz;->d:Le6/r0;

    new-instance v4, Lbb/d1;

    invoke-direct {v4, v2}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v2

    invoke-virtual {v4, v2}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v2

    new-instance v4, Lads_mobile_sdk/rs3;

    invoke-direct {v4}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {v2, v4}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v2

    invoke-static {v2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v6

    new-instance v7, Lads_mobile_sdk/nm;

    const/4 v2, 0x4

    invoke-direct {v7, v0, v2}, Lads_mobile_sdk/nm;-><init>(Landroid/content/Context;I)V

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lq0/j;->b(Lq0/z0;Lk/j;Ljava/util/List;Lbb/e0;Lpa/a;I)Lq0/d0;

    move-result-object v0

    return-object v0

    :pswitch_b7
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    new-instance v3, Lads_mobile_sdk/p61;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/p61;-><init>(Landroid/content/Context;Lads_mobile_sdk/ex0;)V

    return-object v3

    :pswitch_c7
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/sz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lads_mobile_sdk/wv0;->a:Lads_mobile_sdk/wv0;

    iget-object v2, v2, Lads_mobile_sdk/sz;->d:Le6/r0;

    new-instance v5, Lbb/d1;

    invoke-direct {v5, v2}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v2

    invoke-virtual {v5, v2}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v2

    new-instance v5, Lads_mobile_sdk/rs3;

    invoke-direct {v5}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {v2, v5}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v2

    invoke-static {v2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v7

    new-instance v8, Lads_mobile_sdk/nm;

    invoke-direct {v8, v0, v3}, Lads_mobile_sdk/nm;-><init>(Landroid/content/Context;I)V

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lq0/j;->b(Lq0/z0;Lk/j;Ljava/util/List;Lbb/e0;Lpa/a;I)Lq0/d0;

    move-result-object v0

    return-object v0

    :pswitch_102
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/sz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lads_mobile_sdk/tm;->a:Lads_mobile_sdk/tm;

    iget-object v2, v2, Lads_mobile_sdk/sz;->d:Le6/r0;

    new-instance v3, Lbb/d1;

    invoke-direct {v3, v2}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v2

    invoke-virtual {v3, v2}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v2

    new-instance v3, Lads_mobile_sdk/rs3;

    invoke-direct {v3}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {v2, v3}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v2

    invoke-static {v2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v10

    new-instance v11, Lads_mobile_sdk/nm;

    invoke-direct {v11, v0, v6}, Lads_mobile_sdk/nm;-><init>(Landroid/content/Context;I)V

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lq0/j;->b(Lq0/z0;Lk/j;Ljava/util/List;Lbb/e0;Lpa/a;I)Lq0/d0;

    move-result-object v0

    return-object v0

    :pswitch_13d
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/sz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lads_mobile_sdk/rb0;->a:Lads_mobile_sdk/rb0;

    iget-object v3, v3, Lads_mobile_sdk/sz;->d:Le6/r0;

    new-instance v5, Lbb/d1;

    invoke-direct {v5, v3}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v3

    invoke-virtual {v5, v3}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v3

    new-instance v5, Lads_mobile_sdk/rs3;

    invoke-direct {v5}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {v3, v5}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v3

    invoke-static {v3}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v7

    new-instance v8, Lads_mobile_sdk/nm;

    invoke-direct {v8, v0, v2}, Lads_mobile_sdk/nm;-><init>(Landroid/content/Context;I)V

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lq0/j;->b(Lq0/z0;Lk/j;Ljava/util/List;Lbb/e0;Lpa/a;I)Lq0/d0;

    move-result-object v0

    return-object v0

    :pswitch_178
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/h50;

    invoke-direct {v2, v0, v8, v6}, Lads_mobile_sdk/h50;-><init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/n4;I)V

    return-object v2

    :pswitch_188
    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ls0;

    iget-object v2, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/i2;

    new-instance v3, Lads_mobile_sdk/kt1;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/kt1;-><init>(Lads_mobile_sdk/ls0;Lads_mobile_sdk/i2;)V

    return-object v3

    :pswitch_198
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ja1;

    new-instance v3, Lads_mobile_sdk/ek;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/ek;-><init>(Landroid/content/Context;Lads_mobile_sdk/ja1;)V

    return-object v3

    :pswitch_1a8
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/i2;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/rb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/er1;

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v0

    :pswitch_1c0
    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/y6;

    iget-object v2, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/i2;

    new-instance v3, Lads_mobile_sdk/h63;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/h63;-><init>(Lads_mobile_sdk/y6;Lads_mobile_sdk/i2;)V

    return-object v3

    :pswitch_1d0
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/h50;

    invoke-direct {v2, v0, v8, v5}, Lads_mobile_sdk/h50;-><init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/n4;I)V

    return-object v2

    :pswitch_1e0
    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lads_mobile_sdk/fx3;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/fx3;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    return-object v3

    :pswitch_1f0
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/i2;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/av;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lads_mobile_sdk/eq2;

    invoke-direct {v3, v0, v2, v6}, Lads_mobile_sdk/eq2;-><init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/lp;I)V

    return-object v3

    :pswitch_206
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/cn0;

    new-instance v3, Lads_mobile_sdk/fa;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/fa;-><init>(Landroid/content/Context;Lads_mobile_sdk/cn0;)V

    return-object v3

    :pswitch_216
    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    iget-object v2, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lads_mobile_sdk/fi2;

    invoke-direct {v3, v2, v0}, Lads_mobile_sdk/fi2;-><init>(Landroid/content/Context;Lads_mobile_sdk/ex0;)V

    return-object v3

    :pswitch_226
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/y9;

    new-instance v7, Lads_mobile_sdk/zn;

    invoke-direct {v7, v0, v4}, Lads_mobile_sdk/zn;-><init>(Landroid/content/Context;Lads_mobile_sdk/y9;)V

    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "lib"

    invoke-direct {v8, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    sget-object v9, Lads_mobile_sdk/yn;->d:Lads_mobile_sdk/yn;

    sget-object v10, Lads_mobile_sdk/yn;->c:Lads_mobile_sdk/yn;

    sget-object v11, Lads_mobile_sdk/yn;->f:Lads_mobile_sdk/yn;

    sget-object v12, Lads_mobile_sdk/yn;->e:Lads_mobile_sdk/yn;

    sget-object v13, Lads_mobile_sdk/yn;->g:Lads_mobile_sdk/yn;

    sget-object v14, Lads_mobile_sdk/yn;->h:Lads_mobile_sdk/yn;

    sget-object v15, Lads_mobile_sdk/yn;->b:Lads_mobile_sdk/yn;

    move/from16 v16, v6

    const/4 v6, 0x0

    if-nez v0, :cond_27f

    if-eqz v4, :cond_27c

    iget-object v0, v4, Lads_mobile_sdk/y9;->a:Lads_mobile_sdk/st1;

    const-wide/16 v19, -0x1

    const/16 v21, 0x0

    const/16 v18, 0x1399

    const-string v22, "No lib/"

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v22}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    :cond_27c
    :goto_27c
    move-object v0, v14

    goto/16 :goto_327

    :cond_27f
    new-instance v0, Lb6/m;

    move/from16 v17, v5

    sget-object v5, Lads_mobile_sdk/zn;->c:Ljava/util/regex/Pattern;

    invoke-direct {v0, v5}, Lb6/m;-><init>(Ljava/util/regex/Pattern;)V

    invoke-virtual {v8, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_307

    array-length v5, v0

    if-nez v5, :cond_293

    goto/16 :goto_307

    :cond_293
    :try_start_293
    new-instance v5, Ljava/io/FileInputStream;

    aget-object v0, v0, v16

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_29a
    .catch Ljava/io/IOException; {:try_start_293 .. :try_end_29a} :catch_2ef

    const/16 v0, 0x14

    :try_start_29c
    new-array v8, v0, [B

    invoke-virtual {v5, v8}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-ne v3, v0, :cond_2f1

    new-array v0, v2, [B

    aput-byte v16, v0, v16

    aput-byte v16, v0, v17

    const/4 v3, 0x5

    aget-byte v3, v8, v3

    if-ne v3, v2, :cond_2b7

    invoke-virtual {v7, v6, v8}, Lads_mobile_sdk/zn;->a(Ljava/lang/String;[B)V

    :goto_2b2
    move-object v0, v15

    goto :goto_2eb

    :catchall_2b4
    move-exception v0

    move-object v2, v0

    goto :goto_2f5

    :cond_2b7
    const/16 v2, 0x13

    aget-byte v2, v8, v2

    aput-byte v2, v0, v16

    const/16 v2, 0x12

    aget-byte v2, v8, v2

    aput-byte v2, v0, v17

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2ea

    const/16 v2, 0x28

    if-eq v0, v2, :cond_2e8

    const/16 v2, 0x3e

    if-eq v0, v2, :cond_2e6

    const/16 v2, 0xb7

    if-eq v0, v2, :cond_2e4

    const/16 v2, 0xf3

    if-eq v0, v2, :cond_2e2

    invoke-virtual {v7, v6, v8}, Lads_mobile_sdk/zn;->a(Ljava/lang/String;[B)V
    :try_end_2e1
    .catchall {:try_start_29c .. :try_end_2e1} :catchall_2b4

    goto :goto_2b2

    :cond_2e2
    move-object v0, v13

    goto :goto_2eb

    :cond_2e4
    move-object v0, v12

    goto :goto_2eb

    :cond_2e6
    move-object v0, v11

    goto :goto_2eb

    :cond_2e8
    move-object v0, v10

    goto :goto_2eb

    :cond_2ea
    move-object v0, v9

    :goto_2eb
    :try_start_2eb
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    goto :goto_327

    :catch_2ef
    move-exception v0

    goto :goto_2fe

    :cond_2f1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2f4
    .catch Ljava/io/IOException; {:try_start_2eb .. :try_end_2f4} :catch_2ef

    goto :goto_305

    :goto_2f5
    :try_start_2f5
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2f8
    .catchall {:try_start_2f5 .. :try_end_2f8} :catchall_2f9

    goto :goto_2fd

    :catchall_2f9
    move-exception v0

    :try_start_2fa
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2fd
    throw v2
    :try_end_2fe
    .catch Ljava/io/IOException; {:try_start_2fa .. :try_end_2fe} :catch_2ef

    :goto_2fe
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lads_mobile_sdk/zn;->a(Ljava/lang/String;[B)V

    :goto_305
    move-object v0, v15

    goto :goto_327

    :cond_307
    :goto_307
    if-eqz v4, :cond_27c

    iget-object v0, v4, Lads_mobile_sdk/y9;->a:Lads_mobile_sdk/st1;

    const-wide/16 v19, -0x1

    const/16 v21, 0x0

    const/16 v18, 0x1399

    const-string v22, "No .so"

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v22}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    goto/16 :goto_27c

    :goto_327
    if-ne v0, v14, :cond_3d2

    new-instance v0, Ljava/util/HashSet;

    const-string v2, "i686"

    const-string v3, "armv71"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v5, "os.arch"

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_34f

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34f

    move-object v0, v5

    move-object v5, v7

    goto :goto_381

    :cond_34f
    move-object v5, v7

    const-wide/16 v6, 0x0

    const/16 v14, 0x7e8

    :try_start_354
    const-class v0, Landroid/os/Build;

    const-string v8, "SUPPORTED_ABIS"

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_37a

    array-length v8, v0

    if-lez v8, :cond_37a

    aget-object v0, v0, v16
    :try_end_36a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_354 .. :try_end_36a} :catch_36d
    .catch Ljava/lang/IllegalAccessException; {:try_start_354 .. :try_end_36a} :catch_36b

    goto :goto_381

    :catch_36b
    move-exception v0

    goto :goto_36f

    :catch_36d
    move-exception v0

    goto :goto_375

    :goto_36f
    if-eqz v4, :cond_37a

    invoke-virtual {v4, v14, v6, v7, v0}, Lads_mobile_sdk/y9;->a(IJLjava/lang/Exception;)V

    goto :goto_37a

    :goto_375
    if-eqz v4, :cond_37a

    invoke-virtual {v4, v14, v6, v7, v0}, Lads_mobile_sdk/y9;->a(IJLjava/lang/Exception;)V

    :cond_37a
    :goto_37a
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    if-eqz v0, :cond_37f

    goto :goto_381

    :cond_37f
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    :goto_381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_38f

    const-string v0, "Empty dev arch"

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v8}, Lads_mobile_sdk/zn;->a(Ljava/lang/String;[B)V

    :goto_38d
    move-object v9, v15

    goto :goto_3d3

    :cond_38f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3d3

    const-string v2, "x86"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39e

    goto :goto_3d3

    :cond_39e
    const-string v2, "x86_64"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a8

    move-object v9, v11

    goto :goto_3d3

    :cond_3a8
    const-string v2, "arm64-v8a"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b2

    move-object v9, v12

    goto :goto_3d3

    :cond_3b2
    const-string v2, "armeabi-v7a"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3d0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c1

    goto :goto_3d0

    :cond_3c1
    const-string v2, "riscv64"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3cb

    move-object v9, v13

    goto :goto_3d3

    :cond_3cb
    const/4 v8, 0x0

    invoke-virtual {v5, v0, v8}, Lads_mobile_sdk/zn;->a(Ljava/lang/String;[B)V

    goto :goto_38d

    :cond_3d0
    :goto_3d0
    move-object v9, v10

    goto :goto_3d3

    :cond_3d2
    move-object v9, v0

    :cond_3d3
    :goto_3d3
    if-eqz v4, :cond_3f0

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v10, v4, Lads_mobile_sdk/y9;->a:Lads_mobile_sdk/st1;

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    const/16 v11, 0x139a

    invoke-virtual/range {v10 .. v15}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    :cond_3f0
    return-object v9

    :pswitch_3f1
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ts3;

    new-instance v3, Lads_mobile_sdk/ea1;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/ea1;-><init>(Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ts3;)V

    return-object v3

    :pswitch_401
    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/j12;

    iget-object v2, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/s02;

    new-instance v3, Lads_mobile_sdk/d92;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/j12;Lads_mobile_sdk/s02;)V

    return-object v3

    :pswitch_411
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/n3;

    new-instance v3, Lads_mobile_sdk/d04;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/d04;-><init>(Lads_mobile_sdk/r31;Lads_mobile_sdk/n3;)V

    return-object v3

    :pswitch_421
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    new-instance v3, Lads_mobile_sdk/cn0;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/cn0;-><init>(Landroid/content/Context;Lads_mobile_sdk/ex0;)V

    return-object v3

    :pswitch_431
    move/from16 v17, v5

    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/sz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lads_mobile_sdk/ee3;->a:Lads_mobile_sdk/ee3;

    iget-object v2, v2, Lads_mobile_sdk/sz;->d:Le6/r0;

    new-instance v4, Lbb/d1;

    invoke-direct {v4, v2}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v2

    invoke-virtual {v4, v2}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v2

    invoke-static {v2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v6

    new-instance v7, Lads_mobile_sdk/nm;

    move/from16 v2, v17

    invoke-direct {v7, v0, v2}, Lads_mobile_sdk/nm;-><init>(Landroid/content/Context;I)V

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lq0/j;->b(Lq0/z0;Lk/j;Ljava/util/List;Lbb/e0;Lpa/a;I)Lq0/d0;

    move-result-object v0

    return-object v0

    :pswitch_467
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/i2;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/rb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/er1;

    invoke-direct {v0, v2, v4}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v0

    :pswitch_47d
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/s02;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb/e0;

    new-instance v3, Lads_mobile_sdk/br3;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/br3;-><init>(Lads_mobile_sdk/s02;Lbb/e0;)V

    return-object v3

    :pswitch_48d
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/f0;

    new-instance v3, Lads_mobile_sdk/zx3;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/zx3;-><init>(Landroid/content/Context;Lads_mobile_sdk/f0;)V

    return-object v3

    :pswitch_49d
    iget-object v0, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/i2;

    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/vn;

    new-instance v3, Lads_mobile_sdk/z00;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/z00;-><init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/vn;)V

    return-object v3

    :pswitch_4ad
    invoke-interface {v8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v2, v7, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/t8;

    new-instance v3, Lads_mobile_sdk/cp;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/cp;-><init>(Lbb/e0;Lads_mobile_sdk/t8;)V

    return-object v3

    nop

    :pswitch_data_4be
    .packed-switch 0x0
        :pswitch_4ad
        :pswitch_49d
        :pswitch_48d
        :pswitch_47d
        :pswitch_467
        :pswitch_431
        :pswitch_421
        :pswitch_411
        :pswitch_401
        :pswitch_3f1
        :pswitch_226
        :pswitch_216
        :pswitch_206
        :pswitch_1f0
        :pswitch_1e0
        :pswitch_1d0
        :pswitch_1c0
        :pswitch_1a8
        :pswitch_198
        :pswitch_188
        :pswitch_178
        :pswitch_13d
        :pswitch_102
        :pswitch_c7
        :pswitch_b7
        :pswitch_7b
        :pswitch_6b
        :pswitch_5b
        :pswitch_20
    .end packed-switch
.end method
