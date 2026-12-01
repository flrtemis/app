.class public final Lads_mobile_sdk/lw2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lads_mobile_sdk/rr3;

.field public d:Ljava/io/Closeable;

.field public e:J

.field public f:I

.field public final synthetic g:Lads_mobile_sdk/ow2;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;)V
    .registers 4

    iput-object p1, p0, Lads_mobile_sdk/lw2;->g:Lads_mobile_sdk/ow2;

    iput-object p2, p0, Lads_mobile_sdk/lw2;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    new-instance p1, Lads_mobile_sdk/lw2;

    iget-object v0, p0, Lads_mobile_sdk/lw2;->g:Lads_mobile_sdk/ow2;

    iget-object v1, p0, Lads_mobile_sdk/lw2;->h:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/lw2;-><init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lw2;

    iget-object v0, p0, Lads_mobile_sdk/lw2;->g:Lads_mobile_sdk/ow2;

    iget-object v1, p0, Lads_mobile_sdk/lw2;->h:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/lw2;-><init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/lw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/lw2;->f:I

    const-string v4, "error"

    const-string v5, "signal"

    const-string v9, ", \'*\');"

    const-string v10, "sdk_ttl_ms"

    const-string v11, "paw_id"

    const-string v12, "window.postMessage("

    packed-switch v3, :pswitch_data_354

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v2, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_26
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2e

    move-object/from16 v17, v0

    const/4 v7, 0x0

    goto/16 :goto_2fe

    :catchall_2e
    move-exception v0

    goto/16 :goto_313

    :pswitch_31
    iget-wide v6, v1, Lads_mobile_sdk/lw2;->e:J

    iget-object v3, v1, Lads_mobile_sdk/lw2;->d:Ljava/io/Closeable;

    iget-object v14, v1, Lads_mobile_sdk/lw2;->c:Lads_mobile_sdk/rr3;

    iget-object v15, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v8, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/ow2;

    :try_start_3f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_48

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    goto/16 :goto_26d

    :catchall_48
    move-exception v0

    move-object v2, v3

    move-object v3, v14

    goto/16 :goto_313

    :pswitch_4d
    iget-object v3, v1, Lads_mobile_sdk/lw2;->d:Ljava/io/Closeable;

    iget-object v8, v1, Lads_mobile_sdk/lw2;->c:Lads_mobile_sdk/rr3;

    iget-object v14, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/ow2;

    :try_start_59
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_68

    move-object/from16 v17, v14

    move-object v14, v8

    move-object v8, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    goto/16 :goto_234

    :catchall_68
    move-exception v0

    move-object v2, v3

    move-object v3, v8

    goto/16 :goto_313

    :pswitch_6d
    iget-object v2, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_75
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_7d

    move-object/from16 v17, v0

    const/4 v14, 0x0

    goto/16 :goto_1bb

    :catchall_7d
    move-exception v0

    goto/16 :goto_1d0

    :pswitch_80
    iget-wide v6, v1, Lads_mobile_sdk/lw2;->e:J

    iget-object v3, v1, Lads_mobile_sdk/lw2;->d:Ljava/io/Closeable;

    iget-object v8, v1, Lads_mobile_sdk/lw2;->c:Lads_mobile_sdk/rr3;

    iget-object v14, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/ow2;

    :try_start_8e
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_97

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    goto/16 :goto_129

    :catchall_97
    move-exception v0

    move-object v2, v3

    :goto_99
    move-object v3, v8

    goto/16 :goto_1d0

    :pswitch_9c
    iget-object v3, v1, Lads_mobile_sdk/lw2;->d:Ljava/io/Closeable;

    iget-object v8, v1, Lads_mobile_sdk/lw2;->c:Lads_mobile_sdk/rr3;

    iget-object v14, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/ow2;

    :try_start_a8
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_ab
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_97

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    goto :goto_f0

    :pswitch_b0
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v3, v1, Lads_mobile_sdk/lw2;->g:Lads_mobile_sdk/ow2;

    iget-object v3, v3, Lads_mobile_sdk/ow2;->d:Lads_mobile_sdk/g83;

    sget-object v8, Lads_mobile_sdk/s11;->W1:Lads_mobile_sdk/s11;

    invoke-static {}, Lads_mobile_sdk/m2;->f()Lads_mobile_sdk/ks3;

    move-result-object v14

    iget-object v15, v1, Lads_mobile_sdk/lw2;->g:Lads_mobile_sdk/ow2;

    iget-object v6, v1, Lads_mobile_sdk/lw2;->h:Ljava/lang/String;

    sget-object v7, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v13

    iget-object v13, v13, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    move-object/from16 v17, v0

    const/4 v0, 0x1

    if-nez v13, :cond_210

    invoke-static {v3, v8, v7, v14}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v3

    :try_start_d2
    iget-object v7, v15, Lads_mobile_sdk/ow2;->c:Lga/i;

    new-instance v8, Lads_mobile_sdk/lm;

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-direct {v8, v15, v14, v13}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v15, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    iput-object v6, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/lw2;->c:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/lw2;->d:Ljava/io/Closeable;

    iput v0, v1, Lads_mobile_sdk/lw2;->f:I

    invoke-static {v7, v8, v1}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ea
    .catchall {:try_start_d2 .. :try_end_ea} :catchall_1ce

    if-ne v0, v2, :cond_ee

    goto/16 :goto_2fc

    :cond_ee
    move-object v8, v3

    move-object v14, v6

    :goto_f0
    :try_start_f0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v15, Lads_mobile_sdk/ow2;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Lads_mobile_sdk/ex0;->E0()Z

    move-result v6
    :try_end_fc
    .catchall {:try_start_f0 .. :try_end_fc} :catchall_1c7

    if-eqz v6, :cond_109

    :try_start_fe
    iget-object v6, v15, Lads_mobile_sdk/ow2;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Lads_mobile_sdk/ex0;->F0()J

    move-result-wide v6

    invoke-static {v6, v7}, Lab/a;->e(J)J

    move-result-wide v6
    :try_end_108
    .catchall {:try_start_fe .. :try_end_108} :catchall_97

    goto :goto_10b

    :cond_109
    const-wide/16 v6, 0x0

    :goto_10b
    :try_start_10b
    iget-object v13, v15, Lads_mobile_sdk/ow2;->f:Lads_mobile_sdk/xe3;

    iput-object v15, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    iput-object v14, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    iput-object v8, v1, Lads_mobile_sdk/lw2;->c:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/lw2;->d:Ljava/io/Closeable;

    iput-wide v6, v1, Lads_mobile_sdk/lw2;->e:J
    :try_end_117
    .catchall {:try_start_10b .. :try_end_117} :catchall_1c7

    move-object/from16 p1, v3

    const/4 v3, 0x2

    :try_start_11a
    iput v3, v1, Lads_mobile_sdk/lw2;->f:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0, v1}, Lads_mobile_sdk/xe3;->b(Lads_mobile_sdk/xe3;ZLia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_123
    .catchall {:try_start_11a .. :try_end_123} :catchall_1c5

    if-ne v0, v2, :cond_127

    goto/16 :goto_2fc

    :cond_127
    move-object/from16 v3, p1

    :goto_129
    :try_start_129
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v13, v0, Lads_mobile_sdk/q01;

    if-eqz v13, :cond_165

    new-instance v4, Lm8/l;

    invoke-direct {v4}, Lm8/l;-><init>()V

    invoke-virtual {v4, v11, v14}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v10, v11}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;->getSignalString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    invoke-virtual {v0, v4}, Lm8/f;->g(Lm8/i;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_19e

    :cond_165
    instance-of v5, v0, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_1bf

    new-instance v5, Lm8/l;

    invoke-direct {v5}, Lm8/l;-><init>()V

    invoke-virtual {v5, v11, v14}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v10, v11}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lads_mobile_sdk/i01;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    invoke-virtual {v0, v5}, Lm8/f;->g(Lm8/i;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_19e
    iget-object v4, v15, Lads_mobile_sdk/ow2;->c:Lga/i;

    new-instance v5, Lads_mobile_sdk/jw2;

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-direct {v5, v15, v0, v14, v6}, Lads_mobile_sdk/jw2;-><init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;I)V

    iput-object v8, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    iput-object v14, v1, Lads_mobile_sdk/lw2;->c:Lads_mobile_sdk/rr3;

    iput-object v14, v1, Lads_mobile_sdk/lw2;->d:Ljava/io/Closeable;

    const/4 v0, 0x3

    iput v0, v1, Lads_mobile_sdk/lw2;->f:I

    invoke-static {v4, v5, v1}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b6
    .catchall {:try_start_129 .. :try_end_1b6} :catchall_97

    if-ne v0, v2, :cond_1ba

    goto/16 :goto_2fc

    :cond_1ba
    move-object v2, v3

    :goto_1bb
    invoke-static {v2, v14}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :cond_1bf
    :try_start_1bf
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1c5
    .catchall {:try_start_1bf .. :try_end_1c5} :catchall_97

    :catchall_1c5
    move-exception v0

    goto :goto_1ca

    :catchall_1c7
    move-exception v0

    move-object/from16 p1, v3

    :goto_1ca
    move-object/from16 v2, p1

    goto/16 :goto_99

    :catchall_1ce
    move-exception v0

    move-object v2, v3

    :goto_1d0
    :try_start_1d0
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_209

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_1e6

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_1e6

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1e6

    :catchall_1e3
    move-exception v0

    move-object v3, v0

    goto :goto_20a

    :cond_1e6
    :goto_1e6
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_201

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1f9

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_1f3

    throw v0

    :cond_1f3
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_1f9
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_201
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_209
    throw v0
    :try_end_20a
    .catchall {:try_start_1d0 .. :try_end_20a} :catchall_1e3

    :goto_20a
    :try_start_20a
    throw v3
    :try_end_20b
    .catchall {:try_start_20a .. :try_end_20b} :catchall_20b

    :catchall_20b
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_210
    invoke-static {v8, v7, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3

    :try_start_214
    iget-object v0, v15, Lads_mobile_sdk/ow2;->c:Lga/i;

    new-instance v7, Lads_mobile_sdk/lm;

    const/16 v8, 0xc

    const/4 v14, 0x0

    invoke-direct {v7, v15, v14, v8}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v15, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    iput-object v6, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/lw2;->c:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/lw2;->d:Ljava/io/Closeable;

    const/4 v8, 0x4

    iput v8, v1, Lads_mobile_sdk/lw2;->f:I

    invoke-static {v0, v7, v1}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_22d
    .catchall {:try_start_214 .. :try_end_22d} :catchall_311

    if-ne v0, v2, :cond_231

    goto/16 :goto_2fc

    :cond_231
    move-object v14, v3

    move-object v8, v15

    move-object v15, v6

    :goto_234
    :try_start_234
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v8, Lads_mobile_sdk/ow2;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Lads_mobile_sdk/ex0;->E0()Z

    move-result v6
    :try_end_240
    .catchall {:try_start_234 .. :try_end_240} :catchall_30a

    if-eqz v6, :cond_24d

    :try_start_242
    iget-object v6, v8, Lads_mobile_sdk/ow2;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Lads_mobile_sdk/ex0;->F0()J

    move-result-wide v6

    invoke-static {v6, v7}, Lab/a;->e(J)J

    move-result-wide v6
    :try_end_24c
    .catchall {:try_start_242 .. :try_end_24c} :catchall_48

    goto :goto_24f

    :cond_24d
    const-wide/16 v6, 0x0

    :goto_24f
    :try_start_24f
    iget-object v13, v8, Lads_mobile_sdk/ow2;->f:Lads_mobile_sdk/xe3;

    iput-object v8, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    iput-object v15, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    iput-object v14, v1, Lads_mobile_sdk/lw2;->c:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/lw2;->d:Ljava/io/Closeable;

    iput-wide v6, v1, Lads_mobile_sdk/lw2;->e:J
    :try_end_25b
    .catchall {:try_start_24f .. :try_end_25b} :catchall_30a

    move-object/from16 v16, v3

    const/4 v3, 0x5

    :try_start_25e
    iput v3, v1, Lads_mobile_sdk/lw2;->f:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0, v1}, Lads_mobile_sdk/xe3;->b(Lads_mobile_sdk/xe3;ZLia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_267
    .catchall {:try_start_25e .. :try_end_267} :catchall_308

    if-ne v0, v2, :cond_26b

    goto/16 :goto_2fc

    :cond_26b
    move-object/from16 v3, v16

    :goto_26d
    :try_start_26d
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v13, v0, Lads_mobile_sdk/q01;

    if-eqz v13, :cond_2a9

    new-instance v4, Lm8/l;

    invoke-direct {v4}, Lm8/l;-><init>()V

    invoke-virtual {v4, v11, v15}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v10, v11}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;->getSignalString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    invoke-virtual {v0, v4}, Lm8/f;->g(Lm8/i;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2e2

    :cond_2a9
    instance-of v5, v0, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_302

    new-instance v5, Lm8/l;

    invoke-direct {v5}, Lm8/l;-><init>()V

    invoke-virtual {v5, v11, v15}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v10, v11}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lads_mobile_sdk/i01;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    invoke-virtual {v0, v5}, Lm8/f;->g(Lm8/i;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2e2
    iget-object v4, v8, Lads_mobile_sdk/ow2;->c:Lga/i;

    new-instance v5, Lads_mobile_sdk/jw2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v8, v0, v7, v6}, Lads_mobile_sdk/jw2;-><init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;I)V

    iput-object v14, v1, Lads_mobile_sdk/lw2;->a:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/lw2;->b:Ljava/lang/Object;

    iput-object v7, v1, Lads_mobile_sdk/lw2;->c:Lads_mobile_sdk/rr3;

    iput-object v7, v1, Lads_mobile_sdk/lw2;->d:Ljava/io/Closeable;

    const/4 v0, 0x6

    iput v0, v1, Lads_mobile_sdk/lw2;->f:I

    invoke-static {v4, v5, v1}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2fa
    .catchall {:try_start_26d .. :try_end_2fa} :catchall_48

    if-ne v0, v2, :cond_2fd

    :goto_2fc
    return-object v2

    :cond_2fd
    move-object v2, v3

    :goto_2fe
    invoke-static {v2, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :cond_302
    :try_start_302
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_308
    .catchall {:try_start_302 .. :try_end_308} :catchall_48

    :catchall_308
    move-exception v0

    goto :goto_30d

    :catchall_30a
    move-exception v0

    move-object/from16 v16, v3

    :goto_30d
    move-object v3, v14

    move-object/from16 v2, v16

    goto :goto_313

    :catchall_311
    move-exception v0

    move-object v2, v3

    :goto_313
    :try_start_313
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_34c

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_329

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_329

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_329

    :catchall_326
    move-exception v0

    move-object v3, v0

    goto :goto_34d

    :cond_329
    :goto_329
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_344

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_33c

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_336

    throw v0

    :cond_336
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_33c
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_344
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_34c
    throw v0
    :try_end_34d
    .catchall {:try_start_313 .. :try_end_34d} :catchall_326

    :goto_34d
    :try_start_34d
    throw v3
    :try_end_34e
    .catchall {:try_start_34d .. :try_end_34e} :catchall_34e

    :catchall_34e
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_354
    .packed-switch 0x0
        :pswitch_b0
        :pswitch_9c
        :pswitch_80
        :pswitch_6d
        :pswitch_4d
        :pswitch_31
        :pswitch_1e
    .end packed-switch
.end method
