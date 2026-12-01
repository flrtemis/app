.class public final Lads_mobile_sdk/x83;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/b93;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Lga/e;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/x83;->t:I

    iput-object p1, p0, Lads_mobile_sdk/x83;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/x83;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/g30;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/x83;->t:I

    iput-object p1, p0, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/x83;->t:I

    packed-switch v0, :pswitch_data_36

    new-instance v0, Lads_mobile_sdk/x83;

    iget-object v1, p0, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/g30;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/x83;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    return-object v0

    :pswitch_10
    new-instance v0, Lads_mobile_sdk/x83;

    iget-object v1, p0, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/g30;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/x83;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    return-object v0

    :pswitch_1b
    new-instance v3, Lads_mobile_sdk/x83;

    iget-object v0, p0, Lads_mobile_sdk/x83;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/b93;

    iget-object v0, p0, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, p0, Lads_mobile_sdk/x83;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/j53;

    iget-object v0, p0, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/x83;-><init>(Lads_mobile_sdk/b93;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Lga/e;)V

    return-object v3

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/x83;->t:I

    packed-switch v0, :pswitch_data_3a

    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/x83;

    iget-object v1, p0, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/g30;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/x83;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/x83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/x83;

    iget-object v1, p0, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/g30;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/x83;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/x83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/x83;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/x83;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/x83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Lads_mobile_sdk/x83;->t:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_39c

    iget-object v0, v1, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g30;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v7, v1, Lads_mobile_sdk/x83;->a:I

    if-eqz v7, :cond_35

    if-eq v7, v5, :cond_2f

    if-ne v7, v4, :cond_2b

    iget-object v0, v1, Lads_mobile_sdk/x83;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g30;

    iget-object v2, v1, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    check-cast v2, Lkb/c;

    iget-object v3, v1, Lads_mobile_sdk/x83;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/q01;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_62

    :cond_2b
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_75

    :cond_2f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_46

    :cond_35
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v3, v0, Lads_mobile_sdk/g30;->k:Lads_mobile_sdk/bm;

    iput v5, v1, Lads_mobile_sdk/x83;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lads_mobile_sdk/bm;->a(Lads_mobile_sdk/bm;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_46

    goto :goto_5f

    :cond_46
    :goto_46
    check-cast v3, Lads_mobile_sdk/au;

    instance-of v5, v3, Lads_mobile_sdk/q01;

    if-eqz v5, :cond_6e

    iget-object v5, v0, Lads_mobile_sdk/g30;->J:Lkb/c;

    move-object v7, v3

    check-cast v7, Lads_mobile_sdk/q01;

    iput-object v7, v1, Lads_mobile_sdk/x83;->b:Ljava/lang/Object;

    iput-object v5, v1, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/x83;->d:Ljava/lang/Object;

    iput v4, v1, Lads_mobile_sdk/x83;->a:I

    invoke-virtual {v5, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_61

    :goto_5f
    move-object v6, v2

    goto :goto_75

    :cond_61
    move-object v2, v5

    :goto_62
    :try_start_62
    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/q01;

    iget-object v4, v4, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/fu;

    iput-object v4, v0, Lads_mobile_sdk/g30;->K:Lads_mobile_sdk/fu;
    :try_end_6b
    .catchall {:try_start_62 .. :try_end_6b} :catchall_70

    invoke-virtual {v2, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    :cond_6e
    move-object v6, v3

    goto :goto_75

    :catchall_70
    move-exception v0

    invoke-virtual {v2, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :goto_75
    return-object v6

    :pswitch_76
    sget-object v0, Lha/a;->a:Lha/a;

    iget v7, v1, Lads_mobile_sdk/x83;->a:I

    const/4 v8, 0x3

    if-eqz v7, :cond_be

    if-eq v7, v5, :cond_ac

    if-eq v7, v4, :cond_99

    if-ne v7, v8, :cond_94

    iget-object v0, v1, Lads_mobile_sdk/x83;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g30;

    iget-object v2, v1, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    check-cast v2, Lkb/a;

    iget-object v3, v1, Lads_mobile_sdk/x83;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/au;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_1aa

    :cond_94
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_1d4

    :cond_99
    iget-object v3, v1, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v4, v1, Lads_mobile_sdk/x83;->b:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_a1
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a4
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_a9

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_17b

    :catchall_a9
    move-exception v0

    goto/16 :goto_1d5

    :cond_ac
    iget-object v3, v1, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v4, v1, Lads_mobile_sdk/x83;->b:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_b4
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_b7
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_bc

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_107

    :catchall_bc
    move-exception v0

    goto :goto_121

    :cond_be
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v3, v1, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/g30;

    iget-object v7, v3, Lads_mobile_sdk/g30;->o:Lads_mobile_sdk/g83;

    sget-object v9, Lads_mobile_sdk/s11;->b1:Lads_mobile_sdk/s11;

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

    if-nez v12, :cond_161

    invoke-static {v7, v9, v10, v11}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v4

    :try_start_f0
    iget-object v3, v3, Lads_mobile_sdk/g30;->q:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/wt3;

    iput-object v4, v1, Lads_mobile_sdk/x83;->b:Ljava/lang/Object;

    iput-object v4, v1, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    iput v5, v1, Lads_mobile_sdk/x83;->a:I

    invoke-virtual {v3, v1}, Lads_mobile_sdk/wt3;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_102
    .catchall {:try_start_f0 .. :try_end_102} :catchall_11f

    if-ne v3, v0, :cond_106

    goto/16 :goto_1a6

    :cond_106
    move-object v5, v4

    :goto_107
    :try_start_107
    check-cast v3, Lads_mobile_sdk/au;

    instance-of v7, v3, Lads_mobile_sdk/i01;

    if-eqz v7, :cond_118

    move-object v7, v3

    check-cast v7, Lads_mobile_sdk/i01;

    invoke-static {v7, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_113
    .catchall {:try_start_107 .. :try_end_113} :catchall_114

    goto :goto_118

    :catchall_114
    move-exception v0

    move-object v3, v4

    move-object v4, v5

    goto :goto_121

    :cond_118
    :goto_118
    invoke-static {v4, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_18e

    :goto_11d
    move-object v3, v4

    goto :goto_121

    :catchall_11f
    move-exception v0

    goto :goto_11d

    :goto_121
    :try_start_121
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_15a

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_137

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_137

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_137

    :catchall_134
    move-exception v0

    move-object v2, v0

    goto :goto_15b

    :cond_137
    :goto_137
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_152

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_14a

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_144

    throw v0

    :cond_144
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_14a
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_152
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_15a
    throw v0
    :try_end_15b
    .catchall {:try_start_121 .. :try_end_15b} :catchall_134

    :goto_15b
    :try_start_15b
    throw v2
    :try_end_15c
    .catchall {:try_start_15b .. :try_end_15c} :catchall_15c

    :catchall_15c
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_161
    invoke-static {v9, v10, v5}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v5

    :try_start_165
    iget-object v3, v3, Lads_mobile_sdk/g30;->q:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/wt3;

    iput-object v5, v1, Lads_mobile_sdk/x83;->b:Ljava/lang/Object;

    iput-object v5, v1, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    iput v4, v1, Lads_mobile_sdk/x83;->a:I

    invoke-virtual {v3, v1}, Lads_mobile_sdk/wt3;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_177
    .catchall {:try_start_165 .. :try_end_177} :catchall_1d9

    if-ne v3, v0, :cond_17a

    goto :goto_1a6

    :cond_17a
    move-object v4, v5

    :goto_17b
    :try_start_17b
    check-cast v3, Lads_mobile_sdk/au;

    instance-of v7, v3, Lads_mobile_sdk/i01;

    if-eqz v7, :cond_18b

    move-object v7, v3

    check-cast v7, Lads_mobile_sdk/i01;

    invoke-static {v7, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_187
    .catchall {:try_start_17b .. :try_end_187} :catchall_188

    goto :goto_18b

    :catchall_188
    move-exception v0

    move-object v3, v5

    goto :goto_1d5

    :cond_18b
    :goto_18b
    invoke-static {v5, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_18e
    instance-of v2, v3, Lads_mobile_sdk/q01;

    if-eqz v2, :cond_1cb

    iget-object v2, v1, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/g30;

    iget-object v4, v2, Lads_mobile_sdk/g30;->M:Lkb/c;

    iput-object v3, v1, Lads_mobile_sdk/x83;->b:Ljava/lang/Object;

    iput-object v4, v1, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    iput-object v2, v1, Lads_mobile_sdk/x83;->d:Ljava/lang/Object;

    iput v8, v1, Lads_mobile_sdk/x83;->a:I

    invoke-virtual {v4, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1a8

    :goto_1a6
    move-object v6, v0

    goto :goto_1d4

    :cond_1a8
    move-object v0, v2

    move-object v2, v4

    :goto_1aa
    :try_start_1aa
    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/q01;

    iget-object v4, v4, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lads_mobile_sdk/g30;->N:Ljava/lang/String;

    sget v4, Lab/a;->d:I

    iget-object v4, v0, Lads_mobile_sdk/g30;->n:Lads_mobile_sdk/ly;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v7, Lab/c;->d:Lab/c;

    invoke-static {v4, v5, v7}, Le5/f;->j(JLab/c;)J

    move-result-wide v4

    iput-wide v4, v0, Lads_mobile_sdk/g30;->P:J
    :try_end_1c6
    .catchall {:try_start_1aa .. :try_end_1c6} :catchall_1cd

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    :cond_1cb
    move-object v6, v3

    goto :goto_1d4

    :catchall_1cd
    move-exception v0

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :goto_1d4
    return-object v6

    :goto_1d5
    move-object v5, v4

    goto :goto_1db

    :goto_1d7
    move-object v3, v5

    goto :goto_1db

    :catchall_1d9
    move-exception v0

    goto :goto_1d7

    :goto_1db
    :try_start_1db
    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_214

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1f1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1f1

    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1f1

    :catchall_1ee
    move-exception v0

    move-object v2, v0

    goto :goto_215

    :cond_1f1
    :goto_1f1
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_20c

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_204

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_1fe

    throw v0

    :cond_1fe
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_204
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_20c
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_214
    throw v0
    :try_end_215
    .catchall {:try_start_1db .. :try_end_215} :catchall_1ee

    :goto_215
    :try_start_215
    throw v2
    :try_end_216
    .catchall {:try_start_215 .. :try_end_216} :catchall_216

    :catchall_216
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_21b
    iget-object v0, v1, Lads_mobile_sdk/x83;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/b93;

    sget-object v0, Lha/a;->a:Lha/a;

    iget v7, v1, Lads_mobile_sdk/x83;->a:I

    if-eqz v7, :cond_23b

    if-eq v7, v5, :cond_234

    if-ne v7, v4, :cond_22f

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_398

    :cond_22f
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_39a

    :cond_234
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_336

    :cond_23b
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v3, v8, Lads_mobile_sdk/b93;->j:Lads_mobile_sdk/m13;

    iget-object v3, v3, Lads_mobile_sdk/m13;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;

    if-eqz v3, :cond_247

    iget-object v3, v3, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->recursiveSignalCollectionConfig:Lm8/h;

    goto :goto_248

    :cond_247
    move-object v3, v6

    :goto_248
    if-eqz v3, :cond_31d

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v3, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_255
    if-ge v2, v9, :cond_31b

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v2, 0x1

    check-cast v10, Lm8/i;

    invoke-virtual {v10}, Lm8/i;->i()Lm8/l;

    move-result-object v10

    const-string v11, "rtb_adapters"

    invoke-virtual {v10, v11}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v11

    if-eqz v11, :cond_27e

    iget-object v12, v11, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_27e

    invoke-static {v11}, Lda/l;->L(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm8/i;

    invoke-virtual {v11}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v11

    goto :goto_280

    :cond_27e
    const-string v11, ""

    :goto_280
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_28a

    goto :goto_255

    :cond_28a
    invoke-static {}, Lads_mobile_sdk/ts;->y()Lads_mobile_sdk/lr;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v13, v12, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/ts;

    invoke-virtual {v13, v11}, Lads_mobile_sdk/ts;->b(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Lads_mobile_sdk/lr;->e(Z)V

    invoke-virtual {v12, v5}, Lads_mobile_sdk/lr;->d(Z)V

    const-string v13, "data"

    invoke-virtual {v10, v13}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v10

    if-eqz v10, :cond_2ae

    invoke-virtual {v10}, Lm8/i;->i()Lm8/l;

    move-result-object v10

    goto :goto_2af

    :cond_2ae
    move-object v10, v6

    :goto_2af
    if-eqz v10, :cond_30f

    iget-object v10, v10, Lm8/l;->a:Lo8/m;

    invoke-virtual {v10}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Lo8/k;

    invoke-virtual {v10}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2bd
    move-object v13, v10

    check-cast v13, Lo8/j;

    invoke-virtual {v13}, Lo8/j;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_30f

    move-object v13, v10

    check-cast v13, Lo8/j;

    invoke-virtual {v13}, Lo8/j;->b()Lo8/l;

    move-result-object v13

    invoke-virtual {v12}, Lads_mobile_sdk/lr;->f()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm8/i;

    invoke-virtual {v13}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v15, v12, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v15, Lads_mobile_sdk/ts;

    invoke-static {v15}, Lads_mobile_sdk/ts;->e(Lads_mobile_sdk/ts;)Lads_mobile_sdk/ju1;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lads_mobile_sdk/ju1;->d()Z

    move-result v16

    if-nez v16, :cond_306

    invoke-static {v15}, Lads_mobile_sdk/ts;->e(Lads_mobile_sdk/ts;)Lads_mobile_sdk/ju1;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-static {v15, v4}, Lads_mobile_sdk/ts;->g(Lads_mobile_sdk/ts;Lads_mobile_sdk/ju1;)V

    :cond_306
    invoke-static {v15}, Lads_mobile_sdk/ts;->e(Lads_mobile_sdk/ts;)Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-virtual {v4, v14, v13}, Lads_mobile_sdk/ju1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_2bd

    :cond_30f
    invoke-virtual {v12}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/ts;

    invoke-interface {v7, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    goto/16 :goto_255

    :cond_31b
    :goto_31b
    move-object v11, v7

    goto :goto_33a

    :cond_31d
    iget-object v2, v8, Lads_mobile_sdk/b93;->c:Lads_mobile_sdk/pn;

    iget-object v3, v1, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lads_mobile_sdk/x83;->d:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/j53;

    iget-object v4, v4, Lads_mobile_sdk/j53;->a:Ljava/lang/String;

    iput v5, v1, Lads_mobile_sdk/x83;->a:I

    invoke-virtual {v2, v3, v4, v1}, Lads_mobile_sdk/pn;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_336

    goto :goto_396

    :cond_336
    :goto_336
    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    goto :goto_31b

    :goto_33a
    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v2

    iget-object v3, v1, Lads_mobile_sdk/x83;->c:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v3, v1, Lads_mobile_sdk/x83;->d:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lads_mobile_sdk/j53;

    iget-object v3, v1, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_35e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v7, v8, Lads_mobile_sdk/b93;->f:Lbb/e0;

    move-object v14, v7

    new-instance v7, Lq0/h;

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x2

    move-object/from16 p1, v16

    invoke-direct/range {v7 .. v15}, Lq0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lu0/c;

    invoke-direct {v9, v7, v6, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    move-object/from16 v14, p1

    const/4 v7, 0x2

    invoke-static {v14, v2, v9, v7}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35e

    :cond_38d
    const/4 v7, 0x2

    iput v7, v1, Lads_mobile_sdk/x83;->a:I

    invoke-static {v3, v1}, Lbb/h0;->w(Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_398

    :goto_396
    move-object v6, v0

    goto :goto_39a

    :cond_398
    :goto_398
    sget-object v6, Lca/n;->a:Lca/n;

    :goto_39a
    return-object v6

    nop

    :pswitch_data_39c
    .packed-switch 0x0
        :pswitch_21b
        :pswitch_76
    .end packed-switch
.end method
