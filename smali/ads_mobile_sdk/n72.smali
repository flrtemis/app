.class public final Lads_mobile_sdk/n72;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/g83;

.field public final b:Lads_mobile_sdk/iz3;

.field public final c:Lads_mobile_sdk/l1;

.field public d:Lads_mobile_sdk/r31;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g83;Lads_mobile_sdk/iz3;Lads_mobile_sdk/l1;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/n72;->a:Lads_mobile_sdk/g83;

    iput-object p2, p0, Lads_mobile_sdk/n72;->b:Lads_mobile_sdk/iz3;

    iput-object p3, p0, Lads_mobile_sdk/n72;->c:Lads_mobile_sdk/l1;

    return-void
.end method

.method public static a(Lads_mobile_sdk/n72;Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lads_mobile_sdk/l72;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/l72;

    iget v3, v2, Lads_mobile_sdk/l72;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/l72;->g:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/l72;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/l72;-><init>(Lads_mobile_sdk/n72;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/l72;->e:Ljava/lang/Object;

    sget-object v3, Lha/a;->a:Lha/a;

    iget v4, v2, Lads_mobile_sdk/l72;->g:I

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_76

    if-eq v4, v6, :cond_69

    if-eq v4, v9, :cond_59

    if-eq v4, v8, :cond_4b

    if-ne v4, v7, :cond_44

    iget-object v0, v2, Lads_mobile_sdk/l72;->d:Lads_mobile_sdk/r31;

    iget-object v3, v2, Lads_mobile_sdk/l72;->c:Ljava/io/Closeable;

    iget-object v4, v2, Lads_mobile_sdk/l72;->b:Lads_mobile_sdk/rr3;

    iget-object v2, v2, Lads_mobile_sdk/l72;->a:Lads_mobile_sdk/n72;

    :try_start_3c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_41

    goto/16 :goto_1a1

    :catchall_41
    move-exception v0

    goto/16 :goto_1bf

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4b
    iget-object v4, v2, Lads_mobile_sdk/l72;->c:Ljava/io/Closeable;

    iget-object v6, v2, Lads_mobile_sdk/l72;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v2, Lads_mobile_sdk/l72;->a:Lads_mobile_sdk/n72;

    :try_start_51
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_56

    goto/16 :goto_173

    :catchall_56
    move-exception v0

    goto/16 :goto_1c4

    :cond_59
    iget-object v0, v2, Lads_mobile_sdk/l72;->d:Lads_mobile_sdk/r31;

    iget-object v3, v2, Lads_mobile_sdk/l72;->c:Ljava/io/Closeable;

    iget-object v4, v2, Lads_mobile_sdk/l72;->b:Lads_mobile_sdk/rr3;

    iget-object v2, v2, Lads_mobile_sdk/l72;->a:Lads_mobile_sdk/n72;

    :try_start_61
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_66

    goto/16 :goto_ee

    :catchall_66
    move-exception v0

    goto/16 :goto_10c

    :cond_69
    iget-object v4, v2, Lads_mobile_sdk/l72;->c:Ljava/io/Closeable;

    iget-object v6, v2, Lads_mobile_sdk/l72;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v2, Lads_mobile_sdk/l72;->a:Lads_mobile_sdk/n72;

    :try_start_6f
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_73

    goto :goto_c0

    :catchall_73
    move-exception v0

    goto/16 :goto_111

    :cond_76
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/n72;->a:Lads_mobile_sdk/g83;

    sget-object v4, Lads_mobile_sdk/s11;->d1:Lads_mobile_sdk/s11;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v7, Lads_mobile_sdk/m33;

    invoke-direct {v7}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v8, Lads_mobile_sdk/zb;

    invoke-direct {v8}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v7, v8}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v7

    iget-object v7, v7, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/16 v8, 0xe

    if-nez v7, :cond_155

    invoke-static {v1, v4, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_a6
    iget-object v4, v0, Lads_mobile_sdk/n72;->b:Lads_mobile_sdk/iz3;

    new-instance v7, Lads_mobile_sdk/v14;

    invoke-direct {v7, v6, v10, v10, v8}, Lads_mobile_sdk/v14;-><init>(IIII)V

    iput-object v0, v2, Lads_mobile_sdk/l72;->a:Lads_mobile_sdk/n72;

    iput-object v1, v2, Lads_mobile_sdk/l72;->b:Lads_mobile_sdk/rr3;

    iput-object v1, v2, Lads_mobile_sdk/l72;->c:Ljava/io/Closeable;

    iput v6, v2, Lads_mobile_sdk/l72;->g:I

    invoke-virtual {v4, v7, v11, v6, v2}, Lads_mobile_sdk/iz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_b9
    .catchall {:try_start_a6 .. :try_end_b9} :catchall_113

    if-ne v4, v3, :cond_bd

    goto/16 :goto_19c

    :cond_bd
    move-object v6, v1

    move-object v1, v4

    move-object v4, v6

    :goto_c0
    :try_start_c0
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v7, v1, Lads_mobile_sdk/i01;

    if-eqz v7, :cond_c9

    check-cast v1, Lads_mobile_sdk/i01;

    goto :goto_fa

    :cond_c9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q01;
    :try_end_ce
    .catchall {:try_start_c0 .. :try_end_ce} :catchall_73

    :try_start_ce
    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;
    :try_end_d0
    .catchall {:try_start_ce .. :try_end_d0} :catchall_105

    :try_start_d0
    check-cast v1, Lads_mobile_sdk/r31;

    iget-object v7, v0, Lads_mobile_sdk/n72;->c:Lads_mobile_sdk/l1;

    invoke-virtual {v1}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object v8
    :try_end_d8
    .catchall {:try_start_d0 .. :try_end_d8} :catchall_73

    :try_start_d8
    iput-object v0, v2, Lads_mobile_sdk/l72;->a:Lads_mobile_sdk/n72;

    iput-object v6, v2, Lads_mobile_sdk/l72;->b:Lads_mobile_sdk/rr3;

    iput-object v4, v2, Lads_mobile_sdk/l72;->c:Ljava/io/Closeable;

    iput-object v1, v2, Lads_mobile_sdk/l72;->d:Lads_mobile_sdk/r31;
    :try_end_e0
    .catchall {:try_start_d8 .. :try_end_e0} :catchall_105

    :try_start_e0
    iput v9, v2, Lads_mobile_sdk/l72;->g:I
    :try_end_e2
    .catchall {:try_start_e0 .. :try_end_e2} :catchall_73

    :try_start_e2
    invoke-virtual {v7, v8, v2}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_e6
    .catchall {:try_start_e2 .. :try_end_e6} :catchall_105

    if-ne v2, v3, :cond_ea

    goto/16 :goto_19c

    :cond_ea
    move-object v2, v0

    move-object v0, v1

    move-object v3, v4

    move-object v4, v6

    :goto_ee
    :try_start_ee
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, v2, Lads_mobile_sdk/n72;->d:Lads_mobile_sdk/r31;

    new-instance v1, Lads_mobile_sdk/q01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_f8
    .catchall {:try_start_ee .. :try_end_f8} :catchall_66

    move-object v6, v4

    move-object v4, v3

    :goto_fa
    :try_start_fa
    instance-of v0, v1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_108

    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/i01;
    :try_end_101
    .catchall {:try_start_fa .. :try_end_101} :catchall_73

    :try_start_101
    invoke-static {v0, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_104
    .catchall {:try_start_101 .. :try_end_104} :catchall_105

    goto :goto_108

    :catchall_105
    move-exception v0

    move-object v1, v4

    goto :goto_10e

    :cond_108
    :goto_108
    invoke-static {v4, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :goto_10c
    move-object v1, v4

    goto :goto_115

    :goto_10e
    move-object v3, v1

    :goto_10f
    move-object v1, v6

    goto :goto_115

    :goto_111
    move-object v3, v4

    goto :goto_10f

    :catchall_113
    move-exception v0

    move-object v3, v1

    :goto_115
    :try_start_115
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_14e

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_12b

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_12b

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_12b

    :catchall_128
    move-exception v0

    move-object v1, v0

    goto :goto_14f

    :cond_12b
    :goto_12b
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_146

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_13e

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_138

    throw v0

    :cond_138
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_13e
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_146
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_14e
    throw v0
    :try_end_14f
    .catchall {:try_start_115 .. :try_end_14f} :catchall_128

    :goto_14f
    :try_start_14f
    throw v1
    :try_end_150
    .catchall {:try_start_14f .. :try_end_150} :catchall_150

    :catchall_150
    move-exception v0

    invoke-static {v3, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_155
    invoke-static {v4, v12, v6}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_159
    iget-object v4, v0, Lads_mobile_sdk/n72;->b:Lads_mobile_sdk/iz3;

    new-instance v7, Lads_mobile_sdk/v14;

    invoke-direct {v7, v6, v10, v10, v8}, Lads_mobile_sdk/v14;-><init>(IIII)V

    iput-object v0, v2, Lads_mobile_sdk/l72;->a:Lads_mobile_sdk/n72;

    iput-object v1, v2, Lads_mobile_sdk/l72;->b:Lads_mobile_sdk/rr3;

    iput-object v1, v2, Lads_mobile_sdk/l72;->c:Ljava/io/Closeable;

    const/4 v8, 0x3

    iput v8, v2, Lads_mobile_sdk/l72;->g:I

    invoke-virtual {v4, v7, v11, v6, v2}, Lads_mobile_sdk/iz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_16d
    .catchall {:try_start_159 .. :try_end_16d} :catchall_1c6

    if-ne v4, v3, :cond_170

    goto :goto_19c

    :cond_170
    move-object v6, v1

    move-object v1, v4

    move-object v4, v6

    :goto_173
    :try_start_173
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v7, v1, Lads_mobile_sdk/i01;

    if-eqz v7, :cond_17c

    check-cast v1, Lads_mobile_sdk/i01;

    goto :goto_1ad

    :cond_17c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q01;
    :try_end_181
    .catchall {:try_start_173 .. :try_end_181} :catchall_56

    :try_start_181
    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;
    :try_end_183
    .catchall {:try_start_181 .. :try_end_183} :catchall_1b8

    :try_start_183
    check-cast v1, Lads_mobile_sdk/r31;

    iget-object v7, v0, Lads_mobile_sdk/n72;->c:Lads_mobile_sdk/l1;

    invoke-virtual {v1}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object v8
    :try_end_18b
    .catchall {:try_start_183 .. :try_end_18b} :catchall_56

    :try_start_18b
    iput-object v0, v2, Lads_mobile_sdk/l72;->a:Lads_mobile_sdk/n72;

    iput-object v6, v2, Lads_mobile_sdk/l72;->b:Lads_mobile_sdk/rr3;

    iput-object v4, v2, Lads_mobile_sdk/l72;->c:Ljava/io/Closeable;

    iput-object v1, v2, Lads_mobile_sdk/l72;->d:Lads_mobile_sdk/r31;
    :try_end_193
    .catchall {:try_start_18b .. :try_end_193} :catchall_1b8

    const/4 v9, 0x4

    :try_start_194
    iput v9, v2, Lads_mobile_sdk/l72;->g:I
    :try_end_196
    .catchall {:try_start_194 .. :try_end_196} :catchall_56

    :try_start_196
    invoke-virtual {v7, v8, v2}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_19a
    .catchall {:try_start_196 .. :try_end_19a} :catchall_1b8

    if-ne v2, v3, :cond_19d

    :goto_19c
    return-object v3

    :cond_19d
    move-object v2, v0

    move-object v0, v1

    move-object v3, v4

    move-object v4, v6

    :goto_1a1
    :try_start_1a1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, v2, Lads_mobile_sdk/n72;->d:Lads_mobile_sdk/r31;

    new-instance v1, Lads_mobile_sdk/q01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_1ab
    .catchall {:try_start_1a1 .. :try_end_1ab} :catchall_41

    move-object v6, v4

    move-object v4, v3

    :goto_1ad
    :try_start_1ad
    instance-of v0, v1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_1bb

    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/i01;
    :try_end_1b4
    .catchall {:try_start_1ad .. :try_end_1b4} :catchall_56

    :try_start_1b4
    invoke-static {v0, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_1b7
    .catchall {:try_start_1b4 .. :try_end_1b7} :catchall_1b8

    goto :goto_1bb

    :catchall_1b8
    move-exception v0

    move-object v1, v4

    goto :goto_1c1

    :cond_1bb
    :goto_1bb
    invoke-static {v4, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :goto_1bf
    move-object v1, v4

    goto :goto_1c8

    :goto_1c1
    move-object v3, v1

    :goto_1c2
    move-object v1, v6

    goto :goto_1c8

    :goto_1c4
    move-object v3, v4

    goto :goto_1c2

    :catchall_1c6
    move-exception v0

    move-object v3, v1

    :goto_1c8
    :try_start_1c8
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_201

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1de

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1de

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1de

    :catchall_1db
    move-exception v0

    move-object v1, v0

    goto :goto_202

    :cond_1de
    :goto_1de
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1f9

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1f1

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_1eb

    throw v0

    :cond_1eb
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1f1
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_1f9
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_201
    throw v0
    :try_end_202
    .catchall {:try_start_1c8 .. :try_end_202} :catchall_1db

    :goto_202
    :try_start_202
    throw v1
    :try_end_203
    .catchall {:try_start_202 .. :try_end_203} :catchall_203

    :catchall_203
    move-exception v0

    invoke-static {v3, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lads_mobile_sdk/n72;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/m72;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/m72;

    iget v1, v0, Lads_mobile_sdk/m72;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/m72;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/m72;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/m72;-><init>(Lads_mobile_sdk/n72;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/m72;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/m72;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p0, v0, Lads_mobile_sdk/m72;->a:Lads_mobile_sdk/n72;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_42

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/n72;->d:Lads_mobile_sdk/r31;

    if-eqz p1, :cond_42

    iput-object p0, v0, Lads_mobile_sdk/m72;->a:Lads_mobile_sdk/n72;

    iput v2, v0, Lads_mobile_sdk/m72;->d:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/r31;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_42

    return-object v0

    :cond_42
    :goto_42
    const/4 p1, 0x0

    iput-object p1, p0, Lads_mobile_sdk/n72;->d:Lads_mobile_sdk/r31;

    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method
