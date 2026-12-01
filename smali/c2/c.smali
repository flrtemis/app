.class public final Lc2/c;
.super Landroidx/room/p;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/l;I)V
    .registers 3

    iput p2, p0, Lc2/c;->d:I

    invoke-direct {p0, p1}, Landroidx/room/p;-><init>(Landroidx/room/l;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lc2/c;->d:I

    packed-switch v0, :pswitch_data_1a

    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_8
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_b
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0

    :pswitch_e
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_11
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    return-object v0

    :pswitch_14
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0

    :pswitch_17
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final d(Lm1/e;Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Lc2/c;->d:I

    packed-switch v0, :pswitch_data_306

    move-object/from16 v0, p2

    check-cast v0, Lc2/q;

    iget-object v2, v0, Lc2/q;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v2, :cond_18

    move-object/from16 v2, p1

    check-cast v2, Ln1/f;

    invoke-virtual {v2, v3}, Ln1/f;->j(I)V

    goto :goto_1f

    :cond_18
    move-object/from16 v4, p1

    check-cast v4, Ln1/f;

    invoke-virtual {v4, v3, v2}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_1f
    iget-object v0, v0, Lc2/q;->b:Ljava/lang/String;

    const/4 v2, 0x2

    if-nez v0, :cond_2c

    move-object/from16 v0, p1

    check-cast v0, Ln1/f;

    invoke-virtual {v0, v2}, Ln1/f;->j(I)V

    goto :goto_33

    :cond_2c
    move-object/from16 v3, p1

    check-cast v3, Ln1/f;

    invoke-virtual {v3, v2, v0}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_33
    return-void

    :pswitch_34
    move-object/from16 v0, p2

    check-cast v0, Lc2/o;

    iget-object v2, v0, Lc2/o;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v2, :cond_45

    move-object/from16 v2, p1

    check-cast v2, Ln1/f;

    invoke-virtual {v2, v3}, Ln1/f;->j(I)V

    goto :goto_4c

    :cond_45
    move-object/from16 v4, p1

    check-cast v4, Ln1/f;

    invoke-virtual {v4, v3, v2}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_4c
    iget v2, v0, Lc2/o;->b:I

    invoke-static {v2}, Ll2/i;->x(I)I

    move-result v2

    int-to-long v4, v2

    move-object/from16 v2, p1

    check-cast v2, Ln1/f;

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v4, v5}, Ln1/f;->g(IJ)V

    iget-object v4, v0, Lc2/o;->c:Ljava/lang/String;

    const/4 v5, 0x3

    if-nez v4, :cond_64

    invoke-virtual {v2, v5}, Ln1/f;->j(I)V

    goto :goto_67

    :cond_64
    invoke-virtual {v2, v5, v4}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_67
    iget-object v4, v0, Lc2/o;->d:Ljava/lang/String;

    const/4 v7, 0x4

    if-nez v4, :cond_70

    invoke-virtual {v2, v7}, Ln1/f;->j(I)V

    goto :goto_73

    :cond_70
    invoke-virtual {v2, v7, v4}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_73
    iget-object v4, v0, Lc2/o;->e:Lt1/f;

    invoke-static {v4}, Lt1/f;->c(Lt1/f;)[B

    move-result-object v4

    const/4 v8, 0x5

    if-nez v4, :cond_80

    invoke-virtual {v2, v8}, Ln1/f;->j(I)V

    goto :goto_83

    :cond_80
    invoke-virtual {v2, v8, v4}, Ln1/f;->a(I[B)V

    :goto_83
    iget-object v4, v0, Lc2/o;->f:Lt1/f;

    invoke-static {v4}, Lt1/f;->c(Lt1/f;)[B

    move-result-object v4

    const/4 v9, 0x6

    if-nez v4, :cond_90

    invoke-virtual {v2, v9}, Ln1/f;->j(I)V

    goto :goto_93

    :cond_90
    invoke-virtual {v2, v9, v4}, Ln1/f;->a(I[B)V

    :goto_93
    const/4 v4, 0x7

    iget-wide v10, v0, Lc2/o;->g:J

    invoke-virtual {v2, v4, v10, v11}, Ln1/f;->g(IJ)V

    const/16 v4, 0x8

    iget-wide v10, v0, Lc2/o;->h:J

    invoke-virtual {v2, v4, v10, v11}, Ln1/f;->g(IJ)V

    const/16 v4, 0x9

    iget-wide v10, v0, Lc2/o;->i:J

    invoke-virtual {v2, v4, v10, v11}, Ln1/f;->g(IJ)V

    iget v4, v0, Lc2/o;->k:I

    int-to-long v10, v4

    const/16 v4, 0xa

    invoke-virtual {v2, v4, v10, v11}, Ln1/f;->g(IJ)V

    iget v4, v0, Lc2/o;->l:I

    invoke-static {v4}, Lads_mobile_sdk/lo;->x(I)I

    move-result v10

    const-string v12, " to int"

    const-string v13, "Could not convert "

    if-eqz v10, :cond_d2

    if-ne v10, v3, :cond_bf

    move v4, v3

    goto :goto_d3

    :cond_bf
    const/4 v0, 0x1

    if-eq v4, v0, :cond_cb

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c8

    const-string v0, "null"

    goto :goto_cd

    :cond_c8
    const-string v0, "LINEAR"

    goto :goto_cd

    :cond_cb
    const-string v0, "EXPONENTIAL"

    :goto_cd
    invoke-static {v0, v12, v13}, Lcom/ironsource/gj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_22d

    :cond_d2
    const/4 v4, 0x0

    :goto_d3
    const/16 v10, 0xb

    int-to-long v14, v4

    invoke-virtual {v2, v10, v14, v15}, Ln1/f;->g(IJ)V

    const/16 v4, 0xc

    iget-wide v14, v0, Lc2/o;->m:J

    invoke-virtual {v2, v4, v14, v15}, Ln1/f;->g(IJ)V

    const/16 v4, 0xd

    iget-wide v14, v0, Lc2/o;->n:J

    invoke-virtual {v2, v4, v14, v15}, Ln1/f;->g(IJ)V

    const/16 v4, 0xe

    iget-wide v14, v0, Lc2/o;->o:J

    invoke-virtual {v2, v4, v14, v15}, Ln1/f;->g(IJ)V

    const/16 v4, 0xf

    iget-wide v14, v0, Lc2/o;->p:J

    invoke-virtual {v2, v4, v14, v15}, Ln1/f;->g(IJ)V

    iget-boolean v4, v0, Lc2/o;->q:Z

    const/16 v10, 0x10

    int-to-long v14, v4

    invoke-virtual {v2, v10, v14, v15}, Ln1/f;->g(IJ)V

    iget v4, v0, Lc2/o;->r:I

    invoke-static {v4}, Lads_mobile_sdk/lo;->x(I)I

    move-result v10

    if-eqz v10, :cond_11c

    if-ne v10, v3, :cond_109

    move v4, v3

    goto :goto_11d

    :cond_109
    const/4 v0, 0x1

    if-eq v4, v0, :cond_115

    const/4 v0, 0x2

    if-eq v4, v0, :cond_112

    const-string v0, "null"

    goto :goto_117

    :cond_112
    const-string v0, "DROP_WORK_REQUEST"

    goto :goto_117

    :cond_115
    const-string v0, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    :goto_117
    invoke-static {v0, v12, v13}, Lcom/ironsource/gj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_22d

    :cond_11c
    const/4 v4, 0x0

    :goto_11d
    const/16 v10, 0x11

    int-to-long v14, v4

    invoke-virtual {v2, v10, v14, v15}, Ln1/f;->g(IJ)V

    iget-object v0, v0, Lc2/o;->j:Lt1/c;

    const/16 v15, 0x15

    const/16 v8, 0x14

    const/16 v11, 0x13

    const/16 v4, 0x12

    if-eqz v0, :cond_20d

    iget v10, v0, Lt1/c;->a:I

    invoke-static {v10}, Lads_mobile_sdk/lo;->x(I)I

    move-result v14

    if-eqz v14, :cond_158

    if-eq v14, v3, :cond_159

    if-eq v14, v6, :cond_156

    if-eq v14, v5, :cond_154

    if-eq v14, v7, :cond_152

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v3, v5, :cond_149

    if-ne v10, v9, :cond_149

    const/4 v3, 0x5

    goto :goto_159

    :cond_149
    invoke-static {v10}, Lh3/b;->A(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v13}, Lcom/ironsource/gj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_22d

    :cond_152
    move v3, v7

    goto :goto_159

    :cond_154
    move v3, v5

    goto :goto_159

    :cond_156
    move v3, v6

    goto :goto_159

    :cond_158
    const/4 v3, 0x0

    :cond_159
    :goto_159
    int-to-long v5, v3

    invoke-virtual {v2, v4, v5, v6}, Ln1/f;->g(IJ)V

    iget-boolean v3, v0, Lt1/c;->b:Z

    int-to-long v3, v3

    invoke-virtual {v2, v11, v3, v4}, Ln1/f;->g(IJ)V

    iget-boolean v3, v0, Lt1/c;->c:Z

    int-to-long v3, v3

    invoke-virtual {v2, v8, v3, v4}, Ln1/f;->g(IJ)V

    iget-boolean v3, v0, Lt1/c;->d:Z

    int-to-long v3, v3

    invoke-virtual {v2, v15, v3, v4}, Ln1/f;->g(IJ)V

    iget-boolean v3, v0, Lt1/c;->e:Z

    int-to-long v3, v3

    const/16 v5, 0x16

    invoke-virtual {v2, v5, v3, v4}, Ln1/f;->g(IJ)V

    iget-wide v3, v0, Lt1/c;->f:J

    const/16 v5, 0x17

    invoke-virtual {v2, v5, v3, v4}, Ln1/f;->g(IJ)V

    iget-wide v3, v0, Lt1/c;->g:J

    const/16 v5, 0x18

    invoke-virtual {v2, v5, v3, v4}, Ln1/f;->g(IJ)V

    iget-object v0, v0, Lt1/c;->h:Lt1/e;

    iget-object v3, v0, Lt1/e;->a:Ljava/util/HashSet;

    iget-object v0, v0, Lt1/e;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_193

    goto :goto_1ec

    :cond_193
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_198
    new-instance v5, Ljava/io/ObjectOutputStream;

    invoke-direct {v5, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_19d
    .catch Ljava/io/IOException; {:try_start_198 .. :try_end_19d} :catch_1de
    .catchall {:try_start_198 .. :try_end_19d} :catchall_1db

    :try_start_19d
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ca

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1/d;

    iget-object v6, v4, Lt1/d;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v4, v4, Lt1/d;->b:Z

    invoke-virtual {v5, v4}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1c2
    .catch Ljava/io/IOException; {:try_start_19d .. :try_end_1c2} :catch_1c7
    .catchall {:try_start_19d .. :try_end_1c2} :catchall_1c3

    goto :goto_1a8

    :catchall_1c3
    move-exception v0

    move-object v2, v0

    move-object v4, v5

    goto :goto_1fa

    :catch_1c7
    move-exception v0

    move-object v4, v5

    goto :goto_1df

    :cond_1ca
    :try_start_1ca
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_1cd
    .catch Ljava/io/IOException; {:try_start_1ca .. :try_end_1cd} :catch_1ce

    goto :goto_1d2

    :catch_1ce
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1d2
    :goto_1d2
    :try_start_1d2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1d5
    .catch Ljava/io/IOException; {:try_start_1d2 .. :try_end_1d5} :catch_1d6

    goto :goto_1e8

    :catch_1d6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1e8

    :catchall_1db
    move-exception v0

    move-object v2, v0

    goto :goto_1fa

    :catch_1de
    move-exception v0

    :goto_1df
    :try_start_1df
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1e2
    .catchall {:try_start_1df .. :try_end_1e2} :catchall_1db

    if-eqz v4, :cond_1d2

    :try_start_1e4
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_1e7
    .catch Ljava/io/IOException; {:try_start_1e4 .. :try_end_1e7} :catch_1ce

    goto :goto_1d2

    :goto_1e8
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    :goto_1ec
    if-nez v4, :cond_1f4

    const/16 v3, 0x19

    invoke-virtual {v2, v3}, Ln1/f;->j(I)V

    goto :goto_22d

    :cond_1f4
    const/16 v3, 0x19

    invoke-virtual {v2, v3, v4}, Ln1/f;->a(I[B)V

    goto :goto_22d

    :goto_1fa
    if-eqz v4, :cond_204

    :try_start_1fc
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_1ff
    .catch Ljava/io/IOException; {:try_start_1fc .. :try_end_1ff} :catch_200

    goto :goto_204

    :catch_200
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_204
    :goto_204
    :try_start_204
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_207
    .catch Ljava/io/IOException; {:try_start_204 .. :try_end_207} :catch_208

    goto :goto_20c

    :catch_208
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_20c
    throw v2

    :cond_20d
    invoke-virtual {v2, v4}, Ln1/f;->j(I)V

    invoke-virtual {v2, v11}, Ln1/f;->j(I)V

    invoke-virtual {v2, v8}, Ln1/f;->j(I)V

    invoke-virtual {v2, v15}, Ln1/f;->j(I)V

    const/16 v5, 0x16

    invoke-virtual {v2, v5}, Ln1/f;->j(I)V

    const/16 v5, 0x17

    invoke-virtual {v2, v5}, Ln1/f;->j(I)V

    const/16 v5, 0x18

    invoke-virtual {v2, v5}, Ln1/f;->j(I)V

    const/16 v3, 0x19

    invoke-virtual {v2, v3}, Ln1/f;->j(I)V

    :goto_22d
    return-void

    :pswitch_22e
    move-object/from16 v0, p2

    check-cast v0, Lc2/l;

    iget-object v2, v0, Lc2/l;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v2, :cond_23f

    move-object/from16 v2, p1

    check-cast v2, Ln1/f;

    invoke-virtual {v2, v3}, Ln1/f;->j(I)V

    goto :goto_246

    :cond_23f
    move-object/from16 v4, p1

    check-cast v4, Ln1/f;

    invoke-virtual {v4, v3, v2}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_246
    iget-object v0, v0, Lc2/l;->b:Lt1/f;

    invoke-static {v0}, Lt1/f;->c(Lt1/f;)[B

    move-result-object v0

    const/4 v2, 0x2

    if-nez v0, :cond_257

    move-object/from16 v0, p1

    check-cast v0, Ln1/f;

    invoke-virtual {v0, v2}, Ln1/f;->j(I)V

    goto :goto_25e

    :cond_257
    move-object/from16 v3, p1

    check-cast v3, Ln1/f;

    invoke-virtual {v3, v2, v0}, Ln1/f;->a(I[B)V

    :goto_25e
    return-void

    :pswitch_25f
    move-object/from16 v0, p2

    check-cast v0, Lc2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Ln1/f;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ln1/f;->j(I)V

    iget-object v0, v0, Lc2/j;->a:Ljava/lang/String;

    const/4 v2, 0x2

    if-nez v0, :cond_27b

    move-object/from16 v0, p1

    check-cast v0, Ln1/f;

    invoke-virtual {v0, v2}, Ln1/f;->j(I)V

    goto :goto_282

    :cond_27b
    move-object/from16 v3, p1

    check-cast v3, Ln1/f;

    invoke-virtual {v3, v2, v0}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_282
    return-void

    :pswitch_283
    move-object/from16 v0, p2

    check-cast v0, Lc2/g;

    iget-object v2, v0, Lc2/g;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v2, :cond_294

    move-object/from16 v2, p1

    check-cast v2, Ln1/f;

    invoke-virtual {v2, v3}, Ln1/f;->j(I)V

    goto :goto_29b

    :cond_294
    move-object/from16 v4, p1

    check-cast v4, Ln1/f;

    invoke-virtual {v4, v3, v2}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_29b
    iget v0, v0, Lc2/g;->b:I

    int-to-long v2, v0

    move-object/from16 v0, p1

    check-cast v0, Ln1/f;

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3}, Ln1/f;->g(IJ)V

    return-void

    :pswitch_2a7
    move-object/from16 v0, p2

    check-cast v0, Lc2/d;

    iget-object v2, v0, Lc2/d;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v2, :cond_2b8

    move-object/from16 v2, p1

    check-cast v2, Ln1/f;

    invoke-virtual {v2, v3}, Ln1/f;->j(I)V

    goto :goto_2bf

    :cond_2b8
    move-object/from16 v4, p1

    check-cast v4, Ln1/f;

    invoke-virtual {v4, v3, v2}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_2bf
    iget-object v0, v0, Lc2/d;->b:Ljava/lang/Long;

    const/4 v2, 0x2

    if-nez v0, :cond_2cc

    move-object/from16 v0, p1

    check-cast v0, Ln1/f;

    invoke-virtual {v0, v2}, Ln1/f;->j(I)V

    goto :goto_2d7

    :cond_2cc
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v0, p1

    check-cast v0, Ln1/f;

    invoke-virtual {v0, v2, v3, v4}, Ln1/f;->g(IJ)V

    :goto_2d7
    return-void

    :pswitch_2d8
    move-object/from16 v0, p2

    check-cast v0, Lc2/a;

    iget-object v2, v0, Lc2/a;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v2, :cond_2e9

    move-object/from16 v2, p1

    check-cast v2, Ln1/f;

    invoke-virtual {v2, v3}, Ln1/f;->j(I)V

    goto :goto_2f0

    :cond_2e9
    move-object/from16 v4, p1

    check-cast v4, Ln1/f;

    invoke-virtual {v4, v3, v2}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_2f0
    iget-object v0, v0, Lc2/a;->b:Ljava/lang/String;

    const/4 v2, 0x2

    if-nez v0, :cond_2fd

    move-object/from16 v0, p1

    check-cast v0, Ln1/f;

    invoke-virtual {v0, v2}, Ln1/f;->j(I)V

    goto :goto_304

    :cond_2fd
    move-object/from16 v3, p1

    check-cast v3, Ln1/f;

    invoke-virtual {v3, v2, v0}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_304
    return-void

    nop

    :pswitch_data_306
    .packed-switch 0x0
        :pswitch_2d8
        :pswitch_2a7
        :pswitch_283
        :pswitch_25f
        :pswitch_22e
        :pswitch_34
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0}, Landroidx/room/p;->a()Lm1/e;

    move-result-object v0

    :try_start_4
    invoke-virtual {p0, v0, p1}, Lc2/c;->d(Lm1/e;Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ln1/g;

    iget-object p1, p1, Ln1/g;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_13

    invoke-virtual {p0, v0}, Landroidx/room/p;->c(Lm1/e;)V

    return-void

    :catchall_13
    move-exception p1

    invoke-virtual {p0, v0}, Landroidx/room/p;->c(Lm1/e;)V

    throw p1
.end method
