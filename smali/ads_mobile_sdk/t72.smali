.class public final Lads_mobile_sdk/t72;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/g83;

.field public final b:Lads_mobile_sdk/iz3;

.field public final c:Lads_mobile_sdk/l1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g83;Lads_mobile_sdk/iz3;Lads_mobile_sdk/l1;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/t72;->a:Lads_mobile_sdk/g83;

    iput-object p2, p0, Lads_mobile_sdk/t72;->b:Lads_mobile_sdk/iz3;

    iput-object p3, p0, Lads_mobile_sdk/t72;->c:Lads_mobile_sdk/l1;

    return-void
.end method

.method public static a(Lads_mobile_sdk/t72;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lads_mobile_sdk/s72;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/s72;

    iget v3, v2, Lads_mobile_sdk/s72;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/s72;->f:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/s72;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/s72;-><init>(Lads_mobile_sdk/t72;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/s72;->d:Ljava/lang/Object;

    sget-object v3, Lha/a;->a:Lha/a;

    iget v4, v2, Lads_mobile_sdk/s72;->f:I

    const-string v5, "policy_validator"

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_96

    if-eq v4, v6, :cond_7c

    if-eq v4, v8, :cond_69

    if-eq v4, v7, :cond_4e

    if-ne v4, v9, :cond_47

    iget-object v0, v2, Lads_mobile_sdk/s72;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object v3, v2, Lads_mobile_sdk/s72;->b:Ljava/io/Closeable;

    iget-object v2, v2, Lads_mobile_sdk/s72;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_3e
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_44

    move v8, v9

    goto/16 :goto_1ba

    :catchall_44
    move-exception v0

    goto/16 :goto_1d3

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4e
    iget-object v0, v2, Lads_mobile_sdk/s72;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;

    iget-object v0, v2, Lads_mobile_sdk/s72;->b:Ljava/io/Closeable;

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/rr3;

    iget-object v0, v2, Lads_mobile_sdk/s72;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/t72;

    :try_start_5c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_66

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto/16 :goto_18d

    :catchall_66
    move-exception v0

    goto/16 :goto_1df

    :cond_69
    iget-object v0, v2, Lads_mobile_sdk/s72;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object v3, v2, Lads_mobile_sdk/s72;->b:Ljava/io/Closeable;

    iget-object v2, v2, Lads_mobile_sdk/s72;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_73
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_79

    move v1, v9

    goto/16 :goto_10c

    :catchall_79
    move-exception v0

    goto/16 :goto_125

    :cond_7c
    iget-object v0, v2, Lads_mobile_sdk/s72;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;

    iget-object v0, v2, Lads_mobile_sdk/s72;->b:Ljava/io/Closeable;

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/rr3;

    iget-object v0, v2, Lads_mobile_sdk/s72;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/t72;

    :try_start_8a
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_93

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto :goto_de

    :catchall_93
    move-exception v0

    goto/16 :goto_131

    :cond_96
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/t72;->a:Lads_mobile_sdk/g83;

    sget-object v4, Lads_mobile_sdk/s11;->f1:Lads_mobile_sdk/s11;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v7, Lads_mobile_sdk/m33;

    invoke-direct {v7}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v9, Lads_mobile_sdk/zb;

    invoke-direct {v9}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v7, v9}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v7

    iget-object v7, v7, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/16 v9, 0xe

    if-nez v7, :cond_171

    invoke-static {v1, v4, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v4

    :try_start_c6
    iget-object v1, v0, Lads_mobile_sdk/t72;->b:Lads_mobile_sdk/iz3;

    new-instance v7, Lads_mobile_sdk/v14;

    invoke-direct {v7, v6, v10, v10, v9}, Lads_mobile_sdk/v14;-><init>(IIII)V

    iput-object v0, v2, Lads_mobile_sdk/s72;->a:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/s72;->b:Ljava/io/Closeable;

    iput-object v4, v2, Lads_mobile_sdk/s72;->c:Ljava/lang/Object;

    iput v6, v2, Lads_mobile_sdk/s72;->f:I

    invoke-virtual {v1, v7, v11, v6, v2}, Lads_mobile_sdk/iz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d9
    .catchall {:try_start_c6 .. :try_end_d9} :catchall_12f

    if-ne v1, v3, :cond_dd

    goto/16 :goto_1b6

    :cond_dd
    move-object v6, v4

    :goto_de
    :try_start_de
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v7, v1, Lads_mobile_sdk/i01;

    if-eqz v7, :cond_e9

    check-cast v1, Lads_mobile_sdk/i01;

    move-object v2, v4

    move-object v3, v6

    goto :goto_117

    :cond_e9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/r31;

    iget-object v0, v0, Lads_mobile_sdk/t72;->c:Lads_mobile_sdk/l1;

    invoke-virtual {v1}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object v7

    iput-object v4, v2, Lads_mobile_sdk/s72;->a:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/s72;->b:Ljava/io/Closeable;

    iput-object v1, v2, Lads_mobile_sdk/s72;->c:Ljava/lang/Object;

    iput v8, v2, Lads_mobile_sdk/s72;->f:I

    invoke-virtual {v0, v7, v2}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_104
    .catchall {:try_start_de .. :try_end_104} :catchall_128

    if-ne v0, v3, :cond_108

    goto/16 :goto_1b6

    :cond_108
    move-object v0, v1

    move-object v2, v4

    move-object v3, v6

    const/4 v1, 0x4

    :goto_10c
    :try_start_10c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lads_mobile_sdk/q01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_117
    instance-of v0, v1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_121

    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_121
    .catchall {:try_start_10c .. :try_end_121} :catchall_79

    :cond_121
    invoke-static {v3, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :goto_125
    move-object v6, v2

    move-object v4, v3

    goto :goto_131

    :catchall_128
    move-exception v0

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto :goto_131

    :catchall_12f
    move-exception v0

    move-object v6, v4

    :goto_131
    :try_start_131
    invoke-virtual {v6, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_16a

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_147

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_147

    invoke-virtual {v6, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_147

    :catchall_144
    move-exception v0

    move-object v1, v0

    goto :goto_16b

    :cond_147
    :goto_147
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_162

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15a

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_154

    throw v0

    :cond_154
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_15a
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_162
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_16a
    throw v0
    :try_end_16b
    .catchall {:try_start_131 .. :try_end_16b} :catchall_144

    :goto_16b
    :try_start_16b
    throw v1
    :try_end_16c
    .catchall {:try_start_16b .. :try_end_16c} :catchall_16c

    :catchall_16c
    move-exception v0

    invoke-static {v4, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_171
    invoke-static {v4, v12, v6}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4

    :try_start_175
    iget-object v1, v0, Lads_mobile_sdk/t72;->b:Lads_mobile_sdk/iz3;

    new-instance v7, Lads_mobile_sdk/v14;

    invoke-direct {v7, v6, v10, v10, v9}, Lads_mobile_sdk/v14;-><init>(IIII)V

    iput-object v0, v2, Lads_mobile_sdk/s72;->a:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/s72;->b:Ljava/io/Closeable;

    iput-object v4, v2, Lads_mobile_sdk/s72;->c:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v2, Lads_mobile_sdk/s72;->f:I

    invoke-virtual {v1, v7, v11, v6, v2}, Lads_mobile_sdk/iz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_189
    .catchall {:try_start_175 .. :try_end_189} :catchall_1dd

    if-ne v1, v3, :cond_18c

    goto :goto_1b6

    :cond_18c
    move-object v6, v4

    :goto_18d
    :try_start_18d
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v7, v1, Lads_mobile_sdk/i01;

    if-eqz v7, :cond_198

    check-cast v1, Lads_mobile_sdk/i01;

    move-object v2, v4

    move-object v3, v6

    goto :goto_1c5

    :cond_198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/r31;

    iget-object v0, v0, Lads_mobile_sdk/t72;->c:Lads_mobile_sdk/l1;

    invoke-virtual {v1}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object v7

    iput-object v4, v2, Lads_mobile_sdk/s72;->a:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/s72;->b:Ljava/io/Closeable;

    iput-object v1, v2, Lads_mobile_sdk/s72;->c:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v2, Lads_mobile_sdk/s72;->f:I

    invoke-virtual {v0, v7, v2}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b4
    .catchall {:try_start_18d .. :try_end_1b4} :catchall_1d6

    if-ne v0, v3, :cond_1b7

    :goto_1b6
    return-object v3

    :cond_1b7
    move-object v0, v1

    move-object v2, v4

    move-object v3, v6

    :goto_1ba
    :try_start_1ba
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lads_mobile_sdk/q01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_1c5
    instance-of v0, v1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_1cf

    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_1cf
    .catchall {:try_start_1ba .. :try_end_1cf} :catchall_44

    :cond_1cf
    invoke-static {v3, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :goto_1d3
    move-object v6, v2

    move-object v4, v3

    goto :goto_1df

    :catchall_1d6
    move-exception v0

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto :goto_1df

    :catchall_1dd
    move-exception v0

    move-object v6, v4

    :goto_1df
    :try_start_1df
    invoke-virtual {v6, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_218

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1f5

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1f5

    invoke-virtual {v6, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1f5

    :catchall_1f2
    move-exception v0

    move-object v1, v0

    goto :goto_219

    :cond_1f5
    :goto_1f5
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_210

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_208

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_202

    throw v0

    :cond_202
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_208
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_210
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_218
    throw v0
    :try_end_219
    .catchall {:try_start_1df .. :try_end_219} :catchall_1f2

    :goto_219
    :try_start_219
    throw v1
    :try_end_21a
    .catchall {:try_start_219 .. :try_end_21a} :catchall_21a

    :catchall_21a
    move-exception v0

    invoke-static {v4, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
