.class public final Lads_mobile_sdk/ap2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/s4;


# instance fields
.field public final a:Lads_mobile_sdk/i2;

.field public final b:Lads_mobile_sdk/ly;

.field public final c:Lads_mobile_sdk/zy;

.field public final d:Lbb/e0;

.field public final e:Lads_mobile_sdk/g83;

.field public final f:Lads_mobile_sdk/d63;

.field public final g:Lads_mobile_sdk/ex0;

.field public final h:Lads_mobile_sdk/du1;

.field public final i:Lads_mobile_sdk/ec3;

.field public final j:Ljava/lang/Object;

.field public final k:Lads_mobile_sdk/w3;

.field public l:Z

.field public m:Z

.field public n:Lbb/a2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/ly;Lads_mobile_sdk/zy;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/d63;Lads_mobile_sdk/ex0;Lads_mobile_sdk/du1;Lads_mobile_sdk/ec3;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ap2;->a:Lads_mobile_sdk/i2;

    iput-object p2, p0, Lads_mobile_sdk/ap2;->b:Lads_mobile_sdk/ly;

    iput-object p3, p0, Lads_mobile_sdk/ap2;->c:Lads_mobile_sdk/zy;

    iput-object p4, p0, Lads_mobile_sdk/ap2;->d:Lbb/e0;

    iput-object p5, p0, Lads_mobile_sdk/ap2;->e:Lads_mobile_sdk/g83;

    iput-object p6, p0, Lads_mobile_sdk/ap2;->f:Lads_mobile_sdk/d63;

    iput-object p7, p0, Lads_mobile_sdk/ap2;->g:Lads_mobile_sdk/ex0;

    iput-object p8, p0, Lads_mobile_sdk/ap2;->h:Lads_mobile_sdk/du1;

    iput-object p9, p0, Lads_mobile_sdk/ap2;->i:Lads_mobile_sdk/ec3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ap2;->j:Ljava/lang/Object;

    invoke-static {}, Lads_mobile_sdk/ep2;->v()Lads_mobile_sdk/w3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/ap2;->k:Lads_mobile_sdk/w3;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/ap2;Lia/h;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lads_mobile_sdk/ap2;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lads_mobile_sdk/ap2;->m:Z

    if-eqz v1, :cond_e

    sget-object p0, Lca/n;->a:Lca/n;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    goto/16 :goto_12c

    :cond_e
    const/4 v1, 0x1

    :try_start_f
    iput-boolean v1, p0, Lads_mobile_sdk/ap2;->m:Z

    sget-object v2, Lca/n;->a:Lca/n;
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_b

    monitor-exit v0

    iget-object v0, p0, Lads_mobile_sdk/ap2;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_17
    iget-object v3, p0, Lads_mobile_sdk/ap2;->k:Lads_mobile_sdk/w3;
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_129

    monitor-exit v0

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ep2;

    iget-object v3, p0, Lads_mobile_sdk/ap2;->g:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:enable_pclm_rcs_logger:enabled"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v3, v4, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_39

    goto/16 :goto_df

    :cond_39
    iget-object v3, p0, Lads_mobile_sdk/ap2;->e:Lads_mobile_sdk/g83;

    sget-object v4, Lads_mobile_sdk/s11;->J0:Lads_mobile_sdk/s11;

    sget-object v5, Lda/u;->a:Lda/u;

    new-instance v6, Lads_mobile_sdk/ks3;

    new-instance v7, Lads_mobile_sdk/n03;

    invoke-direct {v7}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v8, Lads_mobile_sdk/tn1;

    invoke-direct {v8}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v9, Lads_mobile_sdk/m33;

    invoke-direct {v9}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v10, Lads_mobile_sdk/zb;

    invoke-direct {v10}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v6, v7, v8, v9, v10}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v7

    iget-object v7, v7, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v7, :cond_c0

    invoke-static {v3, v4, v5, v6}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_64
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    iput-object v0, v3, Lads_mobile_sdk/uj2;->H:Lads_mobile_sdk/ep2;

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    iget-object v3, v3, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v3, v3, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v4, p0, Lads_mobile_sdk/ap2;->c:Lads_mobile_sdk/zy;

    iget-object v4, v4, Lads_mobile_sdk/zy;->h:Ljava/lang/String;

    iput-object v4, v3, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;
    :try_end_7c
    .catchall {:try_start_64 .. :try_end_7c} :catchall_80

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_df

    :catchall_80
    move-exception p0

    :try_start_81
    invoke-virtual {v1, p0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Lads_mobile_sdk/bu;

    if-nez p1, :cond_b9

    instance-of p1, p0, Lbb/f2;

    if-nez p1, :cond_96

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_96

    invoke-virtual {v1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_96

    :catchall_94
    move-exception p0

    goto :goto_ba

    :cond_96
    :goto_96
    instance-of p1, p0, Lbb/f2;

    if-nez p1, :cond_b1

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_a9

    instance-of p1, p0, Lads_mobile_sdk/w01;

    if-eqz p1, :cond_a3

    throw p0

    :cond_a3
    new-instance p1, Lads_mobile_sdk/b01;

    invoke-direct {p1, p0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_a9
    new-instance p1, Lads_mobile_sdk/wz0;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :cond_b1
    new-instance p1, Lads_mobile_sdk/i21;

    check-cast p0, Lbb/f2;

    invoke-direct {p1, p0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p1

    :cond_b9
    throw p0
    :try_end_ba
    .catchall {:try_start_81 .. :try_end_ba} :catchall_94

    :goto_ba
    :try_start_ba
    throw p0
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_bb

    :catchall_bb
    move-exception p1

    invoke-static {v1, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_c0
    invoke-static {v4, v5, v1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_c4
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    iput-object v0, v3, Lads_mobile_sdk/uj2;->H:Lads_mobile_sdk/ep2;

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    iget-object v3, v3, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v3, v3, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v4, p0, Lads_mobile_sdk/ap2;->c:Lads_mobile_sdk/zy;

    iget-object v4, v4, Lads_mobile_sdk/zy;->h:Ljava/lang/String;

    iput-object v4, v3, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;
    :try_end_dc
    .catchall {:try_start_c4 .. :try_end_dc} :catchall_e9

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    :goto_df
    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/ap2;->a(Lads_mobile_sdk/ep2;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_e8

    return-object p0

    :cond_e8
    return-object v2

    :catchall_e9
    move-exception p0

    :try_start_ea
    invoke-virtual {v1, p0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Lads_mobile_sdk/bu;

    if-nez p1, :cond_122

    instance-of p1, p0, Lbb/f2;

    if-nez p1, :cond_ff

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_ff

    invoke-virtual {v1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_ff

    :catchall_fd
    move-exception p0

    goto :goto_123

    :cond_ff
    :goto_ff
    instance-of p1, p0, Lbb/f2;

    if-nez p1, :cond_11a

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_112

    instance-of p1, p0, Lads_mobile_sdk/w01;

    if-eqz p1, :cond_10c

    throw p0

    :cond_10c
    new-instance p1, Lads_mobile_sdk/b01;

    invoke-direct {p1, p0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_112
    new-instance p1, Lads_mobile_sdk/wz0;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :cond_11a
    new-instance p1, Lads_mobile_sdk/i21;

    check-cast p0, Lbb/f2;

    invoke-direct {p1, p0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p1

    :cond_122
    throw p0
    :try_end_123
    .catchall {:try_start_ea .. :try_end_123} :catchall_fd

    :goto_123
    :try_start_123
    throw p0
    :try_end_124
    .catchall {:try_start_123 .. :try_end_124} :catchall_124

    :catchall_124
    move-exception p1

    invoke-static {v1, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_129
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_12c
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ep2;Lia/c;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lca/n;->a:Lca/n;

    instance-of v3, v0, Lads_mobile_sdk/yo2;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/yo2;

    iget v4, v3, Lads_mobile_sdk/yo2;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/yo2;->f:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/yo2;

    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/yo2;-><init>(Lads_mobile_sdk/ap2;Lia/c;)V

    :goto_1e
    iget-object v0, v3, Lads_mobile_sdk/yo2;->d:Ljava/lang/Object;

    sget-object v4, Lha/a;->a:Lha/a;

    iget v5, v3, Lads_mobile_sdk/yo2;->f:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_56

    if-eq v5, v7, :cond_45

    if-ne v5, v6, :cond_3e

    iget-object v4, v3, Lads_mobile_sdk/yo2;->c:Lads_mobile_sdk/rr3;

    iget-object v5, v3, Lads_mobile_sdk/yo2;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v3, Lads_mobile_sdk/yo2;->a:Lads_mobile_sdk/ap2;

    :try_start_33
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_3b

    move-object/from16 v19, v2

    move-object v2, v8

    goto/16 :goto_1dc

    :catchall_3b
    move-exception v0

    goto/16 :goto_1ed

    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_45
    iget-object v4, v3, Lads_mobile_sdk/yo2;->c:Lads_mobile_sdk/rr3;

    iget-object v5, v3, Lads_mobile_sdk/yo2;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v3, Lads_mobile_sdk/yo2;->a:Lads_mobile_sdk/ap2;

    :try_start_4b
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_53

    move-object/from16 v19, v2

    move-object v2, v8

    goto/16 :goto_11f

    :catchall_53
    move-exception v0

    goto/16 :goto_130

    :cond_56
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/ap2;->g:Lads_mobile_sdk/ex0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v10, "gads:enable_pclm_interaction_ping:enabled"

    invoke-virtual {v0, v10, v5, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v1, Lads_mobile_sdk/ap2;->a:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/i2;->D0:Ljava/lang/String;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7d

    :cond_79
    :goto_79
    move-object/from16 v19, v2

    goto/16 :goto_22d

    :cond_7d
    iget-object v0, v1, Lads_mobile_sdk/ap2;->a:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/i2;->E0:Ljava/lang/String;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8a

    goto :goto_79

    :cond_8a
    iget-object v0, v1, Lads_mobile_sdk/ap2;->a:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/i2;->F0:Ljava/lang/String;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_97

    goto :goto_79

    :cond_97
    iget-object v0, v1, Lads_mobile_sdk/ap2;->e:Lads_mobile_sdk/g83;

    sget-object v5, Lads_mobile_sdk/s11;->K0:Lads_mobile_sdk/s11;

    sget-object v9, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/m2;->f()Lads_mobile_sdk/ks3;

    move-result-object v10

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v11

    iget-object v11, v11, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/16 v12, 0xa

    if-nez v11, :cond_170

    invoke-static {v0, v5, v9, v10}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v5

    :try_start_af
    invoke-virtual/range {p1 .. p1}, Lads_mobile_sdk/f;->c()[B

    move-result-object v0

    invoke-static {v0, v12}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/String;

    sget-object v6, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, v1, Lads_mobile_sdk/ap2;->a:Lads_mobile_sdk/i2;

    iget-object v6, v0, Lads_mobile_sdk/i2;->F0:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/i2;->E0:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object v6, v4

    iget-object v4, v1, Lads_mobile_sdk/ap2;->h:Lads_mobile_sdk/du1;

    invoke-static {v0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v9, v6

    iget-object v6, v1, Lads_mobile_sdk/ap2;->i:Lads_mobile_sdk/ec3;

    iget-object v10, v1, Lads_mobile_sdk/ap2;->a:Lads_mobile_sdk/i2;

    iget-object v11, v10, Lads_mobile_sdk/i2;->D0:Ljava/lang/String;

    iput-object v1, v3, Lads_mobile_sdk/yo2;->a:Lads_mobile_sdk/ap2;

    iput-object v5, v3, Lads_mobile_sdk/yo2;->b:Lads_mobile_sdk/rr3;

    iput-object v5, v3, Lads_mobile_sdk/yo2;->c:Lads_mobile_sdk/rr3;

    iput v7, v3, Lads_mobile_sdk/yo2;->f:I
    :try_end_f0
    .catchall {:try_start_af .. :try_end_f0} :catchall_12c

    move-object v7, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v7

    move-object v7, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x3f8

    move-object/from16 v20, v5

    move-object v5, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v20

    :try_start_113
    invoke-static/range {v4 .. v18}, Lads_mobile_sdk/du1;->a(Lads_mobile_sdk/du1;Ljava/util/List;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/lang/Integer;Ljava/lang/String;Lab/a;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/w91;Lads_mobile_sdk/t91;Ljava/lang/String;Ljava/lang/String;Lia/c;I)Ljava/lang/Object;

    move-result-object v4
    :try_end_117
    .catchall {:try_start_113 .. :try_end_117} :catchall_12a

    if-ne v4, v0, :cond_11b

    goto/16 :goto_1d7

    :cond_11b
    move-object v5, v3

    move-object v0, v4

    move-object v3, v1

    move-object v4, v5

    :goto_11f
    :try_start_11f
    check-cast v0, Ljava/util/List;

    iget-object v3, v3, Lads_mobile_sdk/ap2;->f:Lads_mobile_sdk/d63;

    invoke-static {v3, v0}, Lads_mobile_sdk/d63;->a(Lads_mobile_sdk/d63;Ljava/util/List;)V
    :try_end_126
    .catchall {:try_start_11f .. :try_end_126} :catchall_53

    invoke-static {v4, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v19

    :catchall_12a
    move-exception v0

    goto :goto_12e

    :catchall_12c
    move-exception v0

    move-object v3, v5

    :goto_12e
    move-object v4, v3

    move-object v5, v4

    :goto_130
    :try_start_130
    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_169

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_146

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_146

    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_146

    :catchall_143
    move-exception v0

    move-object v2, v0

    goto :goto_16a

    :cond_146
    :goto_146
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_161

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_159

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_153

    throw v0

    :cond_153
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_159
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_161
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_169
    throw v0
    :try_end_16a
    .catchall {:try_start_130 .. :try_end_16a} :catchall_143

    :goto_16a
    :try_start_16a
    throw v2
    :try_end_16b
    .catchall {:try_start_16a .. :try_end_16b} :catchall_16b

    :catchall_16b
    move-exception v0

    invoke-static {v4, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_170
    move-object/from16 v19, v2

    move-object v0, v4

    move-object v2, v8

    invoke-static {v5, v9, v7}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4

    :try_start_178
    invoke-virtual/range {p1 .. p1}, Lads_mobile_sdk/f;->c()[B

    move-result-object v5

    invoke-static {v5, v12}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/String;

    sget-object v7, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v5, v1, Lads_mobile_sdk/ap2;->a:Lads_mobile_sdk/i2;

    iget-object v7, v5, Lads_mobile_sdk/i2;->F0:Ljava/lang/String;

    iget-object v5, v5, Lads_mobile_sdk/i2;->E0:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v7, v1, Lads_mobile_sdk/ap2;->h:Lads_mobile_sdk/du1;

    invoke-static {v5}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v8, v1, Lads_mobile_sdk/ap2;->i:Lads_mobile_sdk/ec3;

    move-object v9, v7

    iget-object v7, v1, Lads_mobile_sdk/ap2;->a:Lads_mobile_sdk/i2;

    iget-object v10, v7, Lads_mobile_sdk/i2;->D0:Ljava/lang/String;

    iput-object v1, v3, Lads_mobile_sdk/yo2;->a:Lads_mobile_sdk/ap2;

    iput-object v4, v3, Lads_mobile_sdk/yo2;->b:Lads_mobile_sdk/rr3;

    iput-object v4, v3, Lads_mobile_sdk/yo2;->c:Lads_mobile_sdk/rr3;

    iput v6, v3, Lads_mobile_sdk/yo2;->f:I
    :try_end_1b8
    .catchall {:try_start_178 .. :try_end_1b8} :catchall_1e9

    move-object v6, v8

    const/4 v8, 0x0

    move-object v11, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v18, 0x3f8

    move-object/from16 v20, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v20

    :try_start_1d1
    invoke-static/range {v4 .. v18}, Lads_mobile_sdk/du1;->a(Lads_mobile_sdk/du1;Ljava/util/List;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/lang/Integer;Ljava/lang/String;Lab/a;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/w91;Lads_mobile_sdk/t91;Ljava/lang/String;Ljava/lang/String;Lia/c;I)Ljava/lang/Object;

    move-result-object v4
    :try_end_1d5
    .catchall {:try_start_1d1 .. :try_end_1d5} :catchall_1e7

    if-ne v4, v0, :cond_1d8

    :goto_1d7
    return-object v0

    :cond_1d8
    move-object v5, v3

    move-object v0, v4

    move-object v3, v1

    move-object v4, v5

    :goto_1dc
    :try_start_1dc
    check-cast v0, Ljava/util/List;

    iget-object v3, v3, Lads_mobile_sdk/ap2;->f:Lads_mobile_sdk/d63;

    invoke-static {v3, v0}, Lads_mobile_sdk/d63;->a(Lads_mobile_sdk/d63;Ljava/util/List;)V
    :try_end_1e3
    .catchall {:try_start_1dc .. :try_end_1e3} :catchall_3b

    invoke-static {v4, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v19

    :catchall_1e7
    move-exception v0

    goto :goto_1eb

    :catchall_1e9
    move-exception v0

    move-object v3, v4

    :goto_1eb
    move-object v4, v3

    move-object v5, v4

    :goto_1ed
    :try_start_1ed
    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_226

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_203

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_203

    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_203

    :catchall_200
    move-exception v0

    move-object v2, v0

    goto :goto_227

    :cond_203
    :goto_203
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_21e

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_216

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_210

    throw v0

    :cond_210
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_216
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_21e
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_226
    throw v0
    :try_end_227
    .catchall {:try_start_1ed .. :try_end_227} :catchall_200

    :goto_227
    :try_start_227
    throw v2
    :try_end_228
    .catchall {:try_start_227 .. :try_end_228} :catchall_228

    :catchall_228
    move-exception v0

    invoke-static {v4, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_22d
    return-object v19
.end method

.method public final a()V
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ap2;->a(I)V

    return-void
.end method

.method public final a(I)V
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/ap2;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lads_mobile_sdk/ap2;->m:Z

    if-nez v1, :cond_93

    iget-boolean v1, p0, Lads_mobile_sdk/ap2;->l:Z

    if-nez v1, :cond_d

    goto/16 :goto_93

    :cond_d
    iget-object v1, p0, Lads_mobile_sdk/ap2;->k:Lads_mobile_sdk/w3;

    invoke-static {}, Lads_mobile_sdk/li;->v()Lads_mobile_sdk/wd;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p1, :cond_92

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/li;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xa

    if-eq p1, v5, :cond_8d

    packed-switch p1, :pswitch_data_98

    const/4 p1, 0x0

    throw p1

    :pswitch_2c
    const/4 v5, -0x1

    goto :goto_40

    :pswitch_2e
    const/16 v5, 0x8

    goto :goto_40

    :pswitch_31
    const/4 v5, 0x7

    goto :goto_40

    :pswitch_33
    const/4 v5, 0x6

    goto :goto_40

    :pswitch_35
    const/4 v5, 0x5

    goto :goto_40

    :pswitch_37
    const/4 v5, 0x4

    goto :goto_40

    :pswitch_39
    const/4 v5, 0x3

    goto :goto_40

    :pswitch_3b
    const/4 v5, 0x2

    goto :goto_40

    :pswitch_3d
    const/4 v5, 0x1

    goto :goto_40

    :pswitch_3f
    const/4 v5, 0x0

    :goto_40
    invoke-static {v4, v5}, Lads_mobile_sdk/li;->d(Lads_mobile_sdk/li;I)V

    iget-object v4, p0, Lads_mobile_sdk/ap2;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/li;

    invoke-static {v6, v4, v5}, Lads_mobile_sdk/li;->e(Lads_mobile_sdk/li;J)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/li;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/ep2;

    invoke-virtual {v1, v2}, Lads_mobile_sdk/ep2;->a(Lads_mobile_sdk/li;)V

    const/16 v1, 0x9

    if-ne p1, v1, :cond_8b

    iget-object p1, p0, Lads_mobile_sdk/ap2;->n:Lbb/a2;

    if-eqz p1, :cond_74

    invoke-virtual {p1, v3}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_74

    :catchall_72
    move-exception p1

    goto :goto_95

    :cond_74
    :goto_74
    iget-object p1, p0, Lads_mobile_sdk/ap2;->d:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/xo2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v3, v2}, Lads_mobile_sdk/xo2;-><init>(Lads_mobile_sdk/ap2;Lga/e;I)V

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu0/c;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v3, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    invoke-static {p1, v2, v4, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_8b
    .catchall {:try_start_3 .. :try_end_8b} :catchall_72

    :cond_8b
    monitor-exit v0

    return-void

    :cond_8d
    :try_start_8d
    invoke-static {}, Lads_mobile_sdk/yh1;->a()V

    const/4 p1, 0x0

    throw p1

    :cond_92
    throw v3
    :try_end_93
    .catchall {:try_start_8d .. :try_end_93} :catchall_72

    :cond_93
    :goto_93
    monitor-exit v0

    return-void

    :goto_95
    monitor-exit v0

    throw p1

    nop

    :pswitch_data_98
    .packed-switch 0x1
        :pswitch_3f
        :pswitch_3d
        :pswitch_3b
        :pswitch_39
        :pswitch_37
        :pswitch_35
        :pswitch_33
        :pswitch_31
        :pswitch_2e
        :pswitch_2c
    .end packed-switch
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ap2;->a(I)V

    return-void
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ap2;->a(I)V

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ap2;->a(I)V

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ap2;->a(I)V

    return-void
.end method

.method public final onPause()V
    .registers 2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ap2;->a(I)V

    return-void
.end method

.method public final onResume()V
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ap2;->a(I)V

    return-void
.end method

.method public final onStop()V
    .registers 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ap2;->a(I)V

    return-void
.end method
