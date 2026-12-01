.class public final synthetic Lads_mobile_sdk/mr;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/st1;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/st1;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/mr;->a:I

    iput-object p1, p0, Lads_mobile_sdk/mr;->b:Lads_mobile_sdk/st1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 21

    move-object/from16 v1, p0

    iget v0, v1, Lads_mobile_sdk/mr;->a:I

    packed-switch v0, :pswitch_data_2dc

    iget-object v0, v1, Lads_mobile_sdk/mr;->b:Lads_mobile_sdk/st1;

    iget-boolean v2, v0, Lads_mobile_sdk/st1;->e:Z

    if-eqz v2, :cond_18d

    iget-object v2, v0, Lads_mobile_sdk/st1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_18

    goto/16 :goto_18d

    :cond_18
    iget-object v2, v0, Lads_mobile_sdk/st1;->a:Landroid/content/Context;

    iget-object v4, v0, Lads_mobile_sdk/st1;->j:Ljava/lang/String;

    iget v5, v0, Lads_mobile_sdk/st1;->k:I

    iget-wide v6, v0, Lads_mobile_sdk/st1;->i:D

    iget-wide v8, v0, Lads_mobile_sdk/st1;->l:J

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-static {v5}, Lads_mobile_sdk/x6;->_getNumber$4(I)I

    move-result v5

    move/from16 v16, v3

    const/4 v3, 0x4

    packed-switch v5, :pswitch_data_2e2

    const/4 v5, 0x0

    goto :goto_40

    :pswitch_32
    const/4 v5, 0x7

    goto :goto_40

    :pswitch_34
    const/4 v5, 0x6

    goto :goto_40

    :pswitch_36
    const/4 v5, 0x5

    goto :goto_40

    :pswitch_38
    move v5, v3

    goto :goto_40

    :pswitch_3a
    const/4 v5, 0x3

    goto :goto_40

    :pswitch_3c
    const/4 v5, 0x2

    goto :goto_40

    :pswitch_3e
    move/from16 v5, v16

    :goto_40
    if-nez v5, :cond_44

    move/from16 v5, v16

    :cond_44
    invoke-static {}, Lads_mobile_sdk/xa;->v()Lads_mobile_sdk/sv;

    move-result-object v11

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v13, v12

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v12, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/xa;

    invoke-static {v12}, Lads_mobile_sdk/xa;->d(Lads_mobile_sdk/xa;)I

    move-result v18

    const/16 v19, 0x2

    or-int/lit8 v15, v18, 0x1

    invoke-static {v12, v15}, Lads_mobile_sdk/xa;->i(Lads_mobile_sdk/xa;I)V

    invoke-static {v12, v13, v14}, Lads_mobile_sdk/xa;->f(Lads_mobile_sdk/xa;J)V

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v13, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/xa;

    invoke-virtual {v13, v12}, Lads_mobile_sdk/xa;->g(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v13, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/xa;

    invoke-virtual {v13, v12}, Lads_mobile_sdk/xa;->f(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v12, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/xa;

    invoke-virtual {v12, v10}, Lads_mobile_sdk/xa;->d(Ljava/lang/String;)V

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v10, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v10, Lads_mobile_sdk/xa;

    invoke-virtual {v10, v4}, Lads_mobile_sdk/xa;->e(Ljava/lang/String;)V

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/xa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lads_mobile_sdk/x6;->_getNumber$1(I)I

    move-result v5

    invoke-static {v4, v5}, Lads_mobile_sdk/xa;->l(Lads_mobile_sdk/xa;I)V

    invoke-static {v4}, Lads_mobile_sdk/xa;->d(Lads_mobile_sdk/xa;)I

    move-result v5

    or-int/lit16 v5, v5, 0x800

    invoke-static {v4, v5}, Lads_mobile_sdk/xa;->i(Lads_mobile_sdk/xa;I)V

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/xa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lads_mobile_sdk/x6;->g(I)I

    move-result v5

    invoke-static {v4, v5}, Lads_mobile_sdk/xa;->n(Lads_mobile_sdk/xa;I)V

    invoke-static {v4}, Lads_mobile_sdk/xa;->d(Lads_mobile_sdk/xa;)I

    move-result v5

    or-int/lit16 v5, v5, 0x1000

    invoke-static {v4, v5}, Lads_mobile_sdk/xa;->i(Lads_mobile_sdk/xa;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/xa;

    invoke-virtual {v5, v4}, Lads_mobile_sdk/xa;->c(Ljava/lang/String;)V

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/xa;

    invoke-static {v4}, Lads_mobile_sdk/xa;->d(Lads_mobile_sdk/xa;)I

    move-result v5

    or-int/lit16 v5, v5, 0x400

    invoke-static {v4, v5}, Lads_mobile_sdk/xa;->i(Lads_mobile_sdk/xa;I)V

    invoke-static {v4, v8, v9}, Lads_mobile_sdk/xa;->o(Lads_mobile_sdk/xa;J)V

    const-wide/16 v4, 0x0

    cmpl-double v4, v6, v4

    if-lez v4, :cond_107

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/xa;

    invoke-static {v6}, Lads_mobile_sdk/xa;->d(Lads_mobile_sdk/xa;)I

    move-result v7

    or-int/lit16 v7, v7, 0x200

    invoke-static {v6, v7}, Lads_mobile_sdk/xa;->i(Lads_mobile_sdk/xa;I)V

    invoke-static {v6, v4, v5}, Lads_mobile_sdk/xa;->s(Lads_mobile_sdk/xa;J)V

    :cond_107
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    :try_start_10b
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v5, v5

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/xa;

    invoke-static {v7}, Lads_mobile_sdk/xa;->d(Lads_mobile_sdk/xa;)I

    move-result v8

    or-int/lit8 v8, v8, 0x40

    invoke-static {v7, v8}, Lads_mobile_sdk/xa;->i(Lads_mobile_sdk/xa;I)V

    invoke-static {v7, v5, v6}, Lads_mobile_sdk/xa;->g(Lads_mobile_sdk/xa;J)V
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_12a} :catch_12a

    :catch_12a
    :try_start_12a
    const-string v5, "android.hardware.type.automotive"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_135

    const/16 v17, 0x5

    goto :goto_160

    :cond_135
    const-string v5, "android.hardware.type.watch"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_140

    move/from16 v17, v3

    goto :goto_160

    :cond_140
    const-string v5, "android.hardware.type.pc"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14b

    const/16 v17, 0x7

    goto :goto_160

    :cond_14b
    const-string v4, "uimode"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/UiModeManager;

    if-eqz v2, :cond_15e

    invoke-virtual {v2}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v2

    if-ne v2, v3, :cond_15e

    const/16 v17, 0x6

    goto :goto_160

    :cond_15e
    move/from16 v17, v19

    :goto_160
    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/xa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lads_mobile_sdk/lo;->x(I)I

    move-result v3

    invoke-static {v2, v3}, Lads_mobile_sdk/xa;->j(Lads_mobile_sdk/xa;I)V

    invoke-static {v2}, Lads_mobile_sdk/xa;->d(Lads_mobile_sdk/xa;)I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-static {v2, v3}, Lads_mobile_sdk/xa;->i(Lads_mobile_sdk/xa;I)V
    :try_end_17a
    .catch Ljava/lang/RuntimeException; {:try_start_12a .. :try_end_17a} :catch_17a

    :catch_17a
    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/xa;

    iget-object v3, v0, Lads_mobile_sdk/st1;->n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_183
    iget-object v0, v0, Lads_mobile_sdk/st1;->q:Lads_mobile_sdk/sv;

    invoke-virtual {v0, v2}, Lads_mobile_sdk/vz0$a;->a(Lads_mobile_sdk/vz0;)V

    monitor-exit v3

    goto :goto_18d

    :catchall_18a
    move-exception v0

    monitor-exit v3
    :try_end_18c
    .catchall {:try_start_183 .. :try_end_18c} :catchall_18a

    throw v0

    :cond_18d
    :goto_18d
    return-void

    :pswitch_18e
    iget-object v2, v1, Lads_mobile_sdk/mr;->b:Lads_mobile_sdk/st1;

    iget-object v3, v2, Lads_mobile_sdk/st1;->n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_193
    iget-object v0, v2, Lads_mobile_sdk/st1;->q:Lads_mobile_sdk/sv;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->clone()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/sv;

    monitor-exit v3
    :try_end_19d
    .catchall {:try_start_193 .. :try_end_19d} :catchall_2d9

    iget-object v5, v2, Lads_mobile_sdk/st1;->o:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1a0
    iget-object v0, v2, Lads_mobile_sdk/st1;->r:Ljava/util/ArrayList;

    invoke-static {v0}, La6/s;->n(Ljava/util/ArrayList;)La6/s;

    move-result-object v0

    iget-object v3, v2, Lads_mobile_sdk/st1;->r:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lads_mobile_sdk/st1;->s:Z

    monitor-exit v5
    :try_end_1af
    .catchall {:try_start_1a0 .. :try_end_1af} :catchall_2d6

    invoke-virtual {v0, v3}, La6/s;->o(I)La6/o;

    move-result-object v5

    move v0, v3

    :goto_1b4
    invoke-virtual {v5}, La6/a;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b9

    invoke-virtual {v5}, La6/a;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/rt1;

    int-to-long v7, v0

    iget-wide v9, v2, Lads_mobile_sdk/st1;->g:J

    cmp-long v7, v7, v9

    if-ltz v7, :cond_1e3

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/xa;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/st1;->a(Lads_mobile_sdk/xa;)V

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/xa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v7

    invoke-static {v0, v7}, Lads_mobile_sdk/xa;->m(Lads_mobile_sdk/xa;Lads_mobile_sdk/ay;)V

    move v7, v3

    goto :goto_1e4

    :cond_1e3
    move v7, v0

    :goto_1e4
    invoke-static {}, Lads_mobile_sdk/gt1;->v()Lads_mobile_sdk/f8;

    move-result-object v8

    iget v0, v6, Lads_mobile_sdk/rt1;->a:I

    int-to-long v9, v0

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/gt1;

    invoke-static {v0}, Lads_mobile_sdk/gt1;->d(Lads_mobile_sdk/gt1;)I

    move-result v11

    or-int/lit8 v11, v11, 0x1

    invoke-static {v0, v11}, Lads_mobile_sdk/gt1;->e(Lads_mobile_sdk/gt1;I)V

    invoke-static {v0, v9, v10}, Lads_mobile_sdk/gt1;->g(Lads_mobile_sdk/gt1;J)V

    iget-wide v9, v6, Lads_mobile_sdk/rt1;->b:J

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/gt1;

    invoke-static {v0}, Lads_mobile_sdk/gt1;->d(Lads_mobile_sdk/gt1;)I

    move-result v11

    const/4 v12, 0x2

    or-int/2addr v11, v12

    invoke-static {v0, v11}, Lads_mobile_sdk/gt1;->e(Lads_mobile_sdk/gt1;I)V

    invoke-static {v0, v9, v10}, Lads_mobile_sdk/gt1;->i(Lads_mobile_sdk/gt1;J)V

    iget-wide v9, v6, Lads_mobile_sdk/rt1;->e:J

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/gt1;

    invoke-static {v0}, Lads_mobile_sdk/gt1;->d(Lads_mobile_sdk/gt1;)I

    move-result v11

    or-int/lit8 v11, v11, 0x20

    invoke-static {v0, v11}, Lads_mobile_sdk/gt1;->e(Lads_mobile_sdk/gt1;I)V

    invoke-static {v0, v9, v10}, Lads_mobile_sdk/gt1;->f(Lads_mobile_sdk/gt1;J)V

    iget-object v0, v6, Lads_mobile_sdk/rt1;->d:Ljava/lang/String;

    if-eqz v0, :cond_236

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/gt1;

    invoke-virtual {v9, v0}, Lads_mobile_sdk/gt1;->b(Ljava/lang/String;)V

    :cond_236
    iget-object v0, v6, Lads_mobile_sdk/rt1;->c:Ljava/lang/Throwable;

    if-nez v0, :cond_23b

    goto :goto_23c

    :cond_23b
    const/4 v12, 0x3

    :goto_23c
    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/gt1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lads_mobile_sdk/lo;->x(I)I

    move-result v9

    invoke-static {v6, v9}, Lads_mobile_sdk/gt1;->j(Lads_mobile_sdk/gt1;I)V

    invoke-static {v6}, Lads_mobile_sdk/gt1;->d(Lads_mobile_sdk/gt1;)I

    move-result v9

    or-int/lit8 v9, v9, 0x4

    invoke-static {v6, v9}, Lads_mobile_sdk/gt1;->e(Lads_mobile_sdk/gt1;I)V

    if-eqz v0, :cond_2a5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/gt1;

    invoke-virtual {v9, v6}, Lads_mobile_sdk/gt1;->c(Ljava/lang/String;)V

    :try_start_26a
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V
    :try_end_26f
    .catch Ljava/io/IOException; {:try_start_26a .. :try_end_26f} :catch_299

    :try_start_26f
    new-instance v9, Ljava/io/PrintWriter;

    invoke-direct {v9, v6}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_274
    .catchall {:try_start_26f .. :try_end_274} :catchall_282

    :try_start_274
    invoke-virtual {v0, v9}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v6}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_27b
    .catchall {:try_start_274 .. :try_end_27b} :catchall_285

    :try_start_27b
    invoke-virtual {v9}, Ljava/io/PrintWriter;->close()V
    :try_end_27e
    .catchall {:try_start_27b .. :try_end_27e} :catchall_282

    :try_start_27e
    invoke-virtual {v6}, Ljava/io/StringWriter;->close()V
    :try_end_281
    .catch Ljava/io/IOException; {:try_start_27e .. :try_end_281} :catch_299

    goto :goto_29b

    :catchall_282
    move-exception v0

    move-object v9, v0

    goto :goto_290

    :catchall_285
    move-exception v0

    move-object v10, v0

    :try_start_287
    invoke-virtual {v9}, Ljava/io/PrintWriter;->close()V
    :try_end_28a
    .catchall {:try_start_287 .. :try_end_28a} :catchall_28b

    goto :goto_28f

    :catchall_28b
    move-exception v0

    :try_start_28c
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_28f
    throw v10
    :try_end_290
    .catchall {:try_start_28c .. :try_end_290} :catchall_282

    :goto_290
    :try_start_290
    invoke-virtual {v6}, Ljava/io/StringWriter;->close()V
    :try_end_293
    .catchall {:try_start_290 .. :try_end_293} :catchall_294

    goto :goto_298

    :catchall_294
    move-exception v0

    :try_start_295
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_298
    throw v9
    :try_end_299
    .catch Ljava/io/IOException; {:try_start_295 .. :try_end_299} :catch_299

    :catch_299
    const-string v0, ""

    :goto_29b
    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/gt1;

    invoke-virtual {v6, v0}, Lads_mobile_sdk/gt1;->d(Ljava/lang/String;)V

    :cond_2a5
    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/gt1;

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/xa;

    invoke-virtual {v6, v0}, Lads_mobile_sdk/xa;->a(Lads_mobile_sdk/gt1;)V

    add-int/lit8 v0, v7, 0x1

    goto/16 :goto_1b4

    :cond_2b9
    if-lez v0, :cond_2d5

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/xa;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/st1;->a(Lads_mobile_sdk/xa;)V

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/xa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v2

    invoke-static {v0, v2}, Lads_mobile_sdk/xa;->m(Lads_mobile_sdk/xa;Lads_mobile_sdk/ay;)V

    :cond_2d5
    return-void

    :catchall_2d6
    move-exception v0

    :try_start_2d7
    monitor-exit v5
    :try_end_2d8
    .catchall {:try_start_2d7 .. :try_end_2d8} :catchall_2d6

    throw v0

    :catchall_2d9
    move-exception v0

    :try_start_2da
    monitor-exit v3
    :try_end_2db
    .catchall {:try_start_2da .. :try_end_2db} :catchall_2d9

    throw v0

    :pswitch_data_2dc
    .packed-switch 0x0
        :pswitch_18e
    .end packed-switch

    :pswitch_data_2e2
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3c
        :pswitch_3a
        :pswitch_38
        :pswitch_36
        :pswitch_34
        :pswitch_32
    .end packed-switch
.end method
