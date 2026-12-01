.class public final Lads_mobile_sdk/mt2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j53;Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/mt2;->t:I

    iput-object p2, p0, Lads_mobile_sdk/mt2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/mt2;->g:Ljava/lang/String;

    iput-object p1, p0, Lads_mobile_sdk/mt2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ro2;Ljava/lang/String;Lga/e;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/mt2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/mt2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/mt2;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/mt2;->t:I

    packed-switch p1, :pswitch_data_22

    new-instance p1, Lads_mobile_sdk/mt2;

    iget-object v0, p0, Lads_mobile_sdk/mt2;->h:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ro2;

    iget-object v1, p0, Lads_mobile_sdk/mt2;->g:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/mt2;-><init>(Lads_mobile_sdk/ro2;Ljava/lang/String;Lga/e;)V

    return-object p1

    :pswitch_11
    new-instance p1, Lads_mobile_sdk/mt2;

    iget-object v0, p0, Lads_mobile_sdk/mt2;->f:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/pt2;

    iget-object v1, p0, Lads_mobile_sdk/mt2;->h:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/j53;

    iget-object v2, p0, Lads_mobile_sdk/mt2;->g:Ljava/lang/String;

    invoke-direct {p1, v1, v0, v2, p2}, Lads_mobile_sdk/mt2;-><init>(Lads_mobile_sdk/j53;Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;)V

    return-object p1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/mt2;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/mt2;

    iget-object v0, p0, Lads_mobile_sdk/mt2;->h:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ro2;

    iget-object v1, p0, Lads_mobile_sdk/mt2;->g:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/mt2;-><init>(Lads_mobile_sdk/ro2;Ljava/lang/String;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/mt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/mt2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/mt2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/mt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    iget v0, v1, Lads_mobile_sdk/mt2;->t:I

    packed-switch v0, :pswitch_data_2ba

    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/mt2;->e:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_52

    if-eq v3, v6, :cond_39

    if-ne v3, v5, :cond_31

    iget-object v2, v1, Lads_mobile_sdk/mt2;->c:Ljava/lang/Object;

    check-cast v2, Lkb/c;

    iget-object v3, v1, Lads_mobile_sdk/mt2;->f:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v5, v1, Lads_mobile_sdk/mt2;->b:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/rr3;

    iget-object v6, v1, Lads_mobile_sdk/mt2;->d:Ljava/lang/String;

    iget-object v8, v1, Lads_mobile_sdk/mt2;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/ro2;

    :try_start_29
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2e

    goto/16 :goto_168

    :catchall_2e
    move-exception v0

    goto/16 :goto_1cc

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_1c7

    :cond_39
    iget-object v2, v1, Lads_mobile_sdk/mt2;->c:Ljava/lang/Object;

    check-cast v2, Lkb/c;

    iget-object v3, v1, Lads_mobile_sdk/mt2;->f:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v5, v1, Lads_mobile_sdk/mt2;->b:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/rr3;

    iget-object v6, v1, Lads_mobile_sdk/mt2;->d:Ljava/lang/String;

    iget-object v8, v1, Lads_mobile_sdk/mt2;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/ro2;

    :try_start_4b
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    goto :goto_a0

    :catchall_4f
    move-exception v0

    goto/16 :goto_105

    :cond_52
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v3, v1, Lads_mobile_sdk/mt2;->h:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lads_mobile_sdk/ro2;

    iget-object v3, v8, Lads_mobile_sdk/ro2;->e:Lads_mobile_sdk/g83;

    sget-object v9, Lads_mobile_sdk/s11;->A1:Lads_mobile_sdk/s11;

    iget-object v10, v1, Lads_mobile_sdk/mt2;->g:Ljava/lang/String;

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

    if-nez v5, :cond_14a

    invoke-static {v3, v9, v11, v12}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v3

    :try_start_87
    iget-object v5, v8, Lads_mobile_sdk/ro2;->f:Lkb/c;

    iput-object v8, v1, Lads_mobile_sdk/mt2;->a:Ljava/lang/Object;

    iput-object v10, v1, Lads_mobile_sdk/mt2;->d:Ljava/lang/String;

    iput-object v3, v1, Lads_mobile_sdk/mt2;->b:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/mt2;->f:Ljava/lang/Object;

    iput-object v5, v1, Lads_mobile_sdk/mt2;->c:Ljava/lang/Object;

    iput v6, v1, Lads_mobile_sdk/mt2;->e:I

    invoke-virtual {v5, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v6
    :try_end_99
    .catchall {:try_start_87 .. :try_end_99} :catchall_108

    if-ne v6, v2, :cond_9d

    goto/16 :goto_163

    :cond_9d
    move-object v2, v5

    move-object v6, v10

    move-object v5, v3

    :goto_a0
    :try_start_a0
    iget-object v9, v8, Lads_mobile_sdk/ro2;->h:Lads_mobile_sdk/fa;

    if-nez v9, :cond_c0

    iget-object v9, v8, Lads_mobile_sdk/ro2;->d:Lads_mobile_sdk/wh1;

    iget-object v9, v9, Lads_mobile_sdk/wh1;->a:Landroid/content/Context;

    new-instance v10, Lads_mobile_sdk/fa;

    new-instance v11, Lads_mobile_sdk/iu2;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_b3

    move-object v9, v12

    :cond_b3
    invoke-direct {v11, v9}, Lads_mobile_sdk/iu2;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x7

    invoke-direct {v10, v11, v9}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, Lads_mobile_sdk/ro2;->h:Lads_mobile_sdk/fa;

    move-object v9, v10

    goto :goto_c0

    :catchall_be
    move-exception v0

    goto :goto_101

    :cond_c0
    :goto_c0
    iget-object v10, v8, Lads_mobile_sdk/ro2;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v8, Lads_mobile_sdk/ro2;->g:J

    new-instance v10, Lads_mobile_sdk/lq2;

    invoke-direct {v10}, Lads_mobile_sdk/lq2;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_db

    iget-object v11, v10, Lads_mobile_sdk/lq2;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_db
    new-instance v6, Lads_mobile_sdk/lq2;

    invoke-direct {v6, v10}, Lads_mobile_sdk/lq2;-><init>(Lads_mobile_sdk/lq2;)V

    invoke-virtual {v9, v6}, Lads_mobile_sdk/fa;->a(Lads_mobile_sdk/lq2;)V

    iget-object v6, v8, Lads_mobile_sdk/ro2;->i:Lbb/a2;

    if-eqz v6, :cond_ea

    invoke-virtual {v6, v7}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_ea
    iget-object v6, v8, Lads_mobile_sdk/ro2;->a:Lbb/e0;

    new-instance v9, Lads_mobile_sdk/w;

    const/16 v10, 0x13

    invoke-direct {v9, v8, v7, v10}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {v6, v7, v9, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v4

    iput-object v4, v8, Lads_mobile_sdk/ro2;->i:Lbb/a2;
    :try_end_f9
    .catchall {:try_start_a0 .. :try_end_f9} :catchall_be

    :try_start_f9
    invoke-virtual {v2, v7}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_fc
    .catchall {:try_start_f9 .. :try_end_fc} :catchall_4f

    invoke-static {v3, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_1c7

    :goto_101
    :try_start_101
    invoke-virtual {v2, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_105
    .catchall {:try_start_101 .. :try_end_105} :catchall_4f

    :goto_105
    move-object v2, v3

    move-object v3, v5

    goto :goto_10a

    :catchall_108
    move-exception v0

    move-object v2, v3

    :goto_10a
    :try_start_10a
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_143

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_120

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_120

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_120

    :catchall_11d
    move-exception v0

    move-object v3, v0

    goto :goto_144

    :cond_120
    :goto_120
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_13b

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_133

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_12d

    throw v0

    :cond_12d
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_133
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_13b
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_143
    throw v0
    :try_end_144
    .catchall {:try_start_10a .. :try_end_144} :catchall_11d

    :goto_144
    :try_start_144
    throw v3
    :try_end_145
    .catchall {:try_start_144 .. :try_end_145} :catchall_145

    :catchall_145
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_14a
    invoke-static {v9, v11, v6}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3

    :try_start_14e
    iget-object v5, v8, Lads_mobile_sdk/ro2;->f:Lkb/c;

    iput-object v8, v1, Lads_mobile_sdk/mt2;->a:Ljava/lang/Object;

    iput-object v10, v1, Lads_mobile_sdk/mt2;->d:Ljava/lang/String;

    iput-object v3, v1, Lads_mobile_sdk/mt2;->b:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/mt2;->f:Ljava/lang/Object;

    iput-object v5, v1, Lads_mobile_sdk/mt2;->c:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Lads_mobile_sdk/mt2;->e:I

    invoke-virtual {v5, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v6
    :try_end_161
    .catchall {:try_start_14e .. :try_end_161} :catchall_1cf

    if-ne v6, v2, :cond_165

    :goto_163
    move-object v0, v2

    goto :goto_1c7

    :cond_165
    move-object v2, v5

    move-object v6, v10

    move-object v5, v3

    :goto_168
    :try_start_168
    iget-object v9, v8, Lads_mobile_sdk/ro2;->h:Lads_mobile_sdk/fa;

    if-nez v9, :cond_188

    iget-object v9, v8, Lads_mobile_sdk/ro2;->d:Lads_mobile_sdk/wh1;

    iget-object v9, v9, Lads_mobile_sdk/wh1;->a:Landroid/content/Context;

    new-instance v10, Lads_mobile_sdk/fa;

    new-instance v11, Lads_mobile_sdk/iu2;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_17b

    move-object v9, v12

    :cond_17b
    invoke-direct {v11, v9}, Lads_mobile_sdk/iu2;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x7

    invoke-direct {v10, v11, v9}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, Lads_mobile_sdk/ro2;->h:Lads_mobile_sdk/fa;

    move-object v9, v10

    goto :goto_188

    :catchall_186
    move-exception v0

    goto :goto_1c8

    :cond_188
    :goto_188
    iget-object v10, v8, Lads_mobile_sdk/ro2;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v8, Lads_mobile_sdk/ro2;->g:J

    new-instance v10, Lads_mobile_sdk/lq2;

    invoke-direct {v10}, Lads_mobile_sdk/lq2;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1a3

    iget-object v11, v10, Lads_mobile_sdk/lq2;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a3
    new-instance v6, Lads_mobile_sdk/lq2;

    invoke-direct {v6, v10}, Lads_mobile_sdk/lq2;-><init>(Lads_mobile_sdk/lq2;)V

    invoke-virtual {v9, v6}, Lads_mobile_sdk/fa;->a(Lads_mobile_sdk/lq2;)V

    iget-object v6, v8, Lads_mobile_sdk/ro2;->i:Lbb/a2;

    if-eqz v6, :cond_1b2

    invoke-virtual {v6, v7}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1b2
    iget-object v6, v8, Lads_mobile_sdk/ro2;->a:Lbb/e0;

    new-instance v9, Lads_mobile_sdk/w;

    const/16 v10, 0x13

    invoke-direct {v9, v8, v7, v10}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {v6, v7, v9, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v4

    iput-object v4, v8, Lads_mobile_sdk/ro2;->i:Lbb/a2;
    :try_end_1c1
    .catchall {:try_start_168 .. :try_end_1c1} :catchall_186

    :try_start_1c1
    invoke-virtual {v2, v7}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_1c4
    .catchall {:try_start_1c1 .. :try_end_1c4} :catchall_2e

    invoke-static {v3, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1c7
    return-object v0

    :goto_1c8
    :try_start_1c8
    invoke-virtual {v2, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_1cc
    .catchall {:try_start_1c8 .. :try_end_1cc} :catchall_2e

    :goto_1cc
    move-object v2, v3

    move-object v3, v5

    goto :goto_1d1

    :catchall_1cf
    move-exception v0

    move-object v2, v3

    :goto_1d1
    :try_start_1d1
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_20a

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_1e7

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_1e7

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1e7

    :catchall_1e4
    move-exception v0

    move-object v3, v0

    goto :goto_20b

    :cond_1e7
    :goto_1e7
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_202

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1fa

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_1f4

    throw v0

    :cond_1f4
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_1fa
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_202
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_20a
    throw v0
    :try_end_20b
    .catchall {:try_start_1d1 .. :try_end_20b} :catchall_1e4

    :goto_20b
    :try_start_20b
    throw v3
    :try_end_20c
    .catchall {:try_start_20b .. :try_end_20c} :catchall_20c

    :catchall_20c
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_211
    iget-object v0, v1, Lads_mobile_sdk/mt2;->h:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/j53;

    iget-object v2, v1, Lads_mobile_sdk/mt2;->g:Ljava/lang/String;

    iget-object v3, v1, Lads_mobile_sdk/mt2;->f:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/pt2;

    sget-object v4, Lha/a;->a:Lha/a;

    iget v5, v1, Lads_mobile_sdk/mt2;->e:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_253

    if-eq v5, v8, :cond_241

    if-eq v5, v7, :cond_238

    if-ne v5, v6, :cond_230

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_2ae

    :cond_230
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_2b2

    :cond_238
    iget-object v0, v1, Lads_mobile_sdk/mt2;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/pt2;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2a2

    :cond_241
    iget-object v2, v1, Lads_mobile_sdk/mt2;->d:Ljava/lang/String;

    iget-object v0, v1, Lads_mobile_sdk/mt2;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/j53;

    iget-object v5, v1, Lads_mobile_sdk/mt2;->b:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/pt2;

    iget-object v10, v1, Lads_mobile_sdk/mt2;->a:Ljava/lang/Object;

    check-cast v10, Lkb/a;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_27a

    :cond_253
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v5, v3, Lads_mobile_sdk/pt2;->g:Lads_mobile_sdk/ex0;

    invoke-virtual {v5}, Lads_mobile_sdk/ex0;->u0()Z

    move-result v5

    if-eqz v5, :cond_266

    iget-object v5, v3, Lads_mobile_sdk/pt2;->p:Lads_mobile_sdk/k6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v2}, Lads_mobile_sdk/k6;->b(Lads_mobile_sdk/j53;Ljava/lang/String;)V

    :cond_266
    iget-object v10, v3, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v10, v1, Lads_mobile_sdk/mt2;->a:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/mt2;->b:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/mt2;->c:Ljava/lang/Object;

    iput-object v2, v1, Lads_mobile_sdk/mt2;->d:Ljava/lang/String;

    iput v8, v1, Lads_mobile_sdk/mt2;->e:I

    invoke-virtual {v10, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_279

    goto :goto_2b2

    :cond_279
    move-object v5, v3

    :goto_27a
    :try_start_27a
    invoke-virtual {v5, v0}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/j53;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_289

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/h6;
    :try_end_286
    .catchall {:try_start_27a .. :try_end_286} :catchall_287

    goto :goto_28a

    :catchall_287
    move-exception v0

    goto :goto_2b3

    :cond_289
    move-object v0, v9

    :goto_28a
    check-cast v10, Lkb/c;

    invoke-virtual {v10, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v0, :cond_2ad

    iput-object v3, v1, Lads_mobile_sdk/mt2;->a:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/mt2;->b:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/mt2;->c:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/mt2;->d:Ljava/lang/String;

    iput v7, v1, Lads_mobile_sdk/mt2;->e:I

    invoke-virtual {v0, v1}, Lads_mobile_sdk/h6;->z(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2a2

    goto :goto_2b2

    :cond_2a2
    :goto_2a2
    iput-object v9, v1, Lads_mobile_sdk/mt2;->a:Ljava/lang/Object;

    iput v6, v1, Lads_mobile_sdk/mt2;->e:I

    invoke-virtual {v3, v1}, Lads_mobile_sdk/pt2;->x(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2ae

    goto :goto_2b2

    :cond_2ad
    const/4 v8, 0x0

    :cond_2ae
    :goto_2ae
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2b2
    return-object v4

    :goto_2b3
    check-cast v10, Lkb/c;

    invoke-virtual {v10, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_2ba
    .packed-switch 0x0
        :pswitch_211
    .end packed-switch
.end method
