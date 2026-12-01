.class public abstract Lads_mobile_sdk/ou;
.super Lads_mobile_sdk/z7;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final c:Lads_mobile_sdk/ly;

.field public final d:Lbb/e0;

.field public final e:Lads_mobile_sdk/g83;

.field public final f:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/f0;

.field public final h:Lkb/c;

.field public i:Lads_mobile_sdk/hu;

.field public j:Lads_mobile_sdk/iu;

.field public k:Lbb/a2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ly;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;Lads_mobile_sdk/f0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lads_mobile_sdk/z7;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ou;->c:Lads_mobile_sdk/ly;

    iput-object p2, p0, Lads_mobile_sdk/ou;->d:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/ou;->e:Lads_mobile_sdk/g83;

    iput-object p4, p0, Lads_mobile_sdk/ou;->f:Lads_mobile_sdk/ex0;

    iput-object p5, p0, Lads_mobile_sdk/ou;->g:Lads_mobile_sdk/f0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ou;->h:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/ou;Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lads_mobile_sdk/ku;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/ku;

    iget v3, v2, Lads_mobile_sdk/ku;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/ku;->i:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/ku;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ku;-><init>(Lads_mobile_sdk/ou;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/ku;->g:Ljava/lang/Object;

    sget-object v3, Lha/a;->a:Lha/a;

    iget v4, v2, Lads_mobile_sdk/ku;->i:I

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_8f

    if-eq v4, v9, :cond_73

    if-eq v4, v8, :cond_64

    if-eq v4, v7, :cond_49

    if-ne v4, v6, :cond_42

    iget-object v3, v2, Lads_mobile_sdk/ku;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v2, Lads_mobile_sdk/ku;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_3a
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_3f
    .catchall {:try_start_3a .. :try_end_3d} :catchall_2b1

    goto/16 :goto_2aa

    :catch_3f
    move-exception v0

    goto/16 :goto_2bf

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_49
    iget-object v0, v2, Lads_mobile_sdk/ku;->f:Lkb/c;

    iget-object v4, v2, Lads_mobile_sdk/ku;->e:Lkotlin/jvm/internal/a0;

    iget-object v7, v2, Lads_mobile_sdk/ku;->d:Lkotlin/jvm/internal/a0;

    iget-object v8, v2, Lads_mobile_sdk/ku;->c:Lads_mobile_sdk/rr3;

    iget-object v9, v2, Lads_mobile_sdk/ku;->b:Lads_mobile_sdk/rr3;

    iget-object v12, v2, Lads_mobile_sdk/ku;->a:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/ou;

    :try_start_57
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_61

    move-object v1, v0

    move-object v6, v4

    move-object v4, v8

    move-object v8, v9

    move-object v0, v12

    goto/16 :goto_21a

    :catchall_61
    move-exception v0

    goto/16 :goto_2e8

    :cond_64
    iget-object v3, v2, Lads_mobile_sdk/ku;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v2, Lads_mobile_sdk/ku;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_6b
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6e} :catch_70
    .catchall {:try_start_6b .. :try_end_6e} :catchall_179

    goto/16 :goto_172

    :catch_70
    move-exception v0

    goto/16 :goto_187

    :cond_73
    iget-object v0, v2, Lads_mobile_sdk/ku;->f:Lkb/c;

    iget-object v4, v2, Lads_mobile_sdk/ku;->e:Lkotlin/jvm/internal/a0;

    iget-object v6, v2, Lads_mobile_sdk/ku;->d:Lkotlin/jvm/internal/a0;

    iget-object v7, v2, Lads_mobile_sdk/ku;->c:Lads_mobile_sdk/rr3;

    iget-object v9, v2, Lads_mobile_sdk/ku;->b:Lads_mobile_sdk/rr3;

    iget-object v12, v2, Lads_mobile_sdk/ku;->a:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/ou;

    :try_start_81
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_8c

    move-object v1, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v9

    move-object v9, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_e2

    :catchall_8c
    move-exception v0

    goto/16 :goto_1b1

    :cond_8f
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/ou;->e:Lads_mobile_sdk/g83;

    sget-object v4, Lads_mobile_sdk/s11;->O0:Lads_mobile_sdk/s11;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v6, Lads_mobile_sdk/m33;

    invoke-direct {v6}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v7, Lads_mobile_sdk/zb;

    invoke-direct {v7}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v6, v7}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v6, :cond_1f1

    invoke-static {v1, v4, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v7

    :try_start_bd
    new-instance v6, Lkotlin/jvm/internal/a0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/a0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lads_mobile_sdk/ou;->h:Lkb/c;

    iput-object v0, v2, Lads_mobile_sdk/ku;->a:Ljava/lang/Object;

    iput-object v7, v2, Lads_mobile_sdk/ku;->b:Lads_mobile_sdk/rr3;

    iput-object v7, v2, Lads_mobile_sdk/ku;->c:Lads_mobile_sdk/rr3;

    iput-object v6, v2, Lads_mobile_sdk/ku;->d:Lkotlin/jvm/internal/a0;

    iput-object v4, v2, Lads_mobile_sdk/ku;->e:Lkotlin/jvm/internal/a0;

    iput-object v1, v2, Lads_mobile_sdk/ku;->f:Lkb/c;

    iput v9, v2, Lads_mobile_sdk/ku;->i:I

    invoke-virtual {v1, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v9
    :try_end_db
    .catchall {:try_start_bd .. :try_end_db} :catchall_1af

    if-ne v9, v3, :cond_df

    goto/16 :goto_2a7

    :cond_df
    move-object v9, v6

    move-object v6, v4

    move-object v4, v7

    :goto_e2
    :try_start_e2
    invoke-virtual {v0}, Lads_mobile_sdk/ou;->l()V

    iget-object v12, v0, Lads_mobile_sdk/ou;->i:Lads_mobile_sdk/hu;

    iget-object v13, v0, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;

    invoke-virtual {v0, v12, v13}, Lads_mobile_sdk/ou;->a(Lads_mobile_sdk/hu;Lads_mobile_sdk/iu;)Lads_mobile_sdk/q11;

    move-result-object v12

    iput-object v12, v9, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iget-object v12, v0, Lads_mobile_sdk/ou;->i:Lads_mobile_sdk/hu;

    if-eqz v12, :cond_108

    invoke-virtual {v12}, Lads_mobile_sdk/gu;->a()Z

    move-result v13

    if-eqz v13, :cond_105

    invoke-virtual {v0}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object v13

    iget-boolean v13, v13, Lads_mobile_sdk/qu;->d:Z

    if-eqz v13, :cond_108

    goto :goto_105

    :catchall_102
    move-exception v0

    goto/16 :goto_1ab

    :cond_105
    :goto_105
    iput-object v12, v6, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    goto :goto_11e

    :cond_108
    iget-object v12, v0, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;

    if-eqz v12, :cond_116

    invoke-virtual {v12}, Lads_mobile_sdk/gu;->a()Z

    move-result v13

    if-eqz v13, :cond_113

    goto :goto_116

    :cond_113
    iput-object v12, v6, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    goto :goto_11e

    :cond_116
    :goto_116
    invoke-virtual {v0}, Lads_mobile_sdk/ou;->g()Lads_mobile_sdk/iu;

    move-result-object v12

    iput-object v12, v6, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iput-object v12, v0, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;
    :try_end_11e
    .catchall {:try_start_e2 .. :try_end_11e} :catchall_102

    :goto_11e
    :try_start_11e
    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v1

    new-instance v12, Lads_mobile_sdk/gh3;

    invoke-interface {v0}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object v13

    iget-object v9, v9, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/q11;

    invoke-virtual {v0}, Lads_mobile_sdk/ou;->k()Lads_mobile_sdk/gf3;

    move-result-object v0

    invoke-direct {v12, v13, v9, v0}, Lads_mobile_sdk/gh3;-><init>(Lads_mobile_sdk/y11;Lads_mobile_sdk/q11;Lads_mobile_sdk/gf3;)V

    iput-object v12, v1, Lads_mobile_sdk/uj2;->t:Lads_mobile_sdk/gh3;

    iget-object v0, v6, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/gu;
    :try_end_140
    .catchall {:try_start_11e .. :try_end_140} :catchall_14e

    :try_start_140
    instance-of v1, v0, Lads_mobile_sdk/hu;

    if-eqz v1, :cond_152

    new-instance v1, Lads_mobile_sdk/q01;

    check-cast v0, Lads_mobile_sdk/hu;

    iget-object v0, v0, Lads_mobile_sdk/hu;->c:Lads_mobile_sdk/fl;

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_176

    :catchall_14e
    move-exception v0

    goto :goto_17b

    :catch_150
    move-exception v0

    goto :goto_17e

    :cond_152
    instance-of v1, v0, Lads_mobile_sdk/iu;

    if-eqz v1, :cond_181

    check-cast v0, Lads_mobile_sdk/iu;

    iget-object v0, v0, Lads_mobile_sdk/iu;->c:Lbb/l0;

    iput-object v7, v2, Lads_mobile_sdk/ku;->a:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/ku;->b:Lads_mobile_sdk/rr3;

    iput-object v11, v2, Lads_mobile_sdk/ku;->c:Lads_mobile_sdk/rr3;

    iput-object v11, v2, Lads_mobile_sdk/ku;->d:Lkotlin/jvm/internal/a0;

    iput-object v11, v2, Lads_mobile_sdk/ku;->e:Lkotlin/jvm/internal/a0;

    iput-object v11, v2, Lads_mobile_sdk/ku;->f:Lkb/c;

    iput v8, v2, Lads_mobile_sdk/ku;->i:I

    invoke-virtual {v0, v2}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_16c} :catch_150
    .catchall {:try_start_140 .. :try_end_16c} :catchall_14e

    if-ne v1, v3, :cond_170

    goto/16 :goto_2a7

    :cond_170
    move-object v3, v4

    move-object v2, v7

    :goto_172
    :try_start_172
    check-cast v1, Lads_mobile_sdk/au;
    :try_end_174
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_174} :catch_70
    .catchall {:try_start_172 .. :try_end_174} :catchall_179

    move-object v7, v2

    move-object v4, v3

    :goto_176
    move-object v3, v4

    move-object v2, v7

    goto :goto_199

    :catchall_179
    move-exception v0

    goto :goto_1a8

    :goto_17b
    move-object v9, v7

    move-object v7, v4

    goto :goto_1b1

    :goto_17e
    move-object v3, v4

    move-object v2, v7

    goto :goto_187

    :cond_181
    :try_start_181
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_187
    .catch Ljava/lang/Exception; {:try_start_181 .. :try_end_187} :catch_150
    .catchall {:try_start_181 .. :try_end_187} :catchall_14e

    :goto_187
    :try_start_187
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v4

    iput-boolean v10, v4, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lads_mobile_sdk/j01;

    invoke-direct {v1, v0, v10, v11, v5}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_199
    instance-of v0, v1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_1a3

    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_1a3
    .catchall {:try_start_187 .. :try_end_1a3} :catchall_179

    :cond_1a3
    invoke-static {v3, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_2de

    :goto_1a8
    move-object v9, v2

    move-object v7, v3

    goto :goto_1b1

    :goto_1ab
    :try_start_1ab
    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_1af
    .catchall {:try_start_1ab .. :try_end_1af} :catchall_14e

    :catchall_1af
    move-exception v0

    move-object v9, v7

    :goto_1b1
    :try_start_1b1
    invoke-virtual {v9, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_1ea

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1c7

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1c7

    invoke-virtual {v9, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1c7

    :catchall_1c4
    move-exception v0

    move-object v1, v0

    goto :goto_1eb

    :cond_1c7
    :goto_1c7
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1e2

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1da

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_1d4

    throw v0

    :cond_1d4
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1da
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_1e2
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_1ea
    throw v0
    :try_end_1eb
    .catchall {:try_start_1b1 .. :try_end_1eb} :catchall_1c4

    :goto_1eb
    :try_start_1eb
    throw v1
    :try_end_1ec
    .catchall {:try_start_1eb .. :try_end_1ec} :catchall_1ec

    :catchall_1ec
    move-exception v0

    invoke-static {v7, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1f1
    invoke-static {v4, v12, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v8

    :try_start_1f5
    new-instance v7, Lkotlin/jvm/internal/a0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/a0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lads_mobile_sdk/ou;->h:Lkb/c;

    iput-object v0, v2, Lads_mobile_sdk/ku;->a:Ljava/lang/Object;

    iput-object v8, v2, Lads_mobile_sdk/ku;->b:Lads_mobile_sdk/rr3;

    iput-object v8, v2, Lads_mobile_sdk/ku;->c:Lads_mobile_sdk/rr3;

    iput-object v7, v2, Lads_mobile_sdk/ku;->d:Lkotlin/jvm/internal/a0;

    iput-object v4, v2, Lads_mobile_sdk/ku;->e:Lkotlin/jvm/internal/a0;

    iput-object v1, v2, Lads_mobile_sdk/ku;->f:Lkb/c;

    const/4 v6, 0x3

    iput v6, v2, Lads_mobile_sdk/ku;->i:I

    invoke-virtual {v1, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v6
    :try_end_214
    .catchall {:try_start_1f5 .. :try_end_214} :catchall_2e6

    if-ne v6, v3, :cond_218

    goto/16 :goto_2a7

    :cond_218
    move-object v6, v4

    move-object v4, v8

    :goto_21a
    :try_start_21a
    invoke-virtual {v0}, Lads_mobile_sdk/ou;->l()V

    iget-object v9, v0, Lads_mobile_sdk/ou;->i:Lads_mobile_sdk/hu;

    iget-object v12, v0, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;

    invoke-virtual {v0, v9, v12}, Lads_mobile_sdk/ou;->a(Lads_mobile_sdk/hu;Lads_mobile_sdk/iu;)Lads_mobile_sdk/q11;

    move-result-object v9

    iput-object v9, v7, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iget-object v9, v0, Lads_mobile_sdk/ou;->i:Lads_mobile_sdk/hu;

    if-eqz v9, :cond_240

    invoke-virtual {v9}, Lads_mobile_sdk/gu;->a()Z

    move-result v12

    if-eqz v12, :cond_23d

    invoke-virtual {v0}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object v12

    iget-boolean v12, v12, Lads_mobile_sdk/qu;->d:Z

    if-eqz v12, :cond_240

    goto :goto_23d

    :catchall_23a
    move-exception v0

    goto/16 :goto_2e2

    :cond_23d
    :goto_23d
    iput-object v9, v6, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    goto :goto_256

    :cond_240
    iget-object v9, v0, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;

    if-eqz v9, :cond_24e

    invoke-virtual {v9}, Lads_mobile_sdk/gu;->a()Z

    move-result v12

    if-eqz v12, :cond_24b

    goto :goto_24e

    :cond_24b
    iput-object v9, v6, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    goto :goto_256

    :cond_24e
    :goto_24e
    invoke-virtual {v0}, Lads_mobile_sdk/ou;->g()Lads_mobile_sdk/iu;

    move-result-object v9

    iput-object v9, v6, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iput-object v9, v0, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;
    :try_end_256
    .catchall {:try_start_21a .. :try_end_256} :catchall_23a

    :goto_256
    :try_start_256
    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v1

    new-instance v9, Lads_mobile_sdk/gh3;

    invoke-interface {v0}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object v12

    iget-object v7, v7, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/q11;

    invoke-virtual {v0}, Lads_mobile_sdk/ou;->k()Lads_mobile_sdk/gf3;

    move-result-object v0

    invoke-direct {v9, v12, v7, v0}, Lads_mobile_sdk/gh3;-><init>(Lads_mobile_sdk/y11;Lads_mobile_sdk/q11;Lads_mobile_sdk/gf3;)V

    iput-object v9, v1, Lads_mobile_sdk/uj2;->t:Lads_mobile_sdk/gh3;

    iget-object v0, v6, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/gu;
    :try_end_278
    .catchall {:try_start_256 .. :try_end_278} :catchall_286

    :try_start_278
    instance-of v1, v0, Lads_mobile_sdk/hu;

    if-eqz v1, :cond_28a

    new-instance v1, Lads_mobile_sdk/q01;

    check-cast v0, Lads_mobile_sdk/hu;

    iget-object v0, v0, Lads_mobile_sdk/hu;->c:Lads_mobile_sdk/fl;

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_2ae

    :catchall_286
    move-exception v0

    goto :goto_2b3

    :catch_288
    move-exception v0

    goto :goto_2b6

    :cond_28a
    instance-of v1, v0, Lads_mobile_sdk/iu;

    if-eqz v1, :cond_2b9

    check-cast v0, Lads_mobile_sdk/iu;

    iget-object v0, v0, Lads_mobile_sdk/iu;->c:Lbb/l0;

    iput-object v8, v2, Lads_mobile_sdk/ku;->a:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/ku;->b:Lads_mobile_sdk/rr3;

    iput-object v11, v2, Lads_mobile_sdk/ku;->c:Lads_mobile_sdk/rr3;

    iput-object v11, v2, Lads_mobile_sdk/ku;->d:Lkotlin/jvm/internal/a0;

    iput-object v11, v2, Lads_mobile_sdk/ku;->e:Lkotlin/jvm/internal/a0;

    iput-object v11, v2, Lads_mobile_sdk/ku;->f:Lkb/c;

    const/4 v1, 0x4

    iput v1, v2, Lads_mobile_sdk/ku;->i:I

    invoke-virtual {v0, v2}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2a5
    .catch Ljava/lang/Exception; {:try_start_278 .. :try_end_2a5} :catch_288
    .catchall {:try_start_278 .. :try_end_2a5} :catchall_286

    if-ne v1, v3, :cond_2a8

    :goto_2a7
    return-object v3

    :cond_2a8
    move-object v3, v4

    move-object v2, v8

    :goto_2aa
    :try_start_2aa
    check-cast v1, Lads_mobile_sdk/au;
    :try_end_2ac
    .catch Ljava/lang/Exception; {:try_start_2aa .. :try_end_2ac} :catch_3f
    .catchall {:try_start_2aa .. :try_end_2ac} :catchall_2b1

    move-object v8, v2

    move-object v4, v3

    :goto_2ae
    move-object v3, v4

    move-object v2, v8

    goto :goto_2d1

    :catchall_2b1
    move-exception v0

    goto :goto_2df

    :goto_2b3
    move-object v9, v8

    move-object v8, v4

    goto :goto_2e8

    :goto_2b6
    move-object v3, v4

    move-object v2, v8

    goto :goto_2bf

    :cond_2b9
    :try_start_2b9
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2bf
    .catch Ljava/lang/Exception; {:try_start_2b9 .. :try_end_2bf} :catch_288
    .catchall {:try_start_2b9 .. :try_end_2bf} :catchall_286

    :goto_2bf
    :try_start_2bf
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v4

    iput-boolean v10, v4, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lads_mobile_sdk/j01;

    invoke-direct {v1, v0, v10, v11, v5}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_2d1
    instance-of v0, v1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_2db

    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_2db
    .catchall {:try_start_2bf .. :try_end_2db} :catchall_2b1

    :cond_2db
    invoke-static {v3, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2de
    return-object v1

    :goto_2df
    move-object v9, v2

    move-object v8, v3

    goto :goto_2e8

    :goto_2e2
    :try_start_2e2
    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_2e6
    .catchall {:try_start_2e2 .. :try_end_2e6} :catchall_286

    :catchall_2e6
    move-exception v0

    move-object v9, v8

    :goto_2e8
    :try_start_2e8
    invoke-virtual {v9, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_321

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_2fe

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2fe

    invoke-virtual {v9, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_2fe

    :catchall_2fb
    move-exception v0

    move-object v1, v0

    goto :goto_322

    :cond_2fe
    :goto_2fe
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_319

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_311

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_30b

    throw v0

    :cond_30b
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_311
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_319
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_321
    throw v0
    :try_end_322
    .catchall {:try_start_2e8 .. :try_end_322} :catchall_2fb

    :goto_322
    :try_start_322
    throw v1
    :try_end_323
    .catchall {:try_start_322 .. :try_end_323} :catchall_323

    :catchall_323
    move-exception v0

    invoke-static {v8, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lads_mobile_sdk/ou;Lia/c;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Lads_mobile_sdk/q11;->c:Lads_mobile_sdk/q11;

    sget-object v1, Lads_mobile_sdk/q11;->e:Lads_mobile_sdk/q11;

    instance-of v2, p1, Lads_mobile_sdk/lu;

    if-eqz v2, :cond_17

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/lu;

    iget v3, v2, Lads_mobile_sdk/lu;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/lu;->e:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/lu;

    invoke-direct {v2, p0, p1}, Lads_mobile_sdk/lu;-><init>(Lads_mobile_sdk/ou;Lia/c;)V

    :goto_1c
    iget-object p1, v2, Lads_mobile_sdk/lu;->c:Ljava/lang/Object;

    sget-object v3, Lha/a;->a:Lha/a;

    iget v4, v2, Lads_mobile_sdk/lu;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_38

    if-ne v4, v5, :cond_31

    iget-object p0, v2, Lads_mobile_sdk/lu;->b:Lkb/c;

    iget-object v2, v2, Lads_mobile_sdk/lu;->a:Lads_mobile_sdk/ou;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_4a

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ou;->h:Lkb/c;

    iput-object p0, v2, Lads_mobile_sdk/lu;->a:Lads_mobile_sdk/ou;

    iput-object p1, v2, Lads_mobile_sdk/lu;->b:Lkb/c;

    iput v5, v2, Lads_mobile_sdk/lu;->e:I

    invoke-virtual {p1, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4a

    return-object v3

    :cond_4a
    :goto_4a
    const/4 v2, 0x0

    :try_start_4b
    invoke-virtual {p0}, Lads_mobile_sdk/ou;->l()V

    iget-object v3, p0, Lads_mobile_sdk/ou;->i:Lads_mobile_sdk/hu;

    if-eqz v3, :cond_178

    invoke-virtual {v3}, Lads_mobile_sdk/gu;->a()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-virtual {p0}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object v4

    iget-boolean v4, v4, Lads_mobile_sdk/qu;->d:Z

    if-eqz v4, :cond_178

    goto :goto_64

    :catchall_61
    move-exception p0

    goto/16 :goto_18c

    :cond_64
    :goto_64
    iget-object v4, p0, Lads_mobile_sdk/ou;->e:Lads_mobile_sdk/g83;

    sget-object v6, Lads_mobile_sdk/s11;->O0:Lads_mobile_sdk/s11;

    sget-object v7, Lda/u;->a:Lda/u;

    new-instance v8, Lads_mobile_sdk/ks3;

    new-instance v9, Lads_mobile_sdk/n03;

    invoke-direct {v9}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v10, Lads_mobile_sdk/tn1;

    invoke-direct {v10}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v11, Lads_mobile_sdk/m33;

    invoke-direct {v11}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v12, Lads_mobile_sdk/zb;

    invoke-direct {v12}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v8, v9, v10, v11, v12}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v9

    iget-object v9, v9, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v10, 0x0

    if-nez v9, :cond_101

    invoke-static {v4, v6, v7, v8}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v4
    :try_end_90
    .catchall {:try_start_4b .. :try_end_90} :catchall_61

    :try_start_90
    invoke-virtual {v3}, Lads_mobile_sdk/gu;->a()Z

    move-result v5

    if-eqz v5, :cond_97

    move-object v0, v1

    :cond_97
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v1

    new-instance v5, Lads_mobile_sdk/gh3;

    invoke-interface {p0}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object v6

    invoke-virtual {p0}, Lads_mobile_sdk/ou;->k()Lads_mobile_sdk/gf3;

    move-result-object p0

    invoke-direct {v5, v6, v0, p0}, Lads_mobile_sdk/gh3;-><init>(Lads_mobile_sdk/y11;Lads_mobile_sdk/q11;Lads_mobile_sdk/gf3;)V

    iput-object v5, v1, Lads_mobile_sdk/uj2;->t:Lads_mobile_sdk/gh3;

    iget-object p0, v3, Lads_mobile_sdk/hu;->c:Lads_mobile_sdk/fl;

    instance-of v0, p0, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_bd

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_ba
    .catchall {:try_start_90 .. :try_end_ba} :catchall_bb

    goto :goto_bd

    :catchall_bb
    move-exception p0

    goto :goto_c2

    :cond_bd
    :goto_bd
    :try_start_bd
    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->close()V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_61

    goto/16 :goto_135

    :goto_c2
    :try_start_c2
    invoke-virtual {v4, p0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Lads_mobile_sdk/bu;

    if-nez v0, :cond_fa

    instance-of v0, p0, Lbb/f2;

    if-nez v0, :cond_d7

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d7

    invoke-virtual {v4, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_d7

    :catchall_d5
    move-exception p0

    goto :goto_fb

    :cond_d7
    :goto_d7
    instance-of v0, p0, Lbb/f2;

    if-nez v0, :cond_f2

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_ea

    instance-of v0, p0, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_e4

    throw p0

    :cond_e4
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_ea
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_f2
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p0, Lbb/f2;

    invoke-direct {v0, p0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_fa
    throw p0
    :try_end_fb
    .catchall {:try_start_c2 .. :try_end_fb} :catchall_d5

    :goto_fb
    :try_start_fb
    throw p0
    :try_end_fc
    .catchall {:try_start_fb .. :try_end_fc} :catchall_fc

    :catchall_fc
    move-exception v0

    :try_start_fd
    invoke-static {v4, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_101
    invoke-static {v6, v7, v5}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4
    :try_end_105
    .catchall {:try_start_fd .. :try_end_105} :catchall_61

    :try_start_105
    invoke-virtual {v3}, Lads_mobile_sdk/gu;->a()Z

    move-result v5

    if-eqz v5, :cond_10c

    move-object v0, v1

    :cond_10c
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v1

    new-instance v5, Lads_mobile_sdk/gh3;

    invoke-interface {p0}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object v6

    invoke-virtual {p0}, Lads_mobile_sdk/ou;->k()Lads_mobile_sdk/gf3;

    move-result-object p0

    invoke-direct {v5, v6, v0, p0}, Lads_mobile_sdk/gh3;-><init>(Lads_mobile_sdk/y11;Lads_mobile_sdk/q11;Lads_mobile_sdk/gf3;)V

    iput-object v5, v1, Lads_mobile_sdk/uj2;->t:Lads_mobile_sdk/gh3;

    iget-object p0, v3, Lads_mobile_sdk/hu;->c:Lads_mobile_sdk/fl;

    instance-of v0, p0, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_132

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_12f
    .catchall {:try_start_105 .. :try_end_12f} :catchall_130

    goto :goto_132

    :catchall_130
    move-exception p0

    goto :goto_139

    :cond_132
    :goto_132
    :try_start_132
    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->close()V
    :try_end_135
    .catchall {:try_start_132 .. :try_end_135} :catchall_61

    :goto_135
    invoke-virtual {p1, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_139
    :try_start_139
    invoke-virtual {v4, p0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Lads_mobile_sdk/bu;

    if-nez v0, :cond_171

    instance-of v0, p0, Lbb/f2;

    if-nez v0, :cond_14e

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14e

    invoke-virtual {v4, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_14e

    :catchall_14c
    move-exception p0

    goto :goto_172

    :cond_14e
    :goto_14e
    instance-of v0, p0, Lbb/f2;

    if-nez v0, :cond_169

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_161

    instance-of v0, p0, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_15b

    throw p0

    :cond_15b
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_161
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_169
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p0, Lbb/f2;

    invoke-direct {v0, p0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_171
    throw p0
    :try_end_172
    .catchall {:try_start_139 .. :try_end_172} :catchall_14c

    :goto_172
    :try_start_172
    throw p0
    :try_end_173
    .catchall {:try_start_172 .. :try_end_173} :catchall_173

    :catchall_173
    move-exception v0

    :try_start_174
    invoke-static {v4, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_178
    iget-object v0, p0, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;

    if-eqz v0, :cond_182

    invoke-virtual {v0}, Lads_mobile_sdk/gu;->a()Z

    move-result v0

    if-eqz v0, :cond_188

    :cond_182
    invoke-virtual {p0}, Lads_mobile_sdk/ou;->g()Lads_mobile_sdk/iu;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;
    :try_end_188
    .catchall {:try_start_174 .. :try_end_188} :catchall_61

    :cond_188
    invoke-virtual {p1, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_18c
    invoke-virtual {p1, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static c(Lads_mobile_sdk/ou;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/nu;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/nu;

    iget v1, v0, Lads_mobile_sdk/nu;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/nu;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/nu;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/nu;-><init>(Lads_mobile_sdk/ou;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/nu;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/nu;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_42

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object p1

    iget-boolean p1, p1, Lads_mobile_sdk/qu;->e:Z

    if-eqz p1, :cond_42

    iput v2, v0, Lads_mobile_sdk/nu;->c:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ou;->v(Lga/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_42

    return-object p1

    :cond_42
    :goto_42
    new-instance p0, Lads_mobile_sdk/q01;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-direct {p0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/hu;Lads_mobile_sdk/iu;)Lads_mobile_sdk/q11;
    .registers 4

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lads_mobile_sdk/gu;->a()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p1, Lads_mobile_sdk/q11;->c:Lads_mobile_sdk/q11;

    return-object p1

    :cond_b
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lads_mobile_sdk/gu;->a()Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object p1

    iget-boolean p1, p1, Lads_mobile_sdk/qu;->d:Z

    if-eqz p1, :cond_1e

    sget-object p1, Lads_mobile_sdk/q11;->e:Lads_mobile_sdk/q11;

    return-object p1

    :cond_1e
    if-eqz p2, :cond_23

    sget-object p1, Lads_mobile_sdk/q11;->d:Lads_mobile_sdk/q11;

    return-object p1

    :cond_23
    sget-object p1, Lads_mobile_sdk/q11;->b:Lads_mobile_sdk/q11;

    return-object p1
.end method

.method public final b(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/ou;->a(Lads_mobile_sdk/ou;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lads_mobile_sdk/iu;
    .registers 7

    new-instance v0, Lads_mobile_sdk/iu;

    new-instance v1, Lads_mobile_sdk/ju;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/ju;-><init>(Lads_mobile_sdk/ou;Lga/e;)V

    iget-object v3, p0, Lads_mobile_sdk/ou;->d:Lbb/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lads_mobile_sdk/ds;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v2}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v3, v2, v4, v1}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/ou;->c:Lads_mobile_sdk/ly;

    sget-wide v3, Lab/a;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Lads_mobile_sdk/iu;-><init>(Lbb/l0;Lads_mobile_sdk/ly;J)V

    return-object v0
.end method

.method public final i()Lads_mobile_sdk/qu;
    .registers 16

    invoke-interface {p0}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/ou;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/qu;

    sget-object v3, Lads_mobile_sdk/ex0;->H:Lm8/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lads_mobile_sdk/ir;->a$26:Lads_mobile_sdk/ir;

    const-string v5, "gads:caching_signal_source_ttls_ms"

    invoke-virtual {v1, v5, v3, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm8/l;

    sget v6, Lab/a;->d:I

    const/16 v6, 0x1e

    sget-object v7, Lab/c;->e:Lab/c;

    invoke-static {v6, v7}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v8, Lab/a;

    invoke-direct {v8, v6, v7}, Lab/a;-><init>(J)V

    sget-object v6, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v7, "gads:default_signal_ttl"

    invoke-virtual {v1, v7, v8, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lab/a;

    iget-wide v6, v6, Lab/a;->a:J

    invoke-static {v5, v3, v0, v6, v7}, Lads_mobile_sdk/rx;->e(Lm8/l;Lm8/l;Lads_mobile_sdk/y11;J)J

    move-result-wide v5

    sget-object v3, Lads_mobile_sdk/ex0;->E:Lm8/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gads:caching_signal_source_automatic_refreshes"

    invoke-virtual {v1, v7, v3, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm8/l;

    invoke-static {v7, v3, v0}, Lads_mobile_sdk/rx;->r(Lm8/l;Lm8/l;Lads_mobile_sdk/y11;)Z

    move-result v3

    sget-object v7, Lads_mobile_sdk/ex0;->G:Lm8/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "gads:caching_signal_source_refresh_buffers_ms"

    invoke-virtual {v1, v8, v7, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm8/l;

    sget-object v9, Lab/c;->d:Lab/c;

    const/4 v10, 0x0

    invoke-static {v10, v9}, Le5/f;->i(ILab/c;)J

    move-result-wide v9

    invoke-static {v8, v7, v0, v9, v10}, Lads_mobile_sdk/rx;->e(Lm8/l;Lm8/l;Lads_mobile_sdk/y11;J)J

    move-result-wide v7

    sget-object v9, Lads_mobile_sdk/ex0;->F:Lm8/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "gads:caching_signal_source_stale_results_enabled"

    invoke-virtual {v1, v10, v9, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm8/l;

    invoke-static {v10, v9, v0}, Lads_mobile_sdk/rx;->r(Lm8/l;Lm8/l;Lads_mobile_sdk/y11;)Z

    move-result v9

    sget-object v10, Lads_mobile_sdk/ex0;->I:Lm8/l;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "gads:caching_signal_source_initialization_enabled"

    invoke-virtual {v1, v11, v10, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm8/l;

    invoke-static {v11, v10, v0}, Lads_mobile_sdk/rx;->r(Lm8/l;Lm8/l;Lads_mobile_sdk/y11;)Z

    move-result v10

    sget-object v11, Lads_mobile_sdk/ex0;->J:Lm8/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "gads:caching_signal_source_background_refresh_enabled"

    invoke-virtual {v1, v12, v11, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/l;

    invoke-static {v1, v11, v0}, Lads_mobile_sdk/rx;->r(Lm8/l;Lm8/l;Lads_mobile_sdk/y11;)Z

    move-result v0

    move-wide v13, v5

    move v5, v3

    move-wide v3, v13

    move-wide v6, v7

    move v8, v9

    move v9, v10

    move v10, v0

    invoke-direct/range {v2 .. v10}, Lads_mobile_sdk/qu;-><init>(JZJZZZ)V

    return-object v2
.end method

.method public final k()Lads_mobile_sdk/gf3;
    .registers 4

    invoke-static {}, Lads_mobile_sdk/gf3;->v()Lads_mobile_sdk/m7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object v1

    iget-boolean v1, v1, Lads_mobile_sdk/qu;->b:Z

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/gf3;

    invoke-static {v2, v1}, Lads_mobile_sdk/gf3;->d(Lads_mobile_sdk/gf3;Z)V

    invoke-virtual {p0}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object v1

    iget-boolean v1, v1, Lads_mobile_sdk/qu;->d:Z

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/gf3;

    invoke-static {v2, v1}, Lads_mobile_sdk/gf3;->e(Lads_mobile_sdk/gf3;Z)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/gf3;

    return-object v0
.end method

.method public final l()V
    .registers 11

    iget-object v0, p0, Lads_mobile_sdk/ou;->g:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object v0

    iget-boolean v0, v0, Lads_mobile_sdk/qu;->f:Z

    if-nez v0, :cond_12

    :cond_10
    move-object v7, p0

    goto :goto_5b

    :cond_12
    invoke-virtual {p0}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object v0

    iget-boolean v0, v0, Lads_mobile_sdk/qu;->b:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lads_mobile_sdk/ou;->k:Lbb/a2;

    if-nez v0, :cond_10

    iget-object v0, p0, Lads_mobile_sdk/ou;->i:Lads_mobile_sdk/hu;

    if-eqz v0, :cond_3a

    iget-wide v0, v0, Lads_mobile_sdk/gu;->b:J

    sget v2, Lab/a;->d:I

    iget-object v2, p0, Lads_mobile_sdk/ou;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Lab/c;->d:Lab/c;

    invoke-static {v2, v3, v4}, Le5/f;->j(JLab/c;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lab/a;->g(JJ)J

    move-result-wide v0

    goto :goto_40

    :cond_3a
    invoke-virtual {p0}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object v0

    iget-wide v0, v0, Lads_mobile_sdk/qu;->a:J

    :goto_40
    invoke-virtual {p0}, Lads_mobile_sdk/ou;->i()Lads_mobile_sdk/qu;

    move-result-object v2

    iget-wide v2, v2, Lads_mobile_sdk/qu;->c:J

    invoke-static {v0, v1, v2, v3}, Lab/a;->g(JJ)J

    move-result-wide v5

    new-instance v4, Lads_mobile_sdk/mu;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/mu;-><init>(JLjava/lang/Object;Lga/e;I)V

    const/4 v0, 0x3

    iget-object v1, v7, Lads_mobile_sdk/ou;->d:Lbb/e0;

    invoke-static {v1, v8, v4, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v0

    iput-object v0, v7, Lads_mobile_sdk/ou;->k:Lbb/a2;

    :goto_5b
    return-void
.end method

.method public u(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/ou;->c(Lads_mobile_sdk/ou;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public v(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/ou;->b(Lads_mobile_sdk/ou;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
