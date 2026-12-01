.class public final Lads_mobile_sdk/sr2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lads_mobile_sdk/pt2;

.field public g:I

.field public h:Z

.field public i:I

.field public final synthetic j:Lads_mobile_sdk/pt2;

.field public final synthetic k:Lads_mobile_sdk/h6;

.field public final synthetic l:I

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/pt2;Lads_mobile_sdk/h6;IZLga/e;)V
    .registers 6

    iput-object p1, p0, Lads_mobile_sdk/sr2;->j:Lads_mobile_sdk/pt2;

    iput-object p2, p0, Lads_mobile_sdk/sr2;->k:Lads_mobile_sdk/h6;

    iput p3, p0, Lads_mobile_sdk/sr2;->l:I

    iput-boolean p4, p0, Lads_mobile_sdk/sr2;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 9

    new-instance v0, Lads_mobile_sdk/sr2;

    iget v3, p0, Lads_mobile_sdk/sr2;->l:I

    iget-boolean v4, p0, Lads_mobile_sdk/sr2;->m:Z

    iget-object v1, p0, Lads_mobile_sdk/sr2;->j:Lads_mobile_sdk/pt2;

    iget-object v2, p0, Lads_mobile_sdk/sr2;->k:Lads_mobile_sdk/h6;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sr2;-><init>(Lads_mobile_sdk/pt2;Lads_mobile_sdk/h6;IZLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/sr2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/sr2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/sr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v6, p0

    sget-object v7, Lca/n;->a:Lca/n;

    sget-object v8, Lha/a;->a:Lha/a;

    iget v0, v6, Lads_mobile_sdk/sr2;->i:I

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_384

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v7

    :pswitch_17
    iget-object v0, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkb/a;

    :try_start_1c
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_21

    goto/16 :goto_312

    :catchall_21
    move-exception v0

    goto/16 :goto_318

    :pswitch_24
    iget-object v0, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h6;

    iget-object v1, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/pt2;

    iget-object v2, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    check-cast v2, Lkb/a;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_2f6

    :pswitch_35
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2d2

    :pswitch_3c
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2bd

    :pswitch_43
    iget-object v0, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/uj2;

    iget-object v1, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_4f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_57

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_2a3

    :catchall_57
    move-exception v0

    goto/16 :goto_332

    :pswitch_5a
    iget-boolean v0, v6, Lads_mobile_sdk/sr2;->h:Z

    iget v1, v6, Lads_mobile_sdk/sr2;->g:I

    iget-object v2, v6, Lads_mobile_sdk/sr2;->f:Lads_mobile_sdk/pt2;

    iget-object v3, v6, Lads_mobile_sdk/sr2;->e:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/h6;

    iget-object v4, v6, Lads_mobile_sdk/sr2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/uj2;

    iget-object v10, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    check-cast v10, Ljava/io/Closeable;

    iget-object v11, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/rr3;

    :try_start_74
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_7e

    move-object/from16 v12, p1

    move-object v13, v11

    move-object v11, v10

    move-object v10, v5

    goto/16 :goto_272

    :catchall_7e
    move-exception v0

    goto/16 :goto_344

    :pswitch_81
    iget-boolean v0, v6, Lads_mobile_sdk/sr2;->h:Z

    iget v1, v6, Lads_mobile_sdk/sr2;->g:I

    iget-object v2, v6, Lads_mobile_sdk/sr2;->e:Ljava/lang/Object;

    check-cast v2, Lkb/a;

    iget-object v3, v6, Lads_mobile_sdk/sr2;->d:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/io/Closeable;

    iget-object v3, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lads_mobile_sdk/rr3;

    iget-object v3, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/h6;

    iget-object v4, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/pt2;

    :try_start_9b
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_7e

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v16

    goto/16 :goto_241

    :pswitch_a6
    iget-object v0, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/uj2;

    iget-object v1, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_b2
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_ba

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_1c1

    :catchall_ba
    move-exception v0

    goto/16 :goto_1ca

    :pswitch_bd
    iget-boolean v0, v6, Lads_mobile_sdk/sr2;->h:Z

    iget v1, v6, Lads_mobile_sdk/sr2;->g:I

    iget-object v2, v6, Lads_mobile_sdk/sr2;->f:Lads_mobile_sdk/pt2;

    iget-object v3, v6, Lads_mobile_sdk/sr2;->e:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/h6;

    iget-object v4, v6, Lads_mobile_sdk/sr2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/uj2;

    iget-object v10, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    check-cast v10, Ljava/io/Closeable;

    iget-object v11, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/rr3;

    :try_start_d7
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_da
    .catchall {:try_start_d7 .. :try_end_da} :catchall_e1

    move-object/from16 v12, p1

    move-object v13, v11

    move-object v11, v10

    move-object v10, v5

    goto/16 :goto_190

    :catchall_e1
    move-exception v0

    goto/16 :goto_1dc

    :pswitch_e4
    iget-boolean v0, v6, Lads_mobile_sdk/sr2;->h:Z

    iget v1, v6, Lads_mobile_sdk/sr2;->g:I

    iget-object v2, v6, Lads_mobile_sdk/sr2;->e:Ljava/lang/Object;

    check-cast v2, Lkb/a;

    iget-object v3, v6, Lads_mobile_sdk/sr2;->d:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/io/Closeable;

    iget-object v3, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lads_mobile_sdk/rr3;

    iget-object v3, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/h6;

    iget-object v4, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/pt2;

    :try_start_fe
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_101
    .catchall {:try_start_fe .. :try_end_101} :catchall_e1

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v16

    goto :goto_15f

    :pswitch_108
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v6, Lads_mobile_sdk/sr2;->j:Lads_mobile_sdk/pt2;

    iget-object v1, v0, Lads_mobile_sdk/pt2;->e:Lads_mobile_sdk/g83;

    sget-object v2, Lads_mobile_sdk/s11;->q1:Lads_mobile_sdk/s11;

    iget-object v3, v6, Lads_mobile_sdk/sr2;->k:Lads_mobile_sdk/h6;

    iget v4, v6, Lads_mobile_sdk/sr2;->l:I

    iget-boolean v5, v6, Lads_mobile_sdk/sr2;->m:Z

    sget-object v10, Lda/u;->a:Lda/u;

    new-instance v11, Lads_mobile_sdk/ks3;

    new-instance v12, Lads_mobile_sdk/n03;

    invoke-direct {v12}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v13, Lads_mobile_sdk/tn1;

    invoke-direct {v13}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v14, Lads_mobile_sdk/m33;

    invoke-direct {v14}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v15, Lads_mobile_sdk/zb;

    invoke-direct {v15}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v11, v12, v13, v14, v15}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v12

    iget-object v12, v12, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v13, 0x1

    if-nez v12, :cond_21c

    invoke-static {v1, v2, v10, v11}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v10

    :try_start_13f
    iget-object v2, v0, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v0, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    iput-object v3, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    iput-object v10, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    iput-object v10, v6, Lads_mobile_sdk/sr2;->d:Ljava/lang/Object;

    iput-object v2, v6, Lads_mobile_sdk/sr2;->e:Ljava/lang/Object;

    iput v4, v6, Lads_mobile_sdk/sr2;->g:I

    iput-boolean v5, v6, Lads_mobile_sdk/sr2;->h:Z

    iput v13, v6, Lads_mobile_sdk/sr2;->i:I

    invoke-virtual {v2, v6}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_155
    .catchall {:try_start_13f .. :try_end_155} :catchall_1da

    if-ne v1, v8, :cond_159

    goto/16 :goto_330

    :cond_159
    move v1, v4

    move-object v11, v10

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move v0, v5

    :goto_15f
    :try_start_15f
    invoke-virtual {v2}, Lads_mobile_sdk/pt2;->g()Ljava/util/ArrayList;

    move-result-object v5
    :try_end_163
    .catchall {:try_start_15f .. :try_end_163} :catchall_1d1

    :try_start_163
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    iput-object v11, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    iput-object v10, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    iput-object v3, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    iput-object v5, v6, Lads_mobile_sdk/sr2;->d:Ljava/lang/Object;

    iput-object v4, v6, Lads_mobile_sdk/sr2;->e:Ljava/lang/Object;

    iput-object v2, v6, Lads_mobile_sdk/sr2;->f:Lads_mobile_sdk/pt2;

    iput v1, v6, Lads_mobile_sdk/sr2;->g:I

    iput-boolean v0, v6, Lads_mobile_sdk/sr2;->h:Z

    const/4 v12, 0x2

    iput v12, v6, Lads_mobile_sdk/sr2;->i:I

    invoke-virtual {v2, v5, v6}, Lads_mobile_sdk/pt2;->a(Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object v12
    :try_end_187
    .catchall {:try_start_163 .. :try_end_187} :catchall_e1

    if-ne v12, v8, :cond_18b

    goto/16 :goto_330

    :cond_18b
    move-object v13, v11

    move-object v11, v10

    move-object v10, v3

    move-object v3, v4

    move-object v4, v5

    :goto_190
    :try_start_190
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v12, v0

    move-object v0, v2

    move-object v2, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v13, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    iput-object v11, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    iput-object v10, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->d:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->e:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->f:Lads_mobile_sdk/pt2;

    const/4 v12, 0x3

    iput v12, v6, Lads_mobile_sdk/sr2;->i:I

    move/from16 v16, v5

    move-object v5, v1

    move-object v1, v3

    move/from16 v3, v16

    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/h6;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Boolean;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1bb
    .catchall {:try_start_190 .. :try_end_1bb} :catchall_1cd

    if-ne v0, v8, :cond_1bf

    goto/16 :goto_330

    :cond_1bf
    move-object v1, v11

    move-object v2, v13

    :goto_1c1
    :try_start_1c1
    check-cast v0, Lads_mobile_sdk/hv;

    iput-object v0, v10, Lads_mobile_sdk/uj2;->L:Lads_mobile_sdk/hv;
    :try_end_1c5
    .catchall {:try_start_1c1 .. :try_end_1c5} :catchall_ba

    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_2aa

    :goto_1ca
    move-object v10, v1

    move-object v11, v2

    goto :goto_1dc

    :catchall_1cd
    move-exception v0

    move-object v10, v11

    move-object v11, v13

    goto :goto_1dc

    :catchall_1d1
    move-exception v0

    :try_start_1d2
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_1d8
    .catchall {:try_start_1d2 .. :try_end_1d8} :catchall_e1

    :goto_1d8
    move-object v11, v10

    goto :goto_1dc

    :catchall_1da
    move-exception v0

    goto :goto_1d8

    :goto_1dc
    :try_start_1dc
    invoke-virtual {v11, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_215

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1f2

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1f2

    invoke-virtual {v11, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1f2

    :catchall_1ef
    move-exception v0

    move-object v1, v0

    goto :goto_216

    :cond_1f2
    :goto_1f2
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_20d

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_205

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_1ff

    throw v0

    :cond_1ff
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_205
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_20d
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_215
    throw v0
    :try_end_216
    .catchall {:try_start_1dc .. :try_end_216} :catchall_1ef

    :goto_216
    :try_start_216
    throw v1
    :try_end_217
    .catchall {:try_start_216 .. :try_end_217} :catchall_217

    :catchall_217
    move-exception v0

    invoke-static {v10, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_21c
    invoke-static {v2, v10, v13}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v10

    :try_start_220
    iget-object v2, v0, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v0, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    iput-object v3, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    iput-object v10, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    iput-object v10, v6, Lads_mobile_sdk/sr2;->d:Ljava/lang/Object;

    iput-object v2, v6, Lads_mobile_sdk/sr2;->e:Ljava/lang/Object;

    iput v4, v6, Lads_mobile_sdk/sr2;->g:I

    iput-boolean v5, v6, Lads_mobile_sdk/sr2;->h:Z

    const/4 v1, 0x4

    iput v1, v6, Lads_mobile_sdk/sr2;->i:I

    invoke-virtual {v2, v6}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_237
    .catchall {:try_start_220 .. :try_end_237} :catchall_342

    if-ne v1, v8, :cond_23b

    goto/16 :goto_330

    :cond_23b
    move v1, v4

    move-object v11, v10

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move v0, v5

    :goto_241
    :try_start_241
    invoke-virtual {v2}, Lads_mobile_sdk/pt2;->g()Ljava/util/ArrayList;

    move-result-object v5
    :try_end_245
    .catchall {:try_start_241 .. :try_end_245} :catchall_339

    :try_start_245
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    iput-object v11, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    iput-object v10, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    iput-object v3, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    iput-object v5, v6, Lads_mobile_sdk/sr2;->d:Ljava/lang/Object;

    iput-object v4, v6, Lads_mobile_sdk/sr2;->e:Ljava/lang/Object;

    iput-object v2, v6, Lads_mobile_sdk/sr2;->f:Lads_mobile_sdk/pt2;

    iput v1, v6, Lads_mobile_sdk/sr2;->g:I

    iput-boolean v0, v6, Lads_mobile_sdk/sr2;->h:Z

    const/4 v12, 0x5

    iput v12, v6, Lads_mobile_sdk/sr2;->i:I

    invoke-virtual {v2, v5, v6}, Lads_mobile_sdk/pt2;->a(Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object v12
    :try_end_269
    .catchall {:try_start_245 .. :try_end_269} :catchall_7e

    if-ne v12, v8, :cond_26d

    goto/16 :goto_330

    :cond_26d
    move-object v13, v11

    move-object v11, v10

    move-object v10, v3

    move-object v3, v4

    move-object v4, v5

    :goto_272
    :try_start_272
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v12, v0

    move-object v0, v2

    move-object v2, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v13, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    iput-object v11, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    iput-object v10, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->d:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->e:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->f:Lads_mobile_sdk/pt2;

    const/4 v12, 0x6

    iput v12, v6, Lads_mobile_sdk/sr2;->i:I

    move/from16 v16, v5

    move-object v5, v1

    move-object v1, v3

    move/from16 v3, v16

    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/h6;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Boolean;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29d
    .catchall {:try_start_272 .. :try_end_29d} :catchall_335

    if-ne v0, v8, :cond_2a1

    goto/16 :goto_330

    :cond_2a1
    move-object v1, v11

    move-object v2, v13

    :goto_2a3
    :try_start_2a3
    check-cast v0, Lads_mobile_sdk/hv;

    iput-object v0, v10, Lads_mobile_sdk/uj2;->L:Lads_mobile_sdk/hv;
    :try_end_2a7
    .catchall {:try_start_2a3 .. :try_end_2a7} :catchall_57

    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2aa
    iget-object v0, v6, Lads_mobile_sdk/sr2;->k:Lads_mobile_sdk/h6;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v6, Lads_mobile_sdk/sr2;->i:I

    invoke-static {v0, v6}, Lads_mobile_sdk/h6;->d(Lads_mobile_sdk/h6;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2bd

    goto/16 :goto_330

    :cond_2bd
    :goto_2bd
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31e

    iget-object v0, v6, Lads_mobile_sdk/sr2;->k:Lads_mobile_sdk/h6;

    const/16 v1, 0x8

    iput v1, v6, Lads_mobile_sdk/sr2;->i:I

    invoke-static {v0, v6}, Lads_mobile_sdk/h6;->f(Lads_mobile_sdk/h6;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2d2

    goto :goto_330

    :cond_2d2
    :goto_2d2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_31e

    iget-object v1, v6, Lads_mobile_sdk/sr2;->j:Lads_mobile_sdk/pt2;

    iget-object v0, v1, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iget-object v2, v6, Lads_mobile_sdk/sr2;->k:Lads_mobile_sdk/h6;

    iput-object v0, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    iput-object v1, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    iput-object v2, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v6, Lads_mobile_sdk/sr2;->i:I

    invoke-virtual {v0, v6}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2f1

    goto :goto_330

    :cond_2f1
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :goto_2f6
    :try_start_2f6
    iget-boolean v1, v1, Lads_mobile_sdk/pt2;->F:Z

    if-nez v1, :cond_311

    iput-object v2, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v6, Lads_mobile_sdk/sr2;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lads_mobile_sdk/h6;->c(Lads_mobile_sdk/h6;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_30b
    .catchall {:try_start_2f6 .. :try_end_30b} :catchall_30e

    if-ne v0, v8, :cond_311

    goto :goto_330

    :catchall_30e
    move-exception v0

    move-object v1, v2

    goto :goto_318

    :cond_311
    move-object v1, v2

    :goto_312
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_31e

    :goto_318
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_31e
    :goto_31e
    iget-object v0, v6, Lads_mobile_sdk/sr2;->j:Lads_mobile_sdk/pt2;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->a:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->b:Ljava/lang/Object;

    iput-object v9, v6, Lads_mobile_sdk/sr2;->c:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v6, Lads_mobile_sdk/sr2;->i:I

    invoke-virtual {v0, v6}, Lads_mobile_sdk/pt2;->x(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_331

    :goto_330
    return-object v8

    :cond_331
    return-object v7

    :goto_332
    move-object v10, v1

    move-object v11, v2

    goto :goto_344

    :catchall_335
    move-exception v0

    move-object v10, v11

    move-object v11, v13

    goto :goto_344

    :catchall_339
    move-exception v0

    :try_start_33a
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_340
    .catchall {:try_start_33a .. :try_end_340} :catchall_7e

    :goto_340
    move-object v11, v10

    goto :goto_344

    :catchall_342
    move-exception v0

    goto :goto_340

    :goto_344
    :try_start_344
    invoke-virtual {v11, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_37d

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_35a

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_35a

    invoke-virtual {v11, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_35a

    :catchall_357
    move-exception v0

    move-object v1, v0

    goto :goto_37e

    :cond_35a
    :goto_35a
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_375

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_36d

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_367

    throw v0

    :cond_367
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_36d
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_375
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_37d
    throw v0
    :try_end_37e
    .catchall {:try_start_344 .. :try_end_37e} :catchall_357

    :goto_37e
    :try_start_37e
    throw v1
    :try_end_37f
    .catchall {:try_start_37e .. :try_end_37f} :catchall_37f

    :catchall_37f
    move-exception v0

    invoke-static {v10, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_384
    .packed-switch 0x0
        :pswitch_108
        :pswitch_e4
        :pswitch_bd
        :pswitch_a6
        :pswitch_81
        :pswitch_5a
        :pswitch_43
        :pswitch_3c
        :pswitch_35
        :pswitch_24
        :pswitch_17
        :pswitch_13
    .end packed-switch
.end method
