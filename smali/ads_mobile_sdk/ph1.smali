.class public final Lads_mobile_sdk/ph1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ILads_mobile_sdk/th1;Lga/e;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/ph1;->t:I

    iput-object p2, p0, Lads_mobile_sdk/ph1;->f:Ljava/lang/Object;

    iput p1, p0, Lads_mobile_sdk/ph1;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/al2;Ljava/util/ArrayList;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;ILjava/lang/String;Lga/e;)V
    .registers 9

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/ph1;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ph1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/ph1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/ph1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/ph1;->d:Ljava/lang/Object;

    iput p5, p0, Lads_mobile_sdk/ph1;->g:I

    iput-object p6, p0, Lads_mobile_sdk/ph1;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 11

    iget p1, p0, Lads_mobile_sdk/ph1;->t:I

    packed-switch p1, :pswitch_data_34

    new-instance v0, Lads_mobile_sdk/ph1;

    iget-object p1, p0, Lads_mobile_sdk/ph1;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/al2;

    iget-object p1, p0, Lads_mobile_sdk/ph1;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    iget-object p1, p0, Lads_mobile_sdk/ph1;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/ec3;

    iget-object p1, p0, Lads_mobile_sdk/ph1;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/i2;

    iget-object p1, p0, Lads_mobile_sdk/ph1;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget v5, p0, Lads_mobile_sdk/ph1;->g:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/ph1;-><init>(Lads_mobile_sdk/al2;Ljava/util/ArrayList;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;ILjava/lang/String;Lga/e;)V

    return-object v0

    :pswitch_27
    move-object v7, p2

    new-instance p1, Lads_mobile_sdk/ph1;

    iget-object p2, p0, Lads_mobile_sdk/ph1;->f:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/th1;

    iget v0, p0, Lads_mobile_sdk/ph1;->g:I

    invoke-direct {p1, v0, p2, v7}, Lads_mobile_sdk/ph1;-><init>(ILads_mobile_sdk/th1;Lga/e;)V

    return-object p1

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ph1;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ph1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ph1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ph1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ph1;

    iget-object v0, p0, Lads_mobile_sdk/ph1;->f:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/th1;

    iget v1, p0, Lads_mobile_sdk/ph1;->g:I

    invoke-direct {p1, v1, v0, p2}, Lads_mobile_sdk/ph1;-><init>(ILads_mobile_sdk/th1;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ph1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v13, p0

    iget v0, v13, Lads_mobile_sdk/ph1;->t:I

    packed-switch v0, :pswitch_data_430

    iget-object v0, v13, Lads_mobile_sdk/ph1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ec3;

    iget-object v0, v13, Lads_mobile_sdk/ph1;->a:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lads_mobile_sdk/al2;

    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v13, Lads_mobile_sdk/ph1;->e:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2a

    if-ne v1, v3, :cond_22

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v17, v15

    goto :goto_6b

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_8a

    :cond_2a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v0

    iget-object v0, v15, Lads_mobile_sdk/al2;->h:Lads_mobile_sdk/du1;

    iget-object v4, v13, Lads_mobile_sdk/ph1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v13, Lads_mobile_sdk/ph1;->d:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/i2;

    iget v6, v13, Lads_mobile_sdk/ph1;->g:I

    move-object v7, v1

    move-object v1, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    iget-object v6, v13, Lads_mobile_sdk/ph1;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object v8, v5

    move-object v5, v6

    new-instance v6, Lab/a;

    const-wide/16 v9, 0x0

    invoke-direct {v6, v9, v10}, Lab/a;-><init>(J)V

    iput v3, v13, Lads_mobile_sdk/ph1;->e:I

    const/4 v12, 0x0

    const/16 v14, 0xfc0

    move-object v3, v7

    const/4 v7, 0x0

    move-object v9, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-static/range {v0 .. v14}, Lads_mobile_sdk/du1;->a(Lads_mobile_sdk/du1;Ljava/util/List;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/lang/Integer;Ljava/lang/String;Lab/a;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/w91;Lads_mobile_sdk/t91;Ljava/lang/String;Ljava/lang/String;Lia/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6b

    move-object v0, v15

    goto :goto_8a

    :cond_6b
    :goto_6b
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, v13, Lads_mobile_sdk/ph1;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/i2;

    move-object/from16 v0, v17

    iget-object v3, v0, Lads_mobile_sdk/al2;->i:Lads_mobile_sdk/c63;

    if-eqz v5, :cond_85

    iget-object v0, v2, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v6, v0, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lads_mobile_sdk/c63;->a(Lads_mobile_sdk/c63;Ljava/util/List;Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/v3;Ljava/lang/Boolean;I)V

    goto :goto_88

    :cond_85
    invoke-virtual {v3, v4}, Lads_mobile_sdk/c63;->a(Ljava/util/List;)V

    :goto_88
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_8a
    return-object v0

    :pswitch_8b
    sget-object v0, Lads_mobile_sdk/ir;->a$20:Lads_mobile_sdk/ir;

    sget-object v1, Lca/n;->a:Lca/n;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v13, Lads_mobile_sdk/ph1;->e:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_d7

    if-eq v3, v6, :cond_bd

    if-ne v3, v4, :cond_b5

    iget-object v0, v13, Lads_mobile_sdk/ph1;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/uj2;

    iget-object v2, v13, Lads_mobile_sdk/ph1;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/fa;

    iget-object v3, v13, Lads_mobile_sdk/ph1;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v4, v13, Lads_mobile_sdk/ph1;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_ab
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_ae
    .catchall {:try_start_ab .. :try_end_ae} :catchall_b2

    move-object/from16 v19, v1

    goto/16 :goto_3c9

    :catchall_b2
    move-exception v0

    goto/16 :goto_3ec

    :cond_b5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_3eb

    :cond_bd
    iget-object v0, v13, Lads_mobile_sdk/ph1;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/uj2;

    iget-object v2, v13, Lads_mobile_sdk/ph1;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/fa;

    iget-object v3, v13, Lads_mobile_sdk/ph1;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v4, v13, Lads_mobile_sdk/ph1;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_cd
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_d0
    .catchall {:try_start_cd .. :try_end_d0} :catchall_d4

    move-object/from16 v19, v1

    goto/16 :goto_242

    :catchall_d4
    move-exception v0

    goto/16 :goto_254

    :cond_d7
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v3, v13, Lads_mobile_sdk/ph1;->f:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/th1;

    iget-object v8, v3, Lads_mobile_sdk/th1;->g:Lads_mobile_sdk/g83;

    sget-object v9, Lads_mobile_sdk/s11;->N0:Lads_mobile_sdk/s11;

    iget v10, v13, Lads_mobile_sdk/ph1;->g:I

    sget-object v11, Lda/u;->a:Lda/u;

    new-instance v12, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v7, Lads_mobile_sdk/m33;

    invoke-direct {v7}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v5, Lads_mobile_sdk/zb;

    invoke-direct {v5}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v12, v14, v15, v7, v5}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v5

    iget-object v5, v5, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v7, "install_version"

    const-string v14, "install_begin_timestamp_server_seconds"

    const-string v15, "referrer_click_timestamp_server_seconds"

    const-string v4, "google_play_instant"

    const-string v6, "install_begin_timestamp_seconds"

    move-object/from16 v19, v1

    const-string v1, "referrer_click_timestamp_seconds"

    move-object/from16 p1, v5

    const-string v5, "install_referrer"

    const/16 v20, 0x7

    move-object/from16 v21, v2

    const/16 v22, 0x5

    const/16 v23, 0x6

    const-string v24, ""

    if-nez p1, :cond_297

    invoke-static {v8, v9, v11, v12}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v8

    :try_start_127
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v9

    invoke-virtual {v9}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v9

    invoke-static {}, Lads_mobile_sdk/kh1;->v()Lads_mobile_sdk/kc;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lads_mobile_sdk/fa;

    const/16 v2, 0x15

    invoke-direct {v12, v11, v2}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V

    const/4 v2, -0x1

    if-eq v10, v2, :cond_15f

    if-eqz v10, :cond_15d

    const/4 v2, 0x1

    if-eq v10, v2, :cond_15a

    const/4 v2, 0x2

    if-eq v10, v2, :cond_157

    const/4 v2, 0x3

    if-eq v10, v2, :cond_154

    const/4 v2, 0x4

    if-eq v10, v2, :cond_151

    const/16 v20, 0x1

    goto :goto_15f

    :cond_151
    move/from16 v20, v23

    goto :goto_15f

    :cond_154
    move/from16 v20, v22

    goto :goto_15f

    :cond_157
    const/16 v20, 0x4

    goto :goto_15f

    :cond_15a
    const/16 v20, 0x3

    goto :goto_15f

    :cond_15d
    const/16 v20, 0x2

    :cond_15f
    :goto_15f
    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/kh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v10

    invoke-static/range {v20 .. v20}, Lads_mobile_sdk/x6;->_getNumber$2(I)I

    move-result v10

    invoke-static {v2, v10}, Lads_mobile_sdk/kh1;->g(Lads_mobile_sdk/kh1;I)V

    iget-object v2, v3, Lads_mobile_sdk/th1;->h:Lads_mobile_sdk/eh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_177
    .catchall {:try_start_127 .. :try_end_177} :catchall_23c

    :try_start_177
    iget-object v2, v2, Lads_mobile_sdk/eh1;->b:Lsb/h;

    if-eqz v2, :cond_193

    iget v10, v2, Lsb/h;->b:I
    :try_end_17d
    .catch Landroid/os/RemoteException; {:try_start_177 .. :try_end_17d} :catch_193
    .catchall {:try_start_177 .. :try_end_17d} :catchall_23c

    move-object/from16 v26, v0

    const/4 v0, 0x2

    if-ne v10, v0, :cond_195

    :try_start_182
    iget-object v0, v2, Lsb/h;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ht;

    if-eqz v0, :cond_195

    iget-object v0, v2, Lsb/h;->f:Ljava/lang/Object;

    check-cast v0, Li2/a;

    if-eqz v0, :cond_195

    invoke-virtual {v2}, Lsb/h;->a()Lads_mobile_sdk/fa;

    move-result-object v0
    :try_end_192
    .catch Landroid/os/RemoteException; {:try_start_182 .. :try_end_192} :catch_195
    .catchall {:try_start_182 .. :try_end_192} :catchall_23c

    goto :goto_196

    :catch_193
    :cond_193
    move-object/from16 v26, v0

    :catch_195
    :cond_195
    const/4 v0, 0x0

    :goto_196
    if-nez v25, :cond_23e

    if-eqz v0, :cond_23e

    :try_start_19a
    iget-object v2, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a6

    move-object/from16 v2, v24

    :cond_1a6
    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/kh1;

    invoke-virtual {v5, v2}, Lads_mobile_sdk/kh1;->b(Ljava/lang/String;)V

    iget-object v2, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/kh1;

    invoke-static {v5, v1, v2}, Lads_mobile_sdk/kh1;->i(Lads_mobile_sdk/kh1;J)V

    iget-object v1, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/kh1;

    invoke-static {v5, v1, v2}, Lads_mobile_sdk/kh1;->e(Lads_mobile_sdk/kh1;J)V

    iget-object v1, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/kh1;

    invoke-static {v2, v1}, Lads_mobile_sdk/kh1;->d(Lads_mobile_sdk/kh1;Z)V

    iget-object v1, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/kh1;

    invoke-static {v4, v1, v2}, Lads_mobile_sdk/kh1;->j(Lads_mobile_sdk/kh1;J)V

    iget-object v1, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/kh1;

    invoke-static {v4, v1, v2}, Lads_mobile_sdk/kh1;->f(Lads_mobile_sdk/kh1;J)V

    iget-object v0, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_216

    move-object/from16 v0, v24

    :cond_216
    invoke-virtual {v11}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v11, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/kh1;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/kh1;->c(Ljava/lang/String;)V

    iget-object v0, v3, Lads_mobile_sdk/th1;->f:Lads_mobile_sdk/zd3;

    iput-object v8, v13, Lads_mobile_sdk/ph1;->a:Ljava/lang/Object;

    iput-object v8, v13, Lads_mobile_sdk/ph1;->b:Ljava/lang/Object;

    iput-object v12, v13, Lads_mobile_sdk/ph1;->c:Ljava/lang/Object;

    iput-object v9, v13, Lads_mobile_sdk/ph1;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v13, Lads_mobile_sdk/ph1;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v26

    invoke-static {v0, v2, v13}, Lads_mobile_sdk/zd3;->a(Lads_mobile_sdk/zd3;Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_236
    .catchall {:try_start_19a .. :try_end_236} :catchall_23c

    move-object/from16 v10, v21

    if-ne v0, v10, :cond_23e

    goto/16 :goto_3c0

    :catchall_23c
    move-exception v0

    goto :goto_256

    :cond_23e
    move-object v3, v8

    move-object v4, v3

    move-object v0, v9

    move-object v2, v12

    :goto_242
    :try_start_242
    iget-object v1, v2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/kc;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/kh1;

    iput-object v1, v0, Lads_mobile_sdk/uj2;->J:Lads_mobile_sdk/kh1;
    :try_end_24e
    .catchall {:try_start_242 .. :try_end_24e} :catchall_d4

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_3d9

    :goto_254
    move-object v8, v4

    goto :goto_257

    :goto_256
    move-object v3, v8

    :goto_257
    :try_start_257
    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_290

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_26d

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_26d

    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_26d

    :catchall_26a
    move-exception v0

    move-object v1, v0

    goto :goto_291

    :cond_26d
    :goto_26d
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_288

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_280

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_27a

    throw v0

    :cond_27a
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_280
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_288
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_290
    throw v0
    :try_end_291
    .catchall {:try_start_257 .. :try_end_291} :catchall_26a

    :goto_291
    :try_start_291
    throw v1
    :try_end_292
    .catchall {:try_start_291 .. :try_end_292} :catchall_292

    :catchall_292
    move-exception v0

    invoke-static {v3, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_297
    move-object v2, v0

    move/from16 v25, v10

    move-object/from16 v10, v21

    const/4 v0, 0x1

    invoke-static {v9, v11, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v8

    :try_start_2a1
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    invoke-static {}, Lads_mobile_sdk/kh1;->v()Lads_mobile_sdk/kc;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lads_mobile_sdk/fa;

    const/16 v12, 0x15

    invoke-direct {v11, v9, v12}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v10

    move/from16 v12, v25

    const/4 v10, -0x1

    if-eq v12, v10, :cond_2df

    if-eqz v12, :cond_2dc

    const/4 v10, 0x1

    if-eq v12, v10, :cond_2d9

    const/4 v10, 0x2

    if-eq v12, v10, :cond_2d5

    const/4 v10, 0x3

    if-eq v12, v10, :cond_2d2

    const/4 v10, 0x4

    if-eq v12, v10, :cond_2cf

    const/16 v18, 0x1

    goto :goto_2e1

    :cond_2cf
    move/from16 v18, v23

    goto :goto_2e1

    :cond_2d2
    move/from16 v18, v22

    goto :goto_2e1

    :cond_2d5
    const/4 v10, 0x4

    move/from16 v18, v10

    goto :goto_2e1

    :cond_2d9
    const/16 v18, 0x3

    goto :goto_2e1

    :cond_2dc
    const/16 v18, 0x2

    goto :goto_2e1

    :cond_2df
    move/from16 v18, v20

    :goto_2e1
    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v10, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v10, Lads_mobile_sdk/kh1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v12

    invoke-static/range {v18 .. v18}, Lads_mobile_sdk/x6;->_getNumber$2(I)I

    move-result v12

    invoke-static {v10, v12}, Lads_mobile_sdk/kh1;->g(Lads_mobile_sdk/kh1;I)V

    iget-object v10, v3, Lads_mobile_sdk/th1;->h:Lads_mobile_sdk/eh1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2f9
    .catchall {:try_start_2a1 .. :try_end_2f9} :catchall_3c2

    :try_start_2f9
    iget-object v10, v10, Lads_mobile_sdk/eh1;->b:Lsb/h;

    if-eqz v10, :cond_315

    iget v12, v10, Lsb/h;->b:I
    :try_end_2ff
    .catch Landroid/os/RemoteException; {:try_start_2f9 .. :try_end_2ff} :catch_315
    .catchall {:try_start_2f9 .. :try_end_2ff} :catchall_3c2

    move-object/from16 v26, v2

    const/4 v2, 0x2

    if-ne v12, v2, :cond_317

    :try_start_304
    iget-object v2, v10, Lsb/h;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ht;

    if-eqz v2, :cond_317

    iget-object v2, v10, Lsb/h;->f:Ljava/lang/Object;

    check-cast v2, Li2/a;

    if-eqz v2, :cond_317

    invoke-virtual {v10}, Lsb/h;->a()Lads_mobile_sdk/fa;

    move-result-object v2
    :try_end_314
    .catch Landroid/os/RemoteException; {:try_start_304 .. :try_end_314} :catch_317
    .catchall {:try_start_304 .. :try_end_314} :catchall_3c2

    goto :goto_318

    :catch_315
    :cond_315
    move-object/from16 v26, v2

    :catch_317
    :cond_317
    const/4 v2, 0x0

    :goto_318
    if-nez v25, :cond_3c4

    if-eqz v2, :cond_3c4

    :try_start_31c
    iget-object v10, v2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_328

    move-object/from16 v5, v24

    :cond_328
    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v10, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v10, Lads_mobile_sdk/kh1;

    invoke-virtual {v10, v5}, Lads_mobile_sdk/kh1;->b(Ljava/lang/String;)V

    iget-object v5, v2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    move-object/from16 p1, v0

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/kh1;

    invoke-static {v5, v0, v1}, Lads_mobile_sdk/kh1;->i(Lads_mobile_sdk/kh1;J)V

    iget-object v0, v2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/kh1;

    invoke-static {v5, v0, v1}, Lads_mobile_sdk/kh1;->e(Lads_mobile_sdk/kh1;J)V

    iget-object v0, v2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/kh1;

    invoke-static {v1, v0}, Lads_mobile_sdk/kh1;->d(Lads_mobile_sdk/kh1;Z)V

    iget-object v0, v2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/kh1;

    invoke-static {v4, v0, v1}, Lads_mobile_sdk/kh1;->j(Lads_mobile_sdk/kh1;J)V

    iget-object v0, v2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/kh1;

    invoke-static {v4, v0, v1}, Lads_mobile_sdk/kh1;->f(Lads_mobile_sdk/kh1;J)V

    iget-object v0, v2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39a

    move-object/from16 v0, v24

    :cond_39a
    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/kh1;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/kh1;->c(Ljava/lang/String;)V

    iget-object v0, v3, Lads_mobile_sdk/th1;->f:Lads_mobile_sdk/zd3;

    iput-object v8, v13, Lads_mobile_sdk/ph1;->a:Ljava/lang/Object;

    iput-object v8, v13, Lads_mobile_sdk/ph1;->b:Ljava/lang/Object;

    iput-object v11, v13, Lads_mobile_sdk/ph1;->c:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v13, Lads_mobile_sdk/ph1;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v13, Lads_mobile_sdk/ph1;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v26

    invoke-static {v0, v2, v13}, Lads_mobile_sdk/zd3;->a(Lads_mobile_sdk/zd3;Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3bc
    .catchall {:try_start_31c .. :try_end_3bc} :catchall_3c2

    move-object/from16 v10, v21

    if-ne v0, v10, :cond_3c5

    :goto_3c0
    move-object v1, v10

    goto :goto_3eb

    :catchall_3c2
    move-exception v0

    goto :goto_3ee

    :cond_3c4
    move-object v1, v0

    :cond_3c5
    move-object v0, v1

    move-object v3, v8

    move-object v4, v3

    move-object v2, v11

    :goto_3c9
    :try_start_3c9
    iget-object v1, v2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/kc;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/kh1;

    iput-object v1, v0, Lads_mobile_sdk/uj2;->J:Lads_mobile_sdk/kh1;
    :try_end_3d5
    .catchall {:try_start_3c9 .. :try_end_3d5} :catchall_b2

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_3d9
    iget-object v1, v13, Lads_mobile_sdk/ph1;->f:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/th1;

    iget-object v2, v1, Lads_mobile_sdk/th1;->d:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/oh1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v0}, Lads_mobile_sdk/oh1;-><init>(ILads_mobile_sdk/th1;Lga/e;)V

    const/4 v10, 0x3

    invoke-static {v2, v0, v3, v10}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object/from16 v1, v19

    :goto_3eb
    return-object v1

    :goto_3ec
    move-object v8, v4

    goto :goto_3ef

    :goto_3ee
    move-object v3, v8

    :goto_3ef
    :try_start_3ef
    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_428

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_405

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_405

    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_405

    :catchall_402
    move-exception v0

    move-object v1, v0

    goto :goto_429

    :cond_405
    :goto_405
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_420

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_418

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_412

    throw v0

    :cond_412
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_418
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_420
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_428
    throw v0
    :try_end_429
    .catchall {:try_start_3ef .. :try_end_429} :catchall_402

    :goto_429
    :try_start_429
    throw v1
    :try_end_42a
    .catchall {:try_start_429 .. :try_end_42a} :catchall_42a

    :catchall_42a
    move-exception v0

    invoke-static {v3, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_430
    .packed-switch 0x0
        :pswitch_8b
    .end packed-switch
.end method
