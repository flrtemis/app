.class public final Lads_mobile_sdk/d62;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Closeable;

.field public c:Ljava/io/Closeable;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lads_mobile_sdk/rr3;

.field public g:I

.field public final synthetic h:Lm8/l;

.field public final synthetic i:Lads_mobile_sdk/j62;

.field public final synthetic j:Lads_mobile_sdk/eo2;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/eo2;Lads_mobile_sdk/j62;Lm8/l;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/d62;->t:I

    iput-object p3, p0, Lads_mobile_sdk/d62;->h:Lm8/l;

    iput-object p2, p0, Lads_mobile_sdk/d62;->i:Lads_mobile_sdk/j62;

    iput-object p1, p0, Lads_mobile_sdk/d62;->j:Lads_mobile_sdk/eo2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/d62;->t:I

    packed-switch v0, :pswitch_data_22

    new-instance v1, Lads_mobile_sdk/d62;

    iget-object v4, p0, Lads_mobile_sdk/d62;->h:Lm8/l;

    const/4 v6, 0x1

    iget-object v2, p0, Lads_mobile_sdk/d62;->j:Lads_mobile_sdk/eo2;

    iget-object v3, p0, Lads_mobile_sdk/d62;->i:Lads_mobile_sdk/j62;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/d62;-><init>(Lads_mobile_sdk/eo2;Lads_mobile_sdk/j62;Lm8/l;Lga/e;I)V

    return-object v1

    :pswitch_13
    move-object v5, p1

    new-instance v2, Lads_mobile_sdk/d62;

    iget-object v3, p0, Lads_mobile_sdk/d62;->j:Lads_mobile_sdk/eo2;

    const/4 v7, 0x0

    iget-object v4, p0, Lads_mobile_sdk/d62;->i:Lads_mobile_sdk/j62;

    move-object v6, v5

    iget-object v5, p0, Lads_mobile_sdk/d62;->h:Lm8/l;

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/d62;-><init>(Lads_mobile_sdk/eo2;Lads_mobile_sdk/j62;Lm8/l;Lga/e;I)V

    return-object v2

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/d62;->t:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/d62;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/d62;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/d62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/d62;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/d62;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/d62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v4, p0

    iget v0, v4, Lads_mobile_sdk/d62;->t:I

    packed-switch v0, :pswitch_data_43a

    iget v0, v4, Lads_mobile_sdk/d62;->g:I

    const/4 v1, 0x5

    sget-object v2, Lda/u;->a:Lda/u;

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_7a

    if-eq v0, v6, :cond_5d

    if-eq v0, v5, :cond_37

    if-ne v0, v3, :cond_2f

    iget-object v0, v4, Lads_mobile_sdk/d62;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_25
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_2c

    move-object/from16 v0, p1

    goto/16 :goto_174

    :catchall_2c
    move-exception v0

    goto/16 :goto_1c8

    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_17a

    :cond_37
    iget-object v0, v4, Lads_mobile_sdk/d62;->c:Ljava/io/Closeable;

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/rr3;

    iget-object v2, v4, Lads_mobile_sdk/d62;->f:Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/d62;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object v6, v4, Lads_mobile_sdk/d62;->b:Ljava/io/Closeable;

    iget-object v10, v4, Lads_mobile_sdk/d62;->d:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/rr3;

    iget-object v11, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/j62;

    :try_start_4c
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_58

    move-object v3, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v3

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_120

    :catchall_58
    move-exception v0

    move-object v11, v10

    move-object v10, v6

    goto/16 :goto_17f

    :cond_5d
    iget-object v0, v4, Lads_mobile_sdk/d62;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/d62;->b:Ljava/io/Closeable;

    move-object v11, v0

    check-cast v11, Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/d62;->d:Ljava/lang/Object;

    check-cast v0, Lm8/l;

    iget-object v12, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/j62;

    :try_start_6f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_75

    move-object/from16 v3, p1

    goto :goto_c3

    :catchall_75
    move-exception v0

    move-object v1, v10

    move-object v2, v11

    goto/16 :goto_1c8

    :cond_7a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Lads_mobile_sdk/d62;->i:Lads_mobile_sdk/j62;

    iget-object v10, v4, Lads_mobile_sdk/d62;->j:Lads_mobile_sdk/eo2;

    iget-object v11, v4, Lads_mobile_sdk/d62;->h:Lm8/l;

    sget-object v12, Lads_mobile_sdk/s11;->m0:Lads_mobile_sdk/s11;

    invoke-static {v12, v2, v6}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v12

    :try_start_89
    iget-object v13, v0, Lads_mobile_sdk/j62;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "gads:native_video_rect:enabled"

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v13, v14, v15, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v13, 0xe

    if-eqz v3, :cond_a8

    new-instance v3, Lads_mobile_sdk/v14;

    invoke-direct {v3, v1, v7, v7, v13}, Lads_mobile_sdk/v14;-><init>(IIII)V

    goto :goto_ad

    :cond_a8
    new-instance v3, Lads_mobile_sdk/v14;

    invoke-direct {v3, v6, v7, v7, v13}, Lads_mobile_sdk/v14;-><init>(IIII)V

    :goto_ad
    iput-object v0, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    iput-object v11, v4, Lads_mobile_sdk/d62;->d:Ljava/lang/Object;

    iput-object v12, v4, Lads_mobile_sdk/d62;->b:Ljava/io/Closeable;

    iput-object v12, v4, Lads_mobile_sdk/d62;->e:Ljava/lang/Object;

    iput v6, v4, Lads_mobile_sdk/d62;->g:I

    invoke-static {v0, v3, v10, v4}, Lads_mobile_sdk/j62;->a(Lads_mobile_sdk/j62;Lads_mobile_sdk/v14;Lads_mobile_sdk/eo2;Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_bb
    .catchall {:try_start_89 .. :try_end_bb} :catchall_1c5

    if-ne v3, v9, :cond_bf

    goto/16 :goto_171

    :cond_bf
    move-object v10, v12

    move-object v12, v0

    move-object v0, v11

    move-object v11, v10

    :goto_c3
    :try_start_c3
    check-cast v3, Lads_mobile_sdk/au;

    instance-of v13, v3, Lads_mobile_sdk/i01;

    if-eqz v13, :cond_d3

    check-cast v3, Lads_mobile_sdk/i01;

    invoke-static {v3, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_ce
    .catchall {:try_start_c3 .. :try_end_ce} :catchall_75

    invoke-static {v10, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_17a

    :cond_d3
    :try_start_d3
    instance-of v13, v3, Lads_mobile_sdk/q01;

    if-eqz v13, :cond_1bf

    check-cast v3, Lads_mobile_sdk/q01;

    iget-object v3, v3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/r31;

    invoke-virtual {v3}, Lads_mobile_sdk/r31;->b()Lads_mobile_sdk/g41;

    move-result-object v13

    new-instance v14, Lads_mobile_sdk/f62;

    invoke-direct {v14, v3, v0}, Lads_mobile_sdk/f62;-><init>(Lads_mobile_sdk/r31;Lm8/l;)V

    iget-object v0, v13, Lads_mobile_sdk/g41;->s:Lv7/g;

    sget-object v15, Lads_mobile_sdk/g41;->w:[Lxa/m;

    aget-object v1, v15, v1

    invoke-virtual {v0, v13, v1, v14}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    sget-object v0, Lads_mobile_sdk/s11;->R:Lads_mobile_sdk/s11;

    invoke-static {v0, v2, v6}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1
    :try_end_f5
    .catchall {:try_start_d3 .. :try_end_f5} :catchall_75

    :try_start_f5
    iget-object v0, v12, Lads_mobile_sdk/j62;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gads:native:video_url_with_protocol"

    const-string v6, "https://imasdk.googleapis.com/admob/sdkloader/native_video.html"

    sget-object v13, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    invoke-virtual {v0, v2, v6, v13}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v12, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    iput-object v11, v4, Lads_mobile_sdk/d62;->d:Ljava/lang/Object;

    iput-object v10, v4, Lads_mobile_sdk/d62;->b:Ljava/io/Closeable;

    iput-object v3, v4, Lads_mobile_sdk/d62;->e:Ljava/lang/Object;

    iput-object v1, v4, Lads_mobile_sdk/d62;->f:Lads_mobile_sdk/rr3;

    iput-object v1, v4, Lads_mobile_sdk/d62;->c:Ljava/io/Closeable;

    iput v5, v4, Lads_mobile_sdk/d62;->g:I

    invoke-virtual {v3, v0, v4}, Lads_mobile_sdk/r31;->c(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_118
    .catchall {:try_start_f5 .. :try_end_118} :catchall_17d

    if-ne v0, v9, :cond_11b

    goto :goto_171

    :cond_11b
    move-object v2, v1

    move-object v6, v2

    move-object v1, v10

    move-object v10, v11

    move-object v11, v12

    :goto_120
    :try_start_120
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v12, v0, Lads_mobile_sdk/i01;

    if-eqz v12, :cond_133

    move-object v12, v0

    check-cast v12, Lads_mobile_sdk/i01;

    invoke-static {v12, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_12c
    .catchall {:try_start_120 .. :try_end_12c} :catchall_12d

    goto :goto_133

    :catchall_12d
    move-exception v0

    move-object v11, v10

    move-object v10, v1

    move-object v1, v2

    move-object v2, v6

    goto :goto_17f

    :cond_133
    :goto_133
    :try_start_133
    invoke-static {v2, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_15c

    iget-object v2, v11, Lads_mobile_sdk/j62;->b:Lbb/e0;

    sget-object v6, Lbb/x1;->b:Lbb/x1;

    new-instance v9, Lads_mobile_sdk/b31;

    const/4 v11, 0x3

    invoke-direct {v9, v3, v8, v11}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v11, 0x1

    invoke-direct {v3, v9, v8, v11}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v2, v6, v3, v5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    move-object v0, v8

    goto :goto_176

    :catchall_15a
    move-exception v0

    goto :goto_17b

    :cond_15c
    iput-object v10, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    iput-object v1, v4, Lads_mobile_sdk/d62;->d:Ljava/lang/Object;

    iput-object v8, v4, Lads_mobile_sdk/d62;->b:Ljava/io/Closeable;

    iput-object v8, v4, Lads_mobile_sdk/d62;->e:Ljava/lang/Object;

    iput-object v8, v4, Lads_mobile_sdk/d62;->f:Lads_mobile_sdk/rr3;

    iput-object v8, v4, Lads_mobile_sdk/d62;->c:Ljava/io/Closeable;

    const/4 v0, 0x3

    iput v0, v4, Lads_mobile_sdk/d62;->g:I

    invoke-static {v11, v3, v4}, Lads_mobile_sdk/j62;->a(Lads_mobile_sdk/j62;Lads_mobile_sdk/r31;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16f
    .catchall {:try_start_133 .. :try_end_16f} :catchall_15a

    if-ne v0, v9, :cond_173

    :goto_171
    move-object v8, v9

    goto :goto_17a

    :cond_173
    move-object v2, v10

    :goto_174
    :try_start_174
    check-cast v0, Lads_mobile_sdk/r31;
    :try_end_176
    .catchall {:try_start_174 .. :try_end_176} :catchall_2c

    :goto_176
    invoke-static {v1, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v8, v0

    :goto_17a
    return-object v8

    :goto_17b
    move-object v2, v10

    goto :goto_1c8

    :catchall_17d
    move-exception v0

    move-object v2, v1

    :goto_17f
    :try_start_17f
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_1b8

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_195

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_195

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_195

    :catchall_192
    move-exception v0

    move-object v2, v0

    goto :goto_1b9

    :cond_195
    :goto_195
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1b0

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1a8

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_1a2

    throw v0

    :cond_1a2
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1a8
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_1b0
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_1b8
    throw v0
    :try_end_1b9
    .catchall {:try_start_17f .. :try_end_1b9} :catchall_192

    :goto_1b9
    :try_start_1b9
    throw v2
    :try_end_1ba
    .catchall {:try_start_1b9 .. :try_end_1ba} :catchall_1ba

    :catchall_1ba
    move-exception v0

    :try_start_1bb
    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1bf
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1c5
    .catchall {:try_start_1bb .. :try_end_1c5} :catchall_75

    :catchall_1c5
    move-exception v0

    move-object v1, v12

    move-object v2, v1

    :goto_1c8
    :try_start_1c8
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_201

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_1de

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1de

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1de

    :catchall_1db
    move-exception v0

    move-object v2, v0

    goto :goto_202

    :cond_1de
    :goto_1de
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1f9

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1f1

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_1eb

    throw v0

    :cond_1eb
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1f1
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_1f9
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_201
    throw v0
    :try_end_202
    .catchall {:try_start_1c8 .. :try_end_202} :catchall_1db

    :goto_202
    :try_start_202
    throw v2
    :try_end_203
    .catchall {:try_start_202 .. :try_end_203} :catchall_203

    :catchall_203
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_208
    const-string v0, ""

    iget v1, v4, Lads_mobile_sdk/d62;->g:I

    sget-object v2, Lda/u;->a:Lda/u;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_27b

    if-eq v1, v3, :cond_258

    if-eq v1, v7, :cond_235

    if-ne v1, v6, :cond_22d

    iget-object v1, v4, Lads_mobile_sdk/d62;->b:Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_223
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_226
    .catchall {:try_start_223 .. :try_end_226} :catchall_22a

    move-object/from16 v0, p1

    goto/16 :goto_39c

    :catchall_22a
    move-exception v0

    goto/16 :goto_3fa

    :cond_22d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_232
    const/4 v9, 0x0

    goto/16 :goto_3a4

    :cond_235
    iget-object v1, v4, Lads_mobile_sdk/d62;->f:Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/d62;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/d62;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object v3, v4, Lads_mobile_sdk/d62;->c:Ljava/io/Closeable;

    iget-object v5, v4, Lads_mobile_sdk/d62;->b:Ljava/io/Closeable;

    check-cast v5, Lads_mobile_sdk/rr3;

    iget-object v11, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/j62;

    :try_start_24a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_24d
    .catchall {:try_start_24a .. :try_end_24d} :catchall_253

    move-object v15, v10

    move-object v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_353

    :catchall_253
    move-exception v0

    move-object v10, v1

    :goto_255
    move-object v1, v3

    goto/16 :goto_3ac

    :cond_258
    iget-object v0, v4, Lads_mobile_sdk/d62;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lads_mobile_sdk/d62;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lads_mobile_sdk/d62;->c:Ljava/io/Closeable;

    iget-object v11, v4, Lads_mobile_sdk/d62;->b:Ljava/io/Closeable;

    check-cast v11, Lads_mobile_sdk/rr3;

    iget-object v12, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/j62;

    :try_start_26a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_26d
    .catchall {:try_start_26a .. :try_end_26d} :catchall_276

    move-object v15, v10

    move-object v9, v11

    move-object v14, v12

    move-object v12, v1

    move-object v11, v5

    move-object/from16 v1, p1

    goto/16 :goto_30e

    :catchall_276
    move-exception v0

    move-object v1, v5

    move-object v2, v11

    goto/16 :goto_3fa

    :cond_27b
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v4, Lads_mobile_sdk/d62;->h:Lm8/l;

    iget-object v5, v4, Lads_mobile_sdk/d62;->j:Lads_mobile_sdk/eo2;

    sget-object v11, Lads_mobile_sdk/s11;->n0:Lads_mobile_sdk/s11;

    invoke-static {v11, v2, v3}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v11

    :try_start_288
    const-string v12, "base_url"

    invoke-static {v1, v12, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "html"

    invoke-static {v1, v13, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "width"

    invoke-static {v1, v13, v8}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v13

    const-string v14, "height"

    invoke-static {v1, v14, v8}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v1
    :try_end_2a0
    .catchall {:try_start_288 .. :try_end_2a0} :catchall_3f7

    iget-object v14, v4, Lads_mobile_sdk/d62;->i:Lads_mobile_sdk/j62;

    if-lez v13, :cond_2ee

    if-lez v1, :cond_2ee

    :try_start_2a6
    iget-object v15, v14, Lads_mobile_sdk/j62;->a:Landroid/content/Context;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v13, v13

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    move-object v15, v10

    float-to-double v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    iget-object v10, v14, Lads_mobile_sdk/j62;->a:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v1

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    new-instance v3, Lads_mobile_sdk/v14;

    const/16 v4, 0x8

    invoke-direct {v3, v7, v9, v1, v4}, Lads_mobile_sdk/v14;-><init>(IIII)V

    :goto_2e6
    move-object/from16 v4, p0

    goto :goto_2f8

    :catchall_2e9
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_3f8

    :cond_2ee
    move-object v15, v10

    new-instance v3, Lads_mobile_sdk/v14;

    const/16 v1, 0xe

    const/4 v10, 0x1

    invoke-direct {v3, v10, v8, v8, v1}, Lads_mobile_sdk/v14;-><init>(IIII)V
    :try_end_2f7
    .catchall {:try_start_2a6 .. :try_end_2f7} :catchall_2e9

    goto :goto_2e6

    :goto_2f8
    :try_start_2f8
    iput-object v14, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    iput-object v11, v4, Lads_mobile_sdk/d62;->b:Ljava/io/Closeable;

    iput-object v11, v4, Lads_mobile_sdk/d62;->c:Ljava/io/Closeable;

    iput-object v12, v4, Lads_mobile_sdk/d62;->d:Ljava/lang/Object;

    iput-object v0, v4, Lads_mobile_sdk/d62;->e:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v4, Lads_mobile_sdk/d62;->g:I

    invoke-static {v14, v3, v5, v4}, Lads_mobile_sdk/j62;->a(Lads_mobile_sdk/j62;Lads_mobile_sdk/v14;Lads_mobile_sdk/eo2;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_309
    .catchall {:try_start_2f8 .. :try_end_309} :catchall_3f7

    if-ne v1, v15, :cond_30d

    goto/16 :goto_398

    :cond_30d
    move-object v9, v11

    :goto_30e
    :try_start_30e
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v3, v1, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_322

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v8}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_319
    .catchall {:try_start_30e .. :try_end_319} :catchall_31f

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_232

    :catchall_31f
    move-exception v0

    goto/16 :goto_3ee

    :cond_322
    :try_start_322
    instance-of v3, v1, Lads_mobile_sdk/q01;

    if-eqz v3, :cond_3f1

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/r31;

    sget-object v3, Lads_mobile_sdk/s11;->R:Lads_mobile_sdk/s11;

    const/4 v10, 0x1

    invoke-static {v3, v2, v10}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v10
    :try_end_333
    .catchall {:try_start_322 .. :try_end_333} :catchall_31f

    :try_start_333
    iput-object v14, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    iput-object v9, v4, Lads_mobile_sdk/d62;->b:Ljava/io/Closeable;

    iput-object v11, v4, Lads_mobile_sdk/d62;->c:Ljava/io/Closeable;

    iput-object v1, v4, Lads_mobile_sdk/d62;->d:Ljava/lang/Object;

    iput-object v10, v4, Lads_mobile_sdk/d62;->e:Ljava/lang/Object;

    iput-object v10, v4, Lads_mobile_sdk/d62;->f:Lads_mobile_sdk/rr3;

    iput v7, v4, Lads_mobile_sdk/d62;->g:I

    const/4 v3, 0x1

    const/16 v5, 0xc

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v12

    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/r31;->a(Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;ZLia/c;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_34c
    .catchall {:try_start_333 .. :try_end_34c} :catchall_3a8

    if-ne v1, v15, :cond_34f

    goto :goto_398

    :cond_34f
    move-object v5, v9

    move-object v2, v10

    move-object v3, v11

    move-object v11, v14

    :goto_353
    :try_start_353
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v9, v1, Lads_mobile_sdk/i01;

    if-eqz v9, :cond_35f

    move-object v9, v1

    check-cast v9, Lads_mobile_sdk/i01;

    invoke-static {v9, v8}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_35f
    .catchall {:try_start_353 .. :try_end_35f} :catchall_361

    :cond_35f
    const/4 v2, 0x0

    goto :goto_364

    :catchall_361
    move-exception v0

    goto/16 :goto_255

    :goto_364
    :try_start_364
    invoke-static {v10, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    instance-of v2, v1, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_383

    iget-object v2, v11, Lads_mobile_sdk/j62;->b:Lbb/e0;

    sget-object v6, Lbb/x1;->b:Lbb/x1;

    new-instance v9, Lads_mobile_sdk/b31;

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v9, v0, v11, v10}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {v2, v6, v9, v7}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v8}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    const/4 v0, 0x0

    :goto_37f
    const/4 v2, 0x0

    goto :goto_3a0

    :catchall_381
    move-exception v0

    goto :goto_3a5

    :cond_383
    iput-object v5, v4, Lads_mobile_sdk/d62;->a:Ljava/lang/Object;

    iput-object v3, v4, Lads_mobile_sdk/d62;->b:Ljava/io/Closeable;

    const/4 v2, 0x0

    iput-object v2, v4, Lads_mobile_sdk/d62;->c:Ljava/io/Closeable;

    iput-object v2, v4, Lads_mobile_sdk/d62;->d:Ljava/lang/Object;

    iput-object v2, v4, Lads_mobile_sdk/d62;->e:Ljava/lang/Object;

    iput-object v2, v4, Lads_mobile_sdk/d62;->f:Lads_mobile_sdk/rr3;

    iput v6, v4, Lads_mobile_sdk/d62;->g:I

    invoke-static {v11, v0, v4}, Lads_mobile_sdk/j62;->a(Lads_mobile_sdk/j62;Lads_mobile_sdk/r31;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_396
    .catchall {:try_start_364 .. :try_end_396} :catchall_381

    if-ne v0, v15, :cond_39a

    :goto_398
    move-object v9, v15

    goto :goto_3a4

    :cond_39a
    move-object v1, v3

    move-object v2, v5

    :goto_39c
    :try_start_39c
    check-cast v0, Lads_mobile_sdk/r31;
    :try_end_39e
    .catchall {:try_start_39c .. :try_end_39e} :catchall_22a

    move-object v3, v1

    goto :goto_37f

    :goto_3a0
    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v9, v0

    :goto_3a4
    return-object v9

    :goto_3a5
    move-object v1, v3

    :goto_3a6
    move-object v2, v5

    goto :goto_3fa

    :catchall_3a8
    move-exception v0

    move-object v5, v9

    move-object v2, v10

    move-object v1, v11

    :goto_3ac
    :try_start_3ac
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_3e5

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_3c2

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_3c2

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_3c2

    :catchall_3bf
    move-exception v0

    move-object v2, v0

    goto :goto_3e6

    :cond_3c2
    :goto_3c2
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_3dd

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_3d5

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_3cf

    throw v0

    :cond_3cf
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_3d5
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_3dd
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_3e5
    throw v0
    :try_end_3e6
    .catchall {:try_start_3ac .. :try_end_3e6} :catchall_3bf

    :goto_3e6
    :try_start_3e6
    throw v2
    :try_end_3e7
    .catchall {:try_start_3e6 .. :try_end_3e7} :catchall_3e7

    :catchall_3e7
    move-exception v0

    :try_start_3e8
    invoke-static {v10, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3ec
    .catchall {:try_start_3e8 .. :try_end_3ec} :catchall_3ec

    :catchall_3ec
    move-exception v0

    goto :goto_3a6

    :goto_3ee
    move-object v2, v9

    move-object v1, v11

    goto :goto_3fa

    :cond_3f1
    :try_start_3f1
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3f7
    .catchall {:try_start_3f1 .. :try_end_3f7} :catchall_31f

    :catchall_3f7
    move-exception v0

    :goto_3f8
    move-object v1, v11

    move-object v2, v1

    :goto_3fa
    :try_start_3fa
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_433

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_410

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_410

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_410

    :catchall_40d
    move-exception v0

    move-object v2, v0

    goto :goto_434

    :cond_410
    :goto_410
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_42b

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_423

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_41d

    throw v0

    :cond_41d
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_423
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_42b
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_433
    throw v0
    :try_end_434
    .catchall {:try_start_3fa .. :try_end_434} :catchall_40d

    :goto_434
    :try_start_434
    throw v2
    :try_end_435
    .catchall {:try_start_434 .. :try_end_435} :catchall_435

    :catchall_435
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_43a
    .packed-switch 0x0
        :pswitch_208
    .end packed-switch
.end method
