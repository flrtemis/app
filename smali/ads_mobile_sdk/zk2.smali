.class public final Lads_mobile_sdk/zk2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Lca/f;

.field public c:I

.field public final synthetic d:Lads_mobile_sdk/al2;

.field public final synthetic e:Lads_mobile_sdk/j53;

.field public final synthetic f:Lads_mobile_sdk/om2;

.field public final synthetic g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/al2;Lads_mobile_sdk/j53;Lads_mobile_sdk/om2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;ILga/e;)V
    .registers 7

    iput-object p1, p0, Lads_mobile_sdk/zk2;->d:Lads_mobile_sdk/al2;

    iput-object p2, p0, Lads_mobile_sdk/zk2;->e:Lads_mobile_sdk/j53;

    iput-object p3, p0, Lads_mobile_sdk/zk2;->f:Lads_mobile_sdk/om2;

    iput-object p4, p0, Lads_mobile_sdk/zk2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput p5, p0, Lads_mobile_sdk/zk2;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    new-instance v0, Lads_mobile_sdk/zk2;

    iget-object v4, p0, Lads_mobile_sdk/zk2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget v5, p0, Lads_mobile_sdk/zk2;->h:I

    iget-object v1, p0, Lads_mobile_sdk/zk2;->d:Lads_mobile_sdk/al2;

    iget-object v2, p0, Lads_mobile_sdk/zk2;->e:Lads_mobile_sdk/j53;

    iget-object v3, p0, Lads_mobile_sdk/zk2;->f:Lads_mobile_sdk/om2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/zk2;-><init>(Lads_mobile_sdk/al2;Lads_mobile_sdk/j53;Lads_mobile_sdk/om2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;ILga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/zk2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/zk2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/zk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v6, p0

    sget-object v7, Lca/n;->a:Lca/n;

    sget-object v8, Lha/a;->a:Lha/a;

    iget v0, v6, Lads_mobile_sdk/zk2;->c:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4a

    if-eq v0, v2, :cond_3b

    if-eq v0, v1, :cond_2e

    if-eq v0, v10, :cond_2a

    if-eq v0, v9, :cond_1e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1e
    iget-object v0, v6, Lads_mobile_sdk/zk2;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_22
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_146

    :catch_27
    move-exception v0

    goto/16 :goto_188

    :cond_2a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2d} :catch_27

    return-object v7

    :cond_2e
    iget-object v0, v6, Lads_mobile_sdk/zk2;->a:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, Lca/f;

    :try_start_33
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_38

    goto/16 :goto_113

    :catchall_38
    move-exception v0

    goto/16 :goto_12d

    :cond_3b
    iget-object v0, v6, Lads_mobile_sdk/zk2;->b:Lca/f;

    iget-object v2, v6, Lads_mobile_sdk/zk2;->a:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    :try_start_41
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_27

    move-object v9, v0

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_ee

    :cond_4a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_4d
    iget-object v0, v6, Lads_mobile_sdk/zk2;->d:Lads_mobile_sdk/al2;

    iget-object v3, v0, Lads_mobile_sdk/al2;->f:Lads_mobile_sdk/g83;

    sget-object v4, Lads_mobile_sdk/s11;->P1:Lads_mobile_sdk/s11;

    iget-object v5, v6, Lads_mobile_sdk/zk2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v9, Lads_mobile_sdk/m33;

    invoke-direct {v9}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v10, Lads_mobile_sdk/zb;

    invoke-direct {v10}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v9, v10}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v9

    iget-object v9, v9, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v9, :cond_c7

    invoke-static {v3, v4, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v3
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_7c} :catch_27

    :try_start_7c
    iget-object v0, v0, Lads_mobile_sdk/al2;->e:Lads_mobile_sdk/v8;

    invoke-virtual {v0, v5}, Lads_mobile_sdk/v8;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Ljava/lang/String;

    move-result-object v0
    :try_end_82
    .catchall {:try_start_7c .. :try_end_82} :catchall_86

    :try_start_82
    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->close()V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_85} :catch_27

    goto :goto_d4

    :catchall_86
    move-exception v0

    :try_start_87
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_c0

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_9d

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_9d

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_9d

    :catchall_9a
    move-exception v0

    move-object v1, v0

    goto :goto_c1

    :cond_9d
    :goto_9d
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_b8

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_b0

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_aa

    throw v0

    :cond_aa
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_b0
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_b8
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_c0
    throw v0
    :try_end_c1
    .catchall {:try_start_87 .. :try_end_c1} :catchall_9a

    :goto_c1
    :try_start_c1
    throw v1
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_c2

    :catchall_c2
    move-exception v0

    :try_start_c3
    invoke-static {v3, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c7
    invoke-static {v4, v12, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_cb} :catch_27

    :try_start_cb
    iget-object v0, v0, Lads_mobile_sdk/al2;->e:Lads_mobile_sdk/v8;

    invoke-virtual {v0, v5}, Lads_mobile_sdk/v8;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Ljava/lang/String;

    move-result-object v0
    :try_end_d1
    .catchall {:try_start_cb .. :try_end_d1} :catchall_147

    :try_start_d1
    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->close()V

    :goto_d4
    new-instance v3, Lca/f;

    iget-object v4, v6, Lads_mobile_sdk/zk2;->e:Lads_mobile_sdk/j53;

    invoke-direct {v3, v4, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, Lads_mobile_sdk/zk2;->d:Lads_mobile_sdk/al2;

    iget-object v5, v6, Lads_mobile_sdk/zk2;->f:Lads_mobile_sdk/om2;

    iput-object v0, v6, Lads_mobile_sdk/zk2;->a:Ljava/io/Serializable;

    iput-object v3, v6, Lads_mobile_sdk/zk2;->b:Lca/f;

    iput v2, v6, Lads_mobile_sdk/zk2;->c:I

    invoke-static {v4, v3, v5, v6}, Lads_mobile_sdk/al2;->a(Lads_mobile_sdk/al2;Lca/f;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_ec

    goto :goto_145

    :cond_ec
    move-object v9, v3

    move-object v3, v0

    :goto_ee
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_f4} :catch_27

    if-nez v0, :cond_f7

    goto :goto_12a

    :cond_f7
    :try_start_f7
    iget-object v0, v6, Lads_mobile_sdk/zk2;->d:Lads_mobile_sdk/al2;

    iget-object v2, v6, Lads_mobile_sdk/zk2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-object v4, v2

    iget-object v2, v6, Lads_mobile_sdk/zk2;->e:Lads_mobile_sdk/j53;

    move-object v5, v4

    iget v4, v6, Lads_mobile_sdk/zk2;->h:I

    move-object v10, v5

    iget-object v5, v6, Lads_mobile_sdk/zk2;->f:Lads_mobile_sdk/om2;

    iput-object v9, v6, Lads_mobile_sdk/zk2;->a:Ljava/io/Serializable;

    iput-object v11, v6, Lads_mobile_sdk/zk2;->b:Lca/f;

    iput v1, v6, Lads_mobile_sdk/zk2;->c:I

    move-object v1, v10

    invoke-static/range {v0 .. v6}, Lads_mobile_sdk/al2;->a(Lads_mobile_sdk/al2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Ljava/lang/String;ILads_mobile_sdk/om2;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10f
    .catchall {:try_start_f7 .. :try_end_10f} :catchall_12b

    if-ne v0, v8, :cond_112

    goto :goto_145

    :cond_112
    move-object v1, v9

    :goto_113
    :try_start_113
    sget-object v0, Lbb/x1;->b:Lbb/x1;

    new-instance v2, Lads_mobile_sdk/e6;

    iget-object v3, v6, Lads_mobile_sdk/zk2;->d:Lads_mobile_sdk/al2;

    const/16 v4, 0xc

    invoke-direct {v2, v3, v1, v11, v4}, Lads_mobile_sdk/e6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object v11, v6, Lads_mobile_sdk/zk2;->a:Ljava/io/Serializable;

    const/4 v1, 0x3

    iput v1, v6, Lads_mobile_sdk/zk2;->c:I

    invoke-static {v0, v2, v6}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12a

    goto :goto_145

    :cond_12a
    :goto_12a
    return-object v7

    :catchall_12b
    move-exception v0

    move-object v1, v9

    :goto_12d
    sget-object v2, Lbb/x1;->b:Lbb/x1;

    new-instance v3, Lads_mobile_sdk/e6;

    iget-object v4, v6, Lads_mobile_sdk/zk2;->d:Lads_mobile_sdk/al2;

    const/16 v5, 0xc

    invoke-direct {v3, v4, v1, v11, v5}, Lads_mobile_sdk/e6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object v0, v6, Lads_mobile_sdk/zk2;->a:Ljava/io/Serializable;

    iput-object v11, v6, Lads_mobile_sdk/zk2;->b:Lca/f;

    const/4 v1, 0x4

    iput v1, v6, Lads_mobile_sdk/zk2;->c:I

    invoke-static {v2, v3, v6}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_146

    :goto_145
    return-object v8

    :cond_146
    :goto_146
    throw v0
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_147} :catch_27

    :catchall_147
    move-exception v0

    :try_start_148
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_181

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_15e

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15e

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_15e

    :catchall_15b
    move-exception v0

    move-object v1, v0

    goto :goto_182

    :cond_15e
    :goto_15e
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_179

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_171

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_16b

    throw v0

    :cond_16b
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_171
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_179
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_181
    throw v0
    :try_end_182
    .catchall {:try_start_148 .. :try_end_182} :catchall_15b

    :goto_182
    :try_start_182
    throw v1
    :try_end_183
    .catchall {:try_start_182 .. :try_end_183} :catchall_183

    :catchall_183
    move-exception v0

    :try_start_184
    invoke-static {v3, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_188
    .catch Ljava/lang/Exception; {:try_start_184 .. :try_end_188} :catch_27

    :goto_188
    iget-object v1, v6, Lads_mobile_sdk/zk2;->d:Lads_mobile_sdk/al2;

    iget-object v1, v1, Lads_mobile_sdk/al2;->k:Lads_mobile_sdk/lt;

    check-cast v1, Lads_mobile_sdk/as3;

    const-string v2, "Persistent cache fill task failure"

    invoke-virtual {v1, v2, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7
.end method
