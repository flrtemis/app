.class public final Lads_mobile_sdk/fl1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/p5;


# instance fields
.field public a:Lads_mobile_sdk/r31;

.field public final b:Lbb/e0;

.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/g83;

.field public final e:Lads_mobile_sdk/ex0;

.field public final f:Z

.field public final g:Lkb/c;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r31;Lbb/e0;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;Z)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fl1;->a:Lads_mobile_sdk/r31;

    iput-object p2, p0, Lads_mobile_sdk/fl1;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/fl1;->c:Lbb/e0;

    iput-object p4, p0, Lads_mobile_sdk/fl1;->d:Lads_mobile_sdk/g83;

    iput-object p5, p0, Lads_mobile_sdk/fl1;->e:Lads_mobile_sdk/ex0;

    iput-boolean p6, p0, Lads_mobile_sdk/fl1;->f:Z

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/fl1;->g:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/fl1;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Lads_mobile_sdk/u01;->c:Lads_mobile_sdk/u01;

    instance-of v6, v4, Lads_mobile_sdk/yk1;

    if-eqz v6, :cond_1f

    move-object v6, v4

    check-cast v6, Lads_mobile_sdk/yk1;

    iget v7, v6, Lads_mobile_sdk/yk1;->e:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1f

    sub-int/2addr v7, v8

    iput v7, v6, Lads_mobile_sdk/yk1;->e:I

    goto :goto_24

    :cond_1f
    new-instance v6, Lads_mobile_sdk/yk1;

    invoke-direct {v6, v0, v4}, Lads_mobile_sdk/yk1;-><init>(Lads_mobile_sdk/fl1;Lia/c;)V

    :goto_24
    iget-object v4, v6, Lads_mobile_sdk/yk1;->c:Ljava/lang/Object;

    sget-object v7, Lha/a;->a:Lha/a;

    iget v8, v6, Lads_mobile_sdk/yk1;->e:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_50

    if-eq v8, v11, :cond_45

    if-ne v8, v10, :cond_3e

    iget-object v1, v6, Lads_mobile_sdk/yk1;->b:Lads_mobile_sdk/rr3;

    iget-object v2, v6, Lads_mobile_sdk/yk1;->a:Lads_mobile_sdk/rr3;

    :try_start_36
    invoke-static {v4}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    goto/16 :goto_152

    :catchall_3b
    move-exception v0

    goto/16 :goto_16c

    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_45
    iget-object v1, v6, Lads_mobile_sdk/yk1;->b:Lads_mobile_sdk/rr3;

    iget-object v2, v6, Lads_mobile_sdk/yk1;->a:Lads_mobile_sdk/rr3;

    :try_start_49
    invoke-static {v4}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    goto :goto_b7

    :catchall_4d
    move-exception v0

    goto/16 :goto_d1

    :cond_50
    invoke-static {v4}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v4, v0, Lads_mobile_sdk/fl1;->d:Lads_mobile_sdk/g83;

    sget-object v8, Lads_mobile_sdk/s11;->h1:Lads_mobile_sdk/s11;

    sget-object v13, Lda/u;->a:Lda/u;

    new-instance v14, Lads_mobile_sdk/ks3;

    new-instance v15, Lads_mobile_sdk/n03;

    invoke-direct {v15}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v10, Lads_mobile_sdk/tn1;

    invoke-direct {v10}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v12, Lads_mobile_sdk/m33;

    invoke-direct {v12}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v9, Lads_mobile_sdk/zb;

    invoke-direct {v9}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v14, v15, v10, v12, v9}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v9

    iget-object v9, v9, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v9, :cond_115

    invoke-static {v4, v8, v13, v14}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v4

    :try_start_7e
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v8

    invoke-virtual {v8}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v8

    invoke-static {}, Lads_mobile_sdk/cs1;->v()Lads_mobile_sdk/m1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v10, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v10, Lads_mobile_sdk/cs1;

    invoke-virtual {v10, v1}, Lads_mobile_sdk/cs1;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v9

    check-cast v9, Lads_mobile_sdk/cs1;

    iput-object v9, v8, Lads_mobile_sdk/uj2;->y:Lads_mobile_sdk/cs1;

    iget-object v0, v0, Lads_mobile_sdk/fl1;->a:Lads_mobile_sdk/r31;

    if-eqz v0, :cond_bf

    iput-object v4, v6, Lads_mobile_sdk/yk1;->a:Lads_mobile_sdk/rr3;

    iput-object v4, v6, Lads_mobile_sdk/yk1;->b:Lads_mobile_sdk/rr3;

    iput v11, v6, Lads_mobile_sdk/yk1;->e:I

    invoke-virtual {v0, v1, v2, v3, v6}, Lads_mobile_sdk/r31;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b0
    .catchall {:try_start_7e .. :try_end_b0} :catchall_d3

    if-ne v0, v7, :cond_b4

    goto/16 :goto_14e

    :cond_b4
    move-object v1, v4

    move-object v2, v1

    move-object v4, v0

    :goto_b7
    :try_start_b7
    check-cast v4, Lads_mobile_sdk/au;

    if-nez v4, :cond_bd

    move-object v4, v2

    goto :goto_c0

    :cond_bd
    move-object v5, v4

    goto :goto_c1

    :cond_bf
    move-object v1, v4

    :goto_c0
    move-object v2, v4

    :goto_c1
    instance-of v0, v5, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_cc

    move-object v0, v5

    check-cast v0, Lads_mobile_sdk/i01;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_cc
    .catchall {:try_start_b7 .. :try_end_cc} :catchall_4d

    :cond_cc
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5

    :goto_d1
    move-object v4, v2

    goto :goto_d5

    :catchall_d3
    move-exception v0

    move-object v1, v4

    :goto_d5
    :try_start_d5
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_10e

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_eb

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_eb

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_eb

    :catchall_e8
    move-exception v0

    move-object v2, v0

    goto :goto_10f

    :cond_eb
    :goto_eb
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_106

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_fe

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_f8

    throw v0

    :cond_f8
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_fe
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_106
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_10e
    throw v0
    :try_end_10f
    .catchall {:try_start_d5 .. :try_end_10f} :catchall_e8

    :goto_10f
    :try_start_10f
    throw v2
    :try_end_110
    .catchall {:try_start_10f .. :try_end_110} :catchall_110

    :catchall_110
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_115
    invoke-static {v8, v13, v11}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4

    :try_start_119
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v8

    invoke-virtual {v8}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v8

    invoke-static {}, Lads_mobile_sdk/cs1;->v()Lads_mobile_sdk/m1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v10, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v10, Lads_mobile_sdk/cs1;

    invoke-virtual {v10, v1}, Lads_mobile_sdk/cs1;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v9

    check-cast v9, Lads_mobile_sdk/cs1;

    iput-object v9, v8, Lads_mobile_sdk/uj2;->y:Lads_mobile_sdk/cs1;

    iget-object v0, v0, Lads_mobile_sdk/fl1;->a:Lads_mobile_sdk/r31;

    if-eqz v0, :cond_15a

    iput-object v4, v6, Lads_mobile_sdk/yk1;->a:Lads_mobile_sdk/rr3;

    iput-object v4, v6, Lads_mobile_sdk/yk1;->b:Lads_mobile_sdk/rr3;

    const/4 v8, 0x2

    iput v8, v6, Lads_mobile_sdk/yk1;->e:I

    invoke-virtual {v0, v1, v2, v3, v6}, Lads_mobile_sdk/r31;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14c
    .catchall {:try_start_119 .. :try_end_14c} :catchall_16e

    if-ne v0, v7, :cond_14f

    :goto_14e
    return-object v7

    :cond_14f
    move-object v1, v4

    move-object v2, v1

    move-object v4, v0

    :goto_152
    :try_start_152
    check-cast v4, Lads_mobile_sdk/au;

    if-nez v4, :cond_158

    move-object v4, v2

    goto :goto_15b

    :cond_158
    move-object v5, v4

    goto :goto_15c

    :cond_15a
    move-object v1, v4

    :goto_15b
    move-object v2, v4

    :goto_15c
    instance-of v0, v5, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_167

    move-object v0, v5

    check-cast v0, Lads_mobile_sdk/i01;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_167
    .catchall {:try_start_152 .. :try_end_167} :catchall_3b

    :cond_167
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5

    :goto_16c
    move-object v4, v2

    goto :goto_170

    :catchall_16e
    move-exception v0

    move-object v1, v4

    :goto_170
    :try_start_170
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_1a9

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_186

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_186

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_186

    :catchall_183
    move-exception v0

    move-object v2, v0

    goto :goto_1aa

    :cond_186
    :goto_186
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1a1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_199

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_193

    throw v0

    :cond_193
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_199
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_1a1
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_1a9
    throw v0
    :try_end_1aa
    .catchall {:try_start_170 .. :try_end_1aa} :catchall_183

    :goto_1aa
    :try_start_1aa
    throw v2
    :try_end_1ab
    .catchall {:try_start_1aa .. :try_end_1ab} :catchall_1ab

    :catchall_1ab
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0, p3}, Lads_mobile_sdk/fl1;->a(Lads_mobile_sdk/fl1;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lm8/l;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/fl1;->a:Lads_mobile_sdk/r31;

    if-eqz v0, :cond_f

    const-string v1, "sendMessageToNativeJs"

    invoke-virtual {v0, p1, v1, p2}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_f

    return-object p1

    :cond_f
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/zk1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/zk1;

    iget v1, v0, Lads_mobile_sdk/zk1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zk1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/zk1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/zk1;-><init>(Lads_mobile_sdk/fl1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/zk1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/zk1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_62

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    iget-object v1, v0, Lads_mobile_sdk/zk1;->b:Lkb/c;

    iget-object v5, v0, Lads_mobile_sdk/zk1;->a:Lads_mobile_sdk/fl1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/zk1;->a:Lads_mobile_sdk/fl1;

    iget-object v1, p0, Lads_mobile_sdk/fl1;->g:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/zk1;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/zk1;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4b

    goto :goto_61

    :cond_4b
    move-object v5, p0

    :goto_4c
    const/4 p1, 0x0

    :try_start_4d
    iget v6, v5, Lads_mobile_sdk/fl1;->i:I

    sub-int/2addr v6, v3

    iput v6, v5, Lads_mobile_sdk/fl1;->i:I
    :try_end_52
    .catchall {:try_start_4d .. :try_end_52} :catchall_65

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object p1, v0, Lads_mobile_sdk/zk1;->a:Lads_mobile_sdk/fl1;

    iput-object p1, v0, Lads_mobile_sdk/zk1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/zk1;->e:I

    invoke-virtual {v5, v0}, Lads_mobile_sdk/fl1;->e(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_62

    :goto_61
    return-object v4

    :cond_62
    :goto_62
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_65
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/al1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/al1;

    iget v1, v0, Lads_mobile_sdk/al1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/al1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/al1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/al1;-><init>(Lads_mobile_sdk/fl1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/al1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/al1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    iget-object v1, v0, Lads_mobile_sdk/al1;->b:Lkb/c;

    iget-object v5, v0, Lads_mobile_sdk/al1;->a:Lads_mobile_sdk/fl1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/al1;->a:Lads_mobile_sdk/fl1;

    iget-object v1, p0, Lads_mobile_sdk/fl1;->g:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/al1;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/al1;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4b

    goto :goto_5e

    :cond_4b
    move-object v5, p0

    :goto_4c
    const/4 p1, 0x0

    :try_start_4d
    iput-boolean v3, v5, Lads_mobile_sdk/fl1;->h:Z
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_62

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object p1, v0, Lads_mobile_sdk/al1;->a:Lads_mobile_sdk/fl1;

    iput-object p1, v0, Lads_mobile_sdk/al1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/al1;->e:I

    invoke-virtual {v5, v0}, Lads_mobile_sdk/fl1;->e(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5f

    :goto_5e
    return-object v4

    :cond_5f
    :goto_5f
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_62
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/bl1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/bl1;

    iget v1, v0, Lads_mobile_sdk/bl1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/bl1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/bl1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/bl1;-><init>(Lads_mobile_sdk/fl1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/bl1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/bl1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/bl1;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/bl1;->a:Lads_mobile_sdk/fl1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/bl1;->a:Lads_mobile_sdk/fl1;

    iget-object v1, p0, Lads_mobile_sdk/fl1;->g:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/bl1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/bl1;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_44

    return-object v0

    :cond_44
    move-object v0, p0

    :goto_45
    const/4 p1, 0x0

    :try_start_46
    iget v3, v0, Lads_mobile_sdk/fl1;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lads_mobile_sdk/fl1;->i:I

    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_4d
    .catchall {:try_start_46 .. :try_end_4d} :catchall_51

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_51
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/cl1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/cl1;

    iget v1, v0, Lads_mobile_sdk/cl1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/cl1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/cl1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/cl1;-><init>(Lads_mobile_sdk/fl1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/cl1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/cl1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/cl1;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/cl1;->a:Lads_mobile_sdk/fl1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/cl1;->a:Lads_mobile_sdk/fl1;

    iget-object v1, p0, Lads_mobile_sdk/fl1;->g:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/cl1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/cl1;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_44

    return-object v0

    :cond_44
    move-object v0, p0

    :goto_45
    const/4 p1, 0x0

    :try_start_46
    iget-boolean v2, v0, Lads_mobile_sdk/fl1;->h:Z

    if-eqz v2, :cond_5d

    iget v2, v0, Lads_mobile_sdk/fl1;->i:I

    if-gtz v2, :cond_5d

    iget-object v2, v0, Lads_mobile_sdk/fl1;->c:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/dl1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, Lads_mobile_sdk/dl1;-><init>(Lads_mobile_sdk/fl1;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {v2, p1, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_5d

    :catchall_5b
    move-exception v0

    goto :goto_63

    :cond_5d
    :goto_5d
    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_5f
    .catchall {:try_start_46 .. :try_end_5f} :catchall_5b

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_63
    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method
