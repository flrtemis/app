.class public final Lads_mobile_sdk/ju;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lads_mobile_sdk/rr3;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ou;Lga/e;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/ju;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ju;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/yr1;Lads_mobile_sdk/lp;Lads_mobile_sdk/r31;Landroid/net/Uri;Lga/e;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/ju;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ju;->g:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/ju;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/ju;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/ju;->t:I

    packed-switch v0, :pswitch_data_2c

    new-instance v1, Lads_mobile_sdk/ju;

    iget-object v0, p0, Lads_mobile_sdk/ju;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/yr1;

    iget-object v0, p0, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/lp;

    iget-object v0, p0, Lads_mobile_sdk/ju;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/r31;

    iget-object v0, p0, Lads_mobile_sdk/ju;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/net/Uri;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/ju;-><init>(Lads_mobile_sdk/yr1;Lads_mobile_sdk/lp;Lads_mobile_sdk/r31;Landroid/net/Uri;Lga/e;)V

    return-object v1

    :pswitch_20
    move-object v6, p1

    new-instance p1, Lads_mobile_sdk/ju;

    iget-object v0, p0, Lads_mobile_sdk/ju;->g:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ou;

    invoke-direct {p1, v0, v6}, Lads_mobile_sdk/ju;-><init>(Lads_mobile_sdk/ou;Lga/e;)V

    return-object p1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/ju;->t:I

    packed-switch v0, :pswitch_data_26

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ju;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ju;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/ju;

    iget-object v1, p0, Lads_mobile_sdk/ju;->g:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ou;

    invoke-direct {v0, v1, p1}, Lads_mobile_sdk/ju;-><init>(Lads_mobile_sdk/ou;Lga/e;)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Lads_mobile_sdk/ju;->t:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_4a6

    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v5, Lha/a;->a:Lha/a;

    iget v7, v1, Lads_mobile_sdk/ju;->f:I

    if-eqz v7, :cond_37

    if-eq v7, v3, :cond_2b

    if-ne v7, v4, :cond_26

    iget-object v2, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v3, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    :try_start_1e
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_23

    goto/16 :goto_f1

    :catchall_23
    move-exception v0

    goto/16 :goto_f8

    :cond_26
    invoke-static {v2}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_f5

    :cond_2b
    iget-object v2, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v3, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    :try_start_31
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_81

    :catchall_35
    move-exception v0

    goto :goto_8a

    :cond_37
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ju;->g:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/yr1;

    iget-object v7, v2, Lads_mobile_sdk/yr1;->a:Lads_mobile_sdk/g83;

    sget-object v8, Lads_mobile_sdk/s11;->R0:Lads_mobile_sdk/s11;

    sget-object v9, Lda/u;->a:Lda/u;

    iget-object v10, v2, Lads_mobile_sdk/yr1;->b:Lads_mobile_sdk/ks3;

    iget-object v11, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/lp;

    iget-object v12, v1, Lads_mobile_sdk/ju;->d:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/r31;

    iget-object v13, v1, Lads_mobile_sdk/ju;->e:Ljava/lang/Object;

    check-cast v13, Landroid/net/Uri;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v14

    iget-object v14, v14, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v14, :cond_ca

    invoke-static {v7, v8, v9, v10}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v4

    :try_start_5e
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v7

    invoke-virtual {v7}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v7

    invoke-interface {v11}, Lads_mobile_sdk/lp;->g()I

    move-result v8

    iput v8, v7, Lads_mobile_sdk/uj2;->l:I

    iget-object v2, v2, Lads_mobile_sdk/yr1;->c:Lads_mobile_sdk/o21;

    invoke-virtual {v2, v13}, Lads_mobile_sdk/o21;->d(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v2

    iput-object v4, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iput-object v4, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    iput v3, v1, Lads_mobile_sdk/ju;->f:I

    invoke-interface {v11, v12, v2, v1}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7c
    .catchall {:try_start_5e .. :try_end_7c} :catchall_87

    if-ne v2, v5, :cond_80

    goto/16 :goto_ee

    :cond_80
    move-object v2, v4

    :goto_81
    invoke-static {v2, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_84
    move-object v6, v0

    goto/16 :goto_f5

    :catchall_87
    move-exception v0

    move-object v2, v4

    move-object v3, v2

    :goto_8a
    :try_start_8a
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_c3

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_a0

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_a0

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_a0

    :catchall_9d
    move-exception v0

    move-object v3, v0

    goto :goto_c4

    :cond_a0
    :goto_a0
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_bb

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_b3

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_ad

    throw v0

    :cond_ad
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_b3
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_bb
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_c3
    throw v0
    :try_end_c4
    .catchall {:try_start_8a .. :try_end_c4} :catchall_9d

    :goto_c4
    :try_start_c4
    throw v3
    :try_end_c5
    .catchall {:try_start_c4 .. :try_end_c5} :catchall_c5

    :catchall_c5
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_ca
    invoke-static {v8, v9, v3}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3

    :try_start_ce
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v7

    invoke-virtual {v7}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v7

    invoke-interface {v11}, Lads_mobile_sdk/lp;->g()I

    move-result v8

    iput v8, v7, Lads_mobile_sdk/uj2;->l:I

    iget-object v2, v2, Lads_mobile_sdk/yr1;->c:Lads_mobile_sdk/o21;

    invoke-virtual {v2, v13}, Lads_mobile_sdk/o21;->d(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v2

    iput-object v3, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    iput v4, v1, Lads_mobile_sdk/ju;->f:I

    invoke-interface {v11, v12, v2, v1}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_ec
    .catchall {:try_start_ce .. :try_end_ec} :catchall_f6

    if-ne v2, v5, :cond_f0

    :goto_ee
    move-object v6, v5

    goto :goto_f5

    :cond_f0
    move-object v2, v3

    :goto_f1
    invoke-static {v2, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_84

    :goto_f5
    return-object v6

    :catchall_f6
    move-exception v0

    move-object v2, v3

    :goto_f8
    :try_start_f8
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_131

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_10e

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_10e

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_10e

    :catchall_10b
    move-exception v0

    move-object v3, v0

    goto :goto_132

    :cond_10e
    :goto_10e
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_129

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_121

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_11b

    throw v0

    :cond_11b
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_121
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_129
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_131
    throw v0
    :try_end_132
    .catchall {:try_start_f8 .. :try_end_132} :catchall_10b

    :goto_132
    :try_start_132
    throw v3
    :try_end_133
    .catchall {:try_start_132 .. :try_end_133} :catchall_133

    :catchall_133
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_138
    sget-object v0, Lab/c;->d:Lab/c;

    sget-object v7, Lha/a;->a:Lha/a;

    iget v8, v1, Lads_mobile_sdk/ju;->f:I

    const/4 v9, 0x6

    packed-switch v8, :pswitch_data_4ac

    invoke-static {v2}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_459

    :pswitch_147
    iget-object v0, v1, Lads_mobile_sdk/ju;->e:Ljava/lang/Object;

    check-cast v0, Lkb/c;

    iget-object v2, v1, Lads_mobile_sdk/ju;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v3, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v4, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iget-object v7, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/ou;

    :try_start_159
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_15c
    .catchall {:try_start_159 .. :try_end_15c} :catchall_162

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v6

    goto/16 :goto_425

    :catchall_162
    move-exception v0

    goto/16 :goto_460

    :pswitch_165
    iget-object v2, v1, Lads_mobile_sdk/ju;->e:Ljava/lang/Object;

    check-cast v2, Lkb/c;

    iget-object v3, v1, Lads_mobile_sdk/ju;->d:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/au;

    iget-object v4, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    iget-object v8, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iget-object v10, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/ou;

    :try_start_177
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_177 .. :try_end_17a} :catch_180
    .catchall {:try_start_177 .. :try_end_17a} :catchall_17d

    move-object v15, v7

    goto/16 :goto_3b0

    :catchall_17d
    move-exception v0

    goto/16 :goto_3f2

    :catch_180
    move-exception v0

    move-object v15, v7

    goto/16 :goto_3f5

    :pswitch_184
    iget-object v2, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/io/Closeable;

    iget-object v4, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iget-object v2, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ou;

    :try_start_18f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_192
    .catch Ljava/lang/Exception; {:try_start_18f .. :try_end_192} :catch_199
    .catchall {:try_start_18f .. :try_end_192} :catchall_162

    move-object v10, v2

    move-object v2, v4

    move-object v15, v7

    move-object/from16 v4, p1

    goto/16 :goto_392

    :catch_199
    move-exception v0

    move-object v15, v7

    move-object v7, v2

    :goto_19c
    move-object v2, v0

    goto/16 :goto_40b

    :pswitch_19f
    iget-object v0, v1, Lads_mobile_sdk/ju;->e:Ljava/lang/Object;

    check-cast v0, Lkb/c;

    iget-object v2, v1, Lads_mobile_sdk/ju;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v3, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v4, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iget-object v7, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/ou;

    :try_start_1b1
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1b4
    .catchall {:try_start_1b1 .. :try_end_1b4} :catchall_1ba

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v6

    goto/16 :goto_2f0

    :catchall_1ba
    move-exception v0

    goto/16 :goto_326

    :pswitch_1bd
    iget-object v2, v1, Lads_mobile_sdk/ju;->e:Ljava/lang/Object;

    check-cast v2, Lkb/c;

    iget-object v3, v1, Lads_mobile_sdk/ju;->d:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/au;

    iget-object v4, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    iget-object v8, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iget-object v10, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/ou;

    :try_start_1cf
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1d2
    .catch Ljava/lang/Exception; {:try_start_1cf .. :try_end_1d2} :catch_1d9
    .catchall {:try_start_1cf .. :try_end_1d2} :catchall_1d4

    goto/16 :goto_26e

    :catchall_1d4
    move-exception v0

    move-object v3, v4

    move-object v4, v8

    goto/16 :goto_326

    :catch_1d9
    move-exception v0

    move-object v15, v7

    goto/16 :goto_2c6

    :pswitch_1dd
    iget-object v2, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/io/Closeable;

    iget-object v2, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iget-object v8, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/ou;

    :try_start_1e8
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1eb
    .catch Ljava/lang/Exception; {:try_start_1e8 .. :try_end_1eb} :catch_1f4
    .catchall {:try_start_1e8 .. :try_end_1eb} :catchall_1f0

    move-object v5, v3

    move-object v10, v8

    move-object/from16 v3, p1

    goto :goto_253

    :catchall_1f0
    move-exception v0

    move-object v4, v2

    goto/16 :goto_326

    :catch_1f4
    move-exception v0

    move-object v4, v2

    move-object v15, v7

    move-object v7, v8

    :goto_1f8
    move-object v2, v0

    goto/16 :goto_2d5

    :pswitch_1fb
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ju;->g:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ou;

    iget-object v8, v2, Lads_mobile_sdk/ou;->e:Lads_mobile_sdk/g83;

    sget-object v10, Lads_mobile_sdk/s11;->Q0:Lads_mobile_sdk/s11;

    sget-object v11, Lda/u;->a:Lda/u;

    new-instance v12, Lads_mobile_sdk/ks3;

    new-instance v13, Lads_mobile_sdk/n03;

    invoke-direct {v13}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v14, Lads_mobile_sdk/tn1;

    invoke-direct {v14}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v15, Lads_mobile_sdk/m33;

    invoke-direct {v15}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v5, Lads_mobile_sdk/zb;

    invoke-direct {v5}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v12, v13, v14, v15, v5}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v5

    iget-object v5, v5, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v5, :cond_367

    invoke-static {v8, v10, v11, v12}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v5

    :try_start_22d
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v8

    invoke-virtual {v8}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v8

    new-instance v10, Lads_mobile_sdk/gh3;

    invoke-interface {v2}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object v11

    invoke-direct {v10, v11, v9}, Lads_mobile_sdk/gh3;-><init>(Lads_mobile_sdk/y11;I)V

    iput-object v10, v8, Lads_mobile_sdk/uj2;->t:Lads_mobile_sdk/gh3;
    :try_end_240
    .catchall {:try_start_22d .. :try_end_240} :catchall_2d2

    :try_start_240
    iput-object v2, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    iput-object v5, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iput-object v5, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    iput v3, v1, Lads_mobile_sdk/ju;->f:I

    invoke-interface {v2, v1}, Lads_mobile_sdk/vp;->s(Lga/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_24c
    .catch Ljava/lang/Exception; {:try_start_240 .. :try_end_24c} :catch_2cb
    .catchall {:try_start_240 .. :try_end_24c} :catchall_2d2

    if-ne v3, v7, :cond_251

    :goto_24e
    move-object v15, v7

    goto/16 :goto_41f

    :cond_251
    move-object v10, v2

    move-object v2, v5

    :goto_253
    :try_start_253
    check-cast v3, Lads_mobile_sdk/au;
    :try_end_255
    .catch Ljava/lang/Exception; {:try_start_253 .. :try_end_255} :catch_2ba
    .catchall {:try_start_253 .. :try_end_255} :catchall_2b5

    :try_start_255
    iget-object v8, v10, Lads_mobile_sdk/ou;->h:Lkb/c;

    iput-object v10, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    iput-object v2, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iput-object v5, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;
    :try_end_25d
    .catch Ljava/lang/Exception; {:try_start_255 .. :try_end_25d} :catch_2bf
    .catchall {:try_start_255 .. :try_end_25d} :catchall_2b5

    :try_start_25d
    iput-object v3, v1, Lads_mobile_sdk/ju;->d:Ljava/lang/Object;
    :try_end_25f
    .catch Ljava/lang/Exception; {:try_start_25d .. :try_end_25f} :catch_2ba
    .catchall {:try_start_25d .. :try_end_25f} :catchall_2b5

    :try_start_25f
    iput-object v8, v1, Lads_mobile_sdk/ju;->e:Ljava/lang/Object;
    :try_end_261
    .catch Ljava/lang/Exception; {:try_start_25f .. :try_end_261} :catch_2bf
    .catchall {:try_start_25f .. :try_end_261} :catchall_2b5

    :try_start_261
    iput v4, v1, Lads_mobile_sdk/ju;->f:I

    invoke-virtual {v8, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_267
    .catch Ljava/lang/Exception; {:try_start_261 .. :try_end_267} :catch_2ba
    .catchall {:try_start_261 .. :try_end_267} :catchall_2b5

    if-ne v4, v7, :cond_26a

    goto :goto_24e

    :cond_26a
    move-object v4, v8

    move-object v8, v2

    move-object v2, v4

    move-object v4, v5

    :goto_26e
    :try_start_26e
    instance-of v5, v3, Lads_mobile_sdk/q01;

    if-eqz v5, :cond_29f

    new-instance v5, Lads_mobile_sdk/hu;

    move-object v11, v3

    check-cast v11, Lads_mobile_sdk/q01;

    iget-object v11, v11, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/fl;

    iget-object v12, v10, Lads_mobile_sdk/ou;->c:Lads_mobile_sdk/ly;

    sget v13, Lab/a;->d:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v13

    invoke-virtual {v10}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object v0
    :try_end_28e
    .catchall {:try_start_26e .. :try_end_28e} :catchall_29c

    move-object v15, v7

    :try_start_28f
    iget-wide v6, v0, Lads_mobile_sdk/qu;->a:J

    invoke-static {v13, v14, v6, v7}, Lab/a;->h(JJ)J

    move-result-wide v6

    invoke-direct {v5, v11, v12, v6, v7}, Lads_mobile_sdk/hu;-><init>(Lads_mobile_sdk/fl;Lads_mobile_sdk/ly;J)V

    goto :goto_2a1

    :catchall_299
    move-exception v0

    :goto_29a
    const/4 v5, 0x0

    goto :goto_2b1

    :catchall_29c
    move-exception v0

    move-object v15, v7

    goto :goto_29a

    :cond_29f
    move-object v15, v7

    const/4 v5, 0x0

    :goto_2a1
    iput-object v5, v10, Lads_mobile_sdk/ou;->i:Lads_mobile_sdk/hu;

    const/4 v5, 0x0

    iput-object v5, v10, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;

    invoke-virtual {v10}, Lads_mobile_sdk/ou;->l()V
    :try_end_2a9
    .catchall {:try_start_28f .. :try_end_2a9} :catchall_299

    :try_start_2a9
    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_30f

    :catch_2af
    move-exception v0

    goto :goto_2c6

    :goto_2b1
    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_2b5
    .catch Ljava/lang/Exception; {:try_start_2a9 .. :try_end_2b5} :catch_2af
    .catchall {:try_start_2a9 .. :try_end_2b5} :catchall_1d4

    :catchall_2b5
    move-exception v0

    move-object v4, v2

    move-object v3, v5

    goto/16 :goto_326

    :catch_2ba
    move-exception v0

    move-object v15, v7

    move-object v8, v2

    move-object v4, v5

    goto :goto_2c6

    :catch_2bf
    move-exception v0

    move-object v15, v7

    move-object v4, v2

    move-object v3, v5

    move-object v7, v10

    goto/16 :goto_1f8

    :goto_2c6
    move-object v2, v0

    move-object v3, v4

    move-object v4, v8

    move-object v7, v10

    goto :goto_2d5

    :catch_2cb
    move-exception v0

    move-object v15, v7

    move-object v7, v2

    move-object v3, v5

    move-object v4, v3

    goto/16 :goto_1f8

    :catchall_2d2
    move-exception v0

    move-object v3, v5

    goto :goto_327

    :goto_2d5
    :try_start_2d5
    iget-object v0, v7, Lads_mobile_sdk/ou;->h:Lkb/c;

    iput-object v7, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    iput-object v4, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    iput-object v2, v1, Lads_mobile_sdk/ju;->d:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/ju;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v1, Lads_mobile_sdk/ju;->f:I

    invoke-virtual {v0, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2e8
    .catchall {:try_start_2d5 .. :try_end_2e8} :catchall_1ba

    if-ne v5, v15, :cond_2ec

    goto/16 :goto_41f

    :cond_2ec
    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    const/4 v5, 0x0

    :goto_2f0
    :try_start_2f0
    iput-object v5, v7, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;
    :try_end_2f2
    .catchall {:try_start_2f0 .. :try_end_2f2} :catchall_320

    :try_start_2f2
    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v5

    const/4 v6, 0x0

    iput-boolean v6, v5, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    new-instance v2, Lads_mobile_sdk/j01;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v6, v5, v9}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V
    :try_end_30c
    .catchall {:try_start_2f2 .. :try_end_30c} :catchall_1ba

    move-object v8, v4

    move-object v4, v3

    move-object v3, v2

    :goto_30f
    :try_start_30f
    instance-of v0, v3, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_319

    move-object v0, v3

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v6}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_319
    .catchall {:try_start_30f .. :try_end_319} :catchall_1d4

    :cond_319
    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_31d
    move-object v6, v3

    goto/16 :goto_459

    :catchall_320
    move-exception v0

    const/4 v5, 0x0

    :try_start_322
    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_326
    .catchall {:try_start_322 .. :try_end_326} :catchall_1ba

    :goto_326
    move-object v5, v4

    :goto_327
    :try_start_327
    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_360

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_33d

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_33d

    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_33d

    :catchall_33a
    move-exception v0

    move-object v2, v0

    goto :goto_361

    :cond_33d
    :goto_33d
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_358

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_350

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_34a

    throw v0

    :cond_34a
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_350
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_358
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_360
    throw v0
    :try_end_361
    .catchall {:try_start_327 .. :try_end_361} :catchall_33a

    :goto_361
    :try_start_361
    throw v2
    :try_end_362
    .catchall {:try_start_361 .. :try_end_362} :catchall_362

    :catchall_362
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_367
    move-object v15, v7

    invoke-static {v10, v11, v3}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3

    :try_start_36c
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v4

    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v4

    new-instance v5, Lads_mobile_sdk/gh3;

    invoke-interface {v2}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object v6

    invoke-direct {v5, v6, v9}, Lads_mobile_sdk/gh3;-><init>(Lads_mobile_sdk/y11;I)V

    iput-object v5, v4, Lads_mobile_sdk/uj2;->t:Lads_mobile_sdk/gh3;
    :try_end_37f
    .catchall {:try_start_36c .. :try_end_37f} :catchall_408

    :try_start_37f
    iput-object v2, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v1, Lads_mobile_sdk/ju;->f:I

    invoke-interface {v2, v1}, Lads_mobile_sdk/vp;->s(Lga/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_38c
    .catch Ljava/lang/Exception; {:try_start_37f .. :try_end_38c} :catch_403
    .catchall {:try_start_37f .. :try_end_38c} :catchall_408

    if-ne v4, v15, :cond_390

    goto/16 :goto_41f

    :cond_390
    move-object v10, v2

    move-object v2, v3

    :goto_392
    :try_start_392
    check-cast v4, Lads_mobile_sdk/au;

    iget-object v5, v10, Lads_mobile_sdk/ou;->h:Lkb/c;

    iput-object v10, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    iput-object v2, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    iput-object v4, v1, Lads_mobile_sdk/ju;->d:Ljava/lang/Object;

    iput-object v5, v1, Lads_mobile_sdk/ju;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v1, Lads_mobile_sdk/ju;->f:I

    invoke-virtual {v5, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3a7
    .catch Ljava/lang/Exception; {:try_start_392 .. :try_end_3a7} :catch_3fe
    .catchall {:try_start_392 .. :try_end_3a7} :catchall_3fa

    if-ne v6, v15, :cond_3ab

    goto/16 :goto_41f

    :cond_3ab
    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v2

    move-object v2, v5

    :goto_3b0
    :try_start_3b0
    instance-of v5, v3, Lads_mobile_sdk/q01;

    if-eqz v5, :cond_3dd

    new-instance v5, Lads_mobile_sdk/hu;

    move-object v6, v3

    check-cast v6, Lads_mobile_sdk/q01;

    iget-object v6, v6, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/fl;

    iget-object v7, v10, Lads_mobile_sdk/ou;->c:Lads_mobile_sdk/ly;

    sget v11, Lab/a;->d:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v11, v12, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v11

    invoke-virtual {v10}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object v0

    iget-wide v13, v0, Lads_mobile_sdk/qu;->a:J

    invoke-static {v11, v12, v13, v14}, Lab/a;->h(JJ)J

    move-result-wide v11

    invoke-direct {v5, v6, v7, v11, v12}, Lads_mobile_sdk/hu;-><init>(Lads_mobile_sdk/fl;Lads_mobile_sdk/ly;J)V

    goto :goto_3de

    :catchall_3da
    move-exception v0

    const/4 v5, 0x0

    goto :goto_3ee

    :cond_3dd
    const/4 v5, 0x0

    :goto_3de
    iput-object v5, v10, Lads_mobile_sdk/ou;->i:Lads_mobile_sdk/hu;

    const/4 v5, 0x0

    iput-object v5, v10, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;

    invoke-virtual {v10}, Lads_mobile_sdk/ou;->l()V
    :try_end_3e6
    .catchall {:try_start_3b0 .. :try_end_3e6} :catchall_3da

    :try_start_3e6
    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_444

    :catch_3ec
    move-exception v0

    goto :goto_3f5

    :goto_3ee
    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_3f2
    .catch Ljava/lang/Exception; {:try_start_3e6 .. :try_end_3f2} :catch_3ec
    .catchall {:try_start_3e6 .. :try_end_3f2} :catchall_17d

    :goto_3f2
    move-object v3, v8

    goto/16 :goto_465

    :goto_3f5
    move-object v2, v0

    move-object v3, v4

    move-object v4, v8

    move-object v7, v10

    goto :goto_40b

    :catchall_3fa
    move-exception v0

    move-object v4, v2

    goto/16 :goto_460

    :catch_3fe
    move-exception v0

    move-object v4, v2

    move-object v7, v10

    goto/16 :goto_19c

    :catch_403
    move-exception v0

    move-object v7, v2

    move-object v4, v3

    goto/16 :goto_19c

    :catchall_408
    move-exception v0

    move-object v4, v3

    goto :goto_465

    :goto_40b
    :try_start_40b
    iget-object v0, v7, Lads_mobile_sdk/ou;->h:Lkb/c;

    iput-object v7, v1, Lads_mobile_sdk/ju;->a:Ljava/lang/Object;

    iput-object v4, v1, Lads_mobile_sdk/ju;->b:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/ju;->c:Ljava/lang/Object;

    iput-object v2, v1, Lads_mobile_sdk/ju;->d:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/ju;->e:Ljava/lang/Object;

    iput v9, v1, Lads_mobile_sdk/ju;->f:I

    invoke-virtual {v0, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_41d
    .catchall {:try_start_40b .. :try_end_41d} :catchall_162

    if-ne v5, v15, :cond_421

    :goto_41f
    move-object v6, v15

    goto :goto_459

    :cond_421
    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    const/4 v5, 0x0

    :goto_425
    :try_start_425
    iput-object v5, v7, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;
    :try_end_427
    .catchall {:try_start_425 .. :try_end_427} :catchall_45a

    :try_start_427
    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v5

    const/4 v6, 0x0

    iput-boolean v6, v5, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    new-instance v2, Lads_mobile_sdk/j01;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v6, v5, v9}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V
    :try_end_441
    .catchall {:try_start_427 .. :try_end_441} :catchall_162

    move-object v8, v4

    move-object v4, v3

    move-object v3, v2

    :goto_444
    :try_start_444
    instance-of v0, v3, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_44e

    move-object v0, v3

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v6}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_44e
    .catchall {:try_start_444 .. :try_end_44e} :catchall_450

    :cond_44e
    const/4 v5, 0x0

    goto :goto_454

    :catchall_450
    move-exception v0

    move-object v3, v4

    move-object v4, v8

    goto :goto_460

    :goto_454
    invoke-static {v4, v5}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_31d

    :goto_459
    return-object v6

    :catchall_45a
    move-exception v0

    const/4 v5, 0x0

    :try_start_45c
    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_460
    .catchall {:try_start_45c .. :try_end_460} :catchall_162

    :goto_460
    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    :goto_465
    :try_start_465
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_49e

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_47b

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_47b

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_47b

    :catchall_478
    move-exception v0

    move-object v2, v0

    goto :goto_49f

    :cond_47b
    :goto_47b
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_496

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_48e

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_488

    throw v0

    :cond_488
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_48e
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_496
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_49e
    throw v0
    :try_end_49f
    .catchall {:try_start_465 .. :try_end_49f} :catchall_478

    :goto_49f
    :try_start_49f
    throw v2
    :try_end_4a0
    .catchall {:try_start_49f .. :try_end_4a0} :catchall_4a0

    :catchall_4a0
    move-exception v0

    invoke-static {v4, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_4a6
    .packed-switch 0x0
        :pswitch_138
    .end packed-switch

    :pswitch_data_4ac
    .packed-switch 0x0
        :pswitch_1fb
        :pswitch_1dd
        :pswitch_1bd
        :pswitch_19f
        :pswitch_184
        :pswitch_165
        :pswitch_147
    .end packed-switch
.end method
