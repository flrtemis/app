.class public final Lads_mobile_sdk/mq1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v42;Ljava/lang/String;Lga/e;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/mq1;->t:I

    iput-object p1, p0, Lads_mobile_sdk/mq1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/mq1;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/yr1;Lads_mobile_sdk/t53;Lm8/l;Lga/e;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/mq1;->t:I

    iput-object p1, p0, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/mq1;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/w;Lads_mobile_sdk/yq1;Ljava/lang/String;Lkotlin/jvm/internal/a0;Lga/e;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/mq1;->t:I

    iput-object p1, p0, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/mq1;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/mq1;->t:I

    packed-switch v0, :pswitch_data_40

    new-instance v0, Lads_mobile_sdk/mq1;

    iget-object v1, p0, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/yr1;

    iget-object v2, p0, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/t53;

    iget-object v3, p0, Lads_mobile_sdk/mq1;->f:Ljava/lang/Object;

    check-cast v3, Lm8/l;

    invoke-direct {v0, v1, v2, v3, p1}, Lads_mobile_sdk/mq1;-><init>(Lads_mobile_sdk/yr1;Lads_mobile_sdk/t53;Lm8/l;Lga/e;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lads_mobile_sdk/mq1;

    iget-object v1, p0, Lads_mobile_sdk/mq1;->f:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/v42;

    iget-object v2, p0, Lads_mobile_sdk/mq1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lads_mobile_sdk/mq1;-><init>(Lads_mobile_sdk/v42;Ljava/lang/String;Lga/e;)V

    return-object v0

    :pswitch_25
    new-instance v3, Lads_mobile_sdk/mq1;

    iget-object v0, p0, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/internal/w;

    iget-object v0, p0, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/yq1;

    iget-object v0, p0, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/mq1;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/internal/a0;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/mq1;-><init>(Lkotlin/jvm/internal/w;Lads_mobile_sdk/yq1;Ljava/lang/String;Lkotlin/jvm/internal/a0;Lga/e;)V

    return-object v3

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_25
        :pswitch_17
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/mq1;->t:I

    packed-switch v0, :pswitch_data_3a

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/mq1;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/mq1;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/mq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/mq1;

    iget-object v1, p0, Lads_mobile_sdk/mq1;->f:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/v42;

    iget-object v2, p0, Lads_mobile_sdk/mq1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lads_mobile_sdk/mq1;-><init>(Lads_mobile_sdk/v42;Ljava/lang/String;Lga/e;)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/mq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2a
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/mq1;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/mq1;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/mq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v4, p0

    iget v0, v4, Lads_mobile_sdk/mq1;->t:I

    const/4 v6, 0x0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x3

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_3de

    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v6, Lha/a;->a:Lha/a;

    iget v8, v4, Lads_mobile_sdk/mq1;->b:I

    if-eqz v8, :cond_3d

    if-eq v8, v2, :cond_2f

    if-ne v8, v3, :cond_2a

    iget-object v1, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    iget-object v2, v4, Lads_mobile_sdk/mq1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_22
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_27

    goto/16 :goto_da

    :catchall_27
    move-exception v0

    goto/16 :goto_e1

    :cond_2a
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_de

    :cond_2f
    iget-object v1, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    iget-object v2, v4, Lads_mobile_sdk/mq1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_37
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_77

    :catchall_3b
    move-exception v0

    goto :goto_7e

    :cond_3d
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v4, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/yr1;

    iget-object v8, v1, Lads_mobile_sdk/yr1;->a:Lads_mobile_sdk/g83;

    sget-object v9, Lads_mobile_sdk/s11;->R0:Lads_mobile_sdk/s11;

    sget-object v10, Lda/u;->a:Lda/u;

    iget-object v1, v1, Lads_mobile_sdk/yr1;->b:Lads_mobile_sdk/ks3;

    iget-object v11, v4, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/t53;

    iget-object v12, v4, Lads_mobile_sdk/mq1;->f:Ljava/lang/Object;

    check-cast v12, Lm8/l;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v13

    iget-object v13, v13, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v13, :cond_be

    invoke-static {v8, v9, v10, v1}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_60
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    iput v5, v3, Lads_mobile_sdk/uj2;->l:I

    iput-object v1, v4, Lads_mobile_sdk/mq1;->a:Ljava/lang/Object;

    iput-object v1, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    iput v2, v4, Lads_mobile_sdk/mq1;->b:I

    invoke-virtual {v11, v12, v4}, Lads_mobile_sdk/t53;->a(Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_74
    .catchall {:try_start_60 .. :try_end_74} :catchall_7c

    if-ne v2, v6, :cond_77

    goto :goto_d8

    :cond_77
    :goto_77
    invoke-static {v1, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_7a
    move-object v7, v0

    goto :goto_de

    :catchall_7c
    move-exception v0

    move-object v2, v1

    :goto_7e
    :try_start_7e
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_b7

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_94

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_94

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_94

    :catchall_91
    move-exception v0

    move-object v2, v0

    goto :goto_b8

    :cond_94
    :goto_94
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_af

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_a7

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_a1

    throw v0

    :cond_a1
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_a7
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_af
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_b7
    throw v0
    :try_end_b8
    .catchall {:try_start_7e .. :try_end_b8} :catchall_91

    :goto_b8
    :try_start_b8
    throw v2
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_b9

    :catchall_b9
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_be
    invoke-static {v9, v10, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_c2
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput v5, v2, Lads_mobile_sdk/uj2;->l:I

    iput-object v1, v4, Lads_mobile_sdk/mq1;->a:Ljava/lang/Object;

    iput-object v1, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    iput v3, v4, Lads_mobile_sdk/mq1;->b:I

    invoke-virtual {v11, v12, v4}, Lads_mobile_sdk/t53;->a(Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d6
    .catchall {:try_start_c2 .. :try_end_d6} :catchall_df

    if-ne v2, v6, :cond_da

    :goto_d8
    move-object v7, v6

    goto :goto_de

    :cond_da
    :goto_da
    invoke-static {v1, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_7a

    :goto_de
    return-object v7

    :catchall_df
    move-exception v0

    move-object v2, v1

    :goto_e1
    :try_start_e1
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_11a

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_f7

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_f7

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_f7

    :catchall_f4
    move-exception v0

    move-object v2, v0

    goto :goto_11b

    :cond_f7
    :goto_f7
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_112

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_10a

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_104

    throw v0

    :cond_104
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_10a
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_112
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_11a
    throw v0
    :try_end_11b
    .catchall {:try_start_e1 .. :try_end_11b} :catchall_f4

    :goto_11b
    :try_start_11b
    throw v2
    :try_end_11c
    .catchall {:try_start_11b .. :try_end_11c} :catchall_11c

    :catchall_11c
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_121
    sget-object v8, Lha/a;->a:Lha/a;

    iget v0, v4, Lads_mobile_sdk/mq1;->b:I

    const/4 v9, 0x4

    if-eqz v0, :cond_196

    if-eq v0, v2, :cond_17a

    if-eq v0, v3, :cond_166

    if-eq v0, v5, :cond_149

    if-ne v0, v9, :cond_144

    iget-object v0, v4, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object v1, v4, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_13c
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_13f
    .catchall {:try_start_13c .. :try_end_13f} :catchall_163

    move-object v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_2d6

    :cond_144
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_2ed

    :cond_149
    iget-object v0, v4, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_159
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_15c
    .catchall {:try_start_159 .. :try_end_15c} :catchall_163

    move-object v9, v1

    move-object v10, v2

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_2a5

    :catchall_163
    move-exception v0

    goto/16 :goto_302

    :cond_166
    iget-object v0, v4, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object v1, v4, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_172
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_175
    .catchall {:try_start_172 .. :try_end_175} :catchall_193

    move-object v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_219

    :cond_17a
    iget-object v0, v4, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_18a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_18d
    .catchall {:try_start_18a .. :try_end_18d} :catchall_193

    move-object v9, v1

    move-object v10, v2

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1e8

    :catchall_193
    move-exception v0

    goto/16 :goto_247

    :cond_196
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Lads_mobile_sdk/mq1;->f:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/v42;

    iget-object v1, v0, Lads_mobile_sdk/v42;->g:Lads_mobile_sdk/g83;

    sget-object v10, Lads_mobile_sdk/s11;->a1:Lads_mobile_sdk/s11;

    iget-object v11, v4, Lads_mobile_sdk/mq1;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v9, Lads_mobile_sdk/m33;

    invoke-direct {v9}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v5, Lads_mobile_sdk/zb;

    invoke-direct {v5}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v9, v5}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v5

    iget-object v5, v5, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/16 v9, 0xe

    if-nez v5, :cond_287

    invoke-static {v1, v10, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_1ce
    iget-object v0, v0, Lads_mobile_sdk/v42;->e:Lads_mobile_sdk/iz3;

    new-instance v5, Lads_mobile_sdk/v14;

    invoke-direct {v5, v2, v6, v6, v9}, Lads_mobile_sdk/v14;-><init>(IIII)V

    iput-object v11, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    iput-object v1, v4, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    iput-object v1, v4, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    iput v2, v4, Lads_mobile_sdk/mq1;->b:I

    invoke-virtual {v0, v5, v7, v6, v4}, Lads_mobile_sdk/iz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e1
    .catchall {:try_start_1ce .. :try_end_1e1} :catchall_245

    if-ne v0, v8, :cond_1e5

    goto/16 :goto_2d3

    :cond_1e5
    move-object v9, v1

    move-object v10, v9

    move-object v1, v11

    :goto_1e8
    :try_start_1e8
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_1fa

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v6}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_1f3
    .catchall {:try_start_1e8 .. :try_end_1f3} :catchall_1f8

    invoke-static {v9, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_2ed

    :catchall_1f8
    move-exception v0

    goto :goto_23c

    :cond_1fa
    :try_start_1fa
    instance-of v2, v0, Lads_mobile_sdk/q01;

    if-eqz v2, :cond_23f

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iput-object v10, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    iput-object v9, v4, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    iput-object v0, v4, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    iput v3, v4, Lads_mobile_sdk/mq1;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/r31;->a(Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;ZLia/c;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_214
    .catchall {:try_start_1fa .. :try_end_214} :catchall_1f8

    if-ne v1, v8, :cond_218

    goto/16 :goto_2d3

    :cond_218
    move-object v2, v10

    :goto_219
    :try_start_219
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v3, v1, Lads_mobile_sdk/q01;
    :try_end_21d
    .catchall {:try_start_219 .. :try_end_21d} :catchall_233

    if-eqz v3, :cond_225

    invoke-static {v9, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_222
    move-object v7, v0

    goto/16 :goto_2ed

    :cond_225
    :try_start_225
    instance-of v0, v1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_236

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v6}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_22e
    .catchall {:try_start_225 .. :try_end_22e} :catchall_233

    invoke-static {v9, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_2ed

    :catchall_233
    move-exception v0

    move-object v1, v9

    goto :goto_247

    :cond_236
    :try_start_236
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_23c
    .catchall {:try_start_236 .. :try_end_23c} :catchall_233

    :goto_23c
    move-object v1, v9

    move-object v2, v10

    goto :goto_247

    :cond_23f
    :try_start_23f
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_245
    .catchall {:try_start_23f .. :try_end_245} :catchall_1f8

    :catchall_245
    move-exception v0

    move-object v2, v1

    :goto_247
    :try_start_247
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_280

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_25d

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_25d

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_25d

    :catchall_25a
    move-exception v0

    move-object v2, v0

    goto :goto_281

    :cond_25d
    :goto_25d
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_278

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_270

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_26a

    throw v0

    :cond_26a
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_270
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_278
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_280
    throw v0
    :try_end_281
    .catchall {:try_start_247 .. :try_end_281} :catchall_25a

    :goto_281
    :try_start_281
    throw v2
    :try_end_282
    .catchall {:try_start_281 .. :try_end_282} :catchall_282

    :catchall_282
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_287
    invoke-static {v10, v12, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_28b
    iget-object v0, v0, Lads_mobile_sdk/v42;->e:Lads_mobile_sdk/iz3;

    new-instance v3, Lads_mobile_sdk/v14;

    invoke-direct {v3, v2, v6, v6, v9}, Lads_mobile_sdk/v14;-><init>(IIII)V

    iput-object v11, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    iput-object v1, v4, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    iput-object v1, v4, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, Lads_mobile_sdk/mq1;->b:I

    invoke-virtual {v0, v3, v7, v6, v4}, Lads_mobile_sdk/iz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29f
    .catchall {:try_start_28b .. :try_end_29f} :catchall_300

    if-ne v0, v8, :cond_2a2

    goto :goto_2d3

    :cond_2a2
    move-object v9, v1

    move-object v10, v9

    move-object v1, v11

    :goto_2a5
    :try_start_2a5
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_2b6

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v6}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_2b0
    .catchall {:try_start_2a5 .. :try_end_2b0} :catchall_2b4

    invoke-static {v9, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2ed

    :catchall_2b4
    move-exception v0

    goto :goto_2f7

    :cond_2b6
    :try_start_2b6
    instance-of v2, v0, Lads_mobile_sdk/q01;

    if-eqz v2, :cond_2fa

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iput-object v10, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    iput-object v9, v4, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    iput-object v0, v4, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v4, Lads_mobile_sdk/mq1;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/r31;->a(Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;ZLia/c;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_2d1
    .catchall {:try_start_2b6 .. :try_end_2d1} :catchall_2b4

    if-ne v1, v8, :cond_2d5

    :goto_2d3
    move-object v7, v8

    goto :goto_2ed

    :cond_2d5
    move-object v2, v10

    :goto_2d6
    :try_start_2d6
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v3, v1, Lads_mobile_sdk/q01;
    :try_end_2da
    .catchall {:try_start_2d6 .. :try_end_2da} :catchall_2ee

    if-eqz v3, :cond_2e1

    invoke-static {v9, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_222

    :cond_2e1
    :try_start_2e1
    instance-of v0, v1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_2f1

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v6}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_2ea
    .catchall {:try_start_2e1 .. :try_end_2ea} :catchall_2ee

    invoke-static {v9, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2ed
    return-object v7

    :catchall_2ee
    move-exception v0

    move-object v1, v9

    goto :goto_302

    :cond_2f1
    :try_start_2f1
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2f7
    .catchall {:try_start_2f1 .. :try_end_2f7} :catchall_2ee

    :goto_2f7
    move-object v1, v9

    move-object v2, v10

    goto :goto_302

    :cond_2fa
    :try_start_2fa
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_300
    .catchall {:try_start_2fa .. :try_end_300} :catchall_2b4

    :catchall_300
    move-exception v0

    move-object v2, v1

    :goto_302
    :try_start_302
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_33b

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_318

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_318

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_318

    :catchall_315
    move-exception v0

    move-object v2, v0

    goto :goto_33c

    :cond_318
    :goto_318
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_333

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_32b

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_325

    throw v0

    :cond_325
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_32b
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_333
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_33b
    throw v0
    :try_end_33c
    .catchall {:try_start_302 .. :try_end_33c} :catchall_315

    :goto_33c
    :try_start_33c
    throw v2
    :try_end_33d
    .catchall {:try_start_33c .. :try_end_33d} :catchall_33d

    :catchall_33d
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_342
    iget-object v0, v4, Lads_mobile_sdk/mq1;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/w;

    iget-object v5, v4, Lads_mobile_sdk/mq1;->d:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/yq1;

    sget-object v6, Lha/a;->a:Lha/a;

    iget v8, v4, Lads_mobile_sdk/mq1;->b:I

    if-eqz v8, :cond_370

    if-eq v8, v2, :cond_36c

    if-eq v8, v3, :cond_366

    const/4 v2, 0x3

    if-ne v8, v2, :cond_361

    iget-object v0, v4, Lads_mobile_sdk/mq1;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_3dc

    :cond_361
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_3dc

    :cond_366
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3af

    :cond_36c
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3a2

    :cond_370
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lkotlin/jvm/internal/w;->a:Z

    if-nez v1, :cond_3a2

    iget-object v1, v5, Lads_mobile_sdk/yq1;->f:Lads_mobile_sdk/ex0;

    iget-object v1, v1, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lab/a;->d:I

    const/16 v7, 0x78

    sget-object v8, Lab/c;->e:Lab/c;

    invoke-static {v7, v8}, Le5/f;->i(ILab/c;)J

    move-result-wide v7

    new-instance v9, Lab/a;

    invoke-direct {v9, v7, v8}, Lab/a;-><init>(J)V

    sget-object v7, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    const-string v8, "gads:sdk_core_update_delay_sec"

    invoke-virtual {v1, v8, v9, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab/a;

    iget-wide v7, v1, Lab/a;->a:J

    iput v2, v4, Lads_mobile_sdk/mq1;->b:I

    invoke-static {v7, v8, v4}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3a2

    goto :goto_3db

    :cond_3a2
    :goto_3a2
    iget-object v1, v4, Lads_mobile_sdk/mq1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput v3, v4, Lads_mobile_sdk/mq1;->b:I

    invoke-static {v5, v1, v4}, Lads_mobile_sdk/yq1;->b(Lads_mobile_sdk/yq1;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3af

    goto :goto_3db

    :cond_3af
    :goto_3af
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-boolean v0, v0, Lkotlin/jvm/internal/w;->a:Z

    if-nez v0, :cond_3dc

    iget-object v0, v4, Lads_mobile_sdk/mq1;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/a0;

    iget-object v0, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3dc

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c7

    goto :goto_3dc

    :cond_3c7
    if-eqz v7, :cond_3dc

    invoke-static {v7}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d0

    goto :goto_3dc

    :cond_3d0
    iput-object v7, v4, Lads_mobile_sdk/mq1;->a:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, Lads_mobile_sdk/mq1;->b:I

    invoke-static {v5, v7, v4}, Lads_mobile_sdk/yq1;->a(Lads_mobile_sdk/yq1;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3dc

    :goto_3db
    move-object v7, v6

    :cond_3dc
    :goto_3dc
    return-object v7

    nop

    :pswitch_data_3de
    .packed-switch 0x0
        :pswitch_342
        :pswitch_121
    .end packed-switch
.end method
