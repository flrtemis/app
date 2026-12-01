.class public final Lads_mobile_sdk/xe3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:Lads_mobile_sdk/g83;

.field public final e:Lads_mobile_sdk/af0;

.field public f:Z

.field public final g:Lkb/c;

.field public h:Z

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lads_mobile_sdk/g83;Lads_mobile_sdk/af0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/xe3;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/xe3;->b:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/xe3;->c:Lads_mobile_sdk/ly;

    iput-object p4, p0, Lads_mobile_sdk/xe3;->d:Lads_mobile_sdk/g83;

    iput-object p5, p0, Lads_mobile_sdk/xe3;->e:Lads_mobile_sdk/af0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/xe3;->g:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/xe3;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/xe3;->j:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/xe3;ZLia/c;)V
    .registers 19

    move-object/from16 v0, p2

    sget-object v1, Lab/c;->e:Lab/c;

    sget-object v2, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    instance-of v3, v0, Lads_mobile_sdk/we3;

    if-eqz v3, :cond_1b

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/we3;

    iget v4, v3, Lads_mobile_sdk/we3;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1b

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/we3;->i:I

    move-object/from16 v4, p0

    goto :goto_22

    :cond_1b
    new-instance v3, Lads_mobile_sdk/we3;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0}, Lads_mobile_sdk/we3;-><init>(Lads_mobile_sdk/xe3;Lia/c;)V

    :goto_22
    iget-object v0, v3, Lads_mobile_sdk/we3;->g:Ljava/lang/Object;

    sget-object v5, Lha/a;->a:Lha/a;

    iget v6, v3, Lads_mobile_sdk/we3;->i:I

    const/4 v7, 0x1

    packed-switch v6, :pswitch_data_362

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :pswitch_32
    iget-boolean v4, v3, Lads_mobile_sdk/we3;->f:Z

    iget-object v6, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;

    iget-object v10, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move v0, v4

    move-object v4, v10

    goto/16 :goto_b5

    :pswitch_3f
    iget-boolean v4, v3, Lads_mobile_sdk/we3;->f:Z

    iget-object v6, v3, Lads_mobile_sdk/we3;->c:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/au;

    iget-object v10, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;

    iget-object v11, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move v0, v4

    move-object v4, v11

    goto/16 :goto_2af

    :pswitch_50
    iget-boolean v4, v3, Lads_mobile_sdk/we3;->f:Z

    iget-object v6, v3, Lads_mobile_sdk/we3;->d:Ljava/io/Closeable;

    iget-object v10, v3, Lads_mobile_sdk/we3;->c:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/rr3;

    iget-object v11, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;

    iget-object v12, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    :try_start_5c
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_61

    goto/16 :goto_285

    :catchall_61
    move-exception v0

    goto/16 :goto_313

    :pswitch_64
    iget-boolean v4, v3, Lads_mobile_sdk/we3;->f:Z

    iget-object v6, v3, Lads_mobile_sdk/we3;->e:Lkb/c;

    iget-object v10, v3, Lads_mobile_sdk/we3;->d:Ljava/io/Closeable;

    iget-object v11, v3, Lads_mobile_sdk/we3;->c:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/rr3;

    iget-object v12, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;

    iget-object v13, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    :try_start_72
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_7b

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto/16 :goto_203

    :catchall_7b
    move-exception v0

    goto/16 :goto_31c

    :pswitch_7e
    iget-boolean v4, v3, Lads_mobile_sdk/we3;->f:Z

    iget-object v6, v3, Lads_mobile_sdk/we3;->d:Ljava/io/Closeable;

    iget-object v10, v3, Lads_mobile_sdk/we3;->c:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/rr3;

    iget-object v11, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;

    iget-object v12, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    :try_start_8a
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_8f

    goto/16 :goto_17f

    :catchall_8f
    move-exception v0

    goto/16 :goto_193

    :pswitch_92
    iget-boolean v4, v3, Lads_mobile_sdk/we3;->f:Z

    iget-object v6, v3, Lads_mobile_sdk/we3;->e:Lkb/c;

    iget-object v10, v3, Lads_mobile_sdk/we3;->d:Ljava/io/Closeable;

    iget-object v11, v3, Lads_mobile_sdk/we3;->c:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/rr3;

    iget-object v12, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;

    iget-object v13, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    :try_start_a0
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto :goto_fd

    :catchall_a8
    move-exception v0

    goto/16 :goto_19c

    :pswitch_ab
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    :goto_b5
    iget-object v10, v4, Lads_mobile_sdk/xe3;->d:Lads_mobile_sdk/g83;

    sget-object v11, Lads_mobile_sdk/s11;->D0:Lads_mobile_sdk/s11;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v8, Lads_mobile_sdk/m33;

    invoke-direct {v8}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v9, Lads_mobile_sdk/zb;

    invoke-direct {v9}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v8, v9}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v8

    iget-object v8, v8, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v8, :cond_1e1

    invoke-static {v10, v11, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v8

    :try_start_e0
    iget-object v9, v4, Lads_mobile_sdk/xe3;->g:Lkb/c;

    iput-object v4, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    iput-object v6, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;

    iput-object v8, v3, Lads_mobile_sdk/we3;->c:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/we3;->d:Ljava/io/Closeable;

    iput-object v9, v3, Lads_mobile_sdk/we3;->e:Lkb/c;

    iput-boolean v0, v3, Lads_mobile_sdk/we3;->f:Z

    iput v7, v3, Lads_mobile_sdk/we3;->i:I

    invoke-virtual {v9, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v10
    :try_end_f4
    .catchall {:try_start_e0 .. :try_end_f4} :catchall_19f

    if-ne v10, v5, :cond_f8

    goto/16 :goto_30b

    :cond_f8
    move-object v12, v4

    move-object v11, v6

    move-object v10, v8

    move-object v6, v9

    move v4, v0

    :goto_fd
    :try_start_fd
    iget-object v0, v12, Lads_mobile_sdk/xe3;->i:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pe3;

    if-eqz v0, :cond_11d

    iget-object v0, v0, Lads_mobile_sdk/pe3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_11d

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_117
    .catchall {:try_start_fd .. :try_end_117} :catchall_119

    :goto_117
    const/4 v9, 0x0

    goto :goto_11f

    :catchall_119
    move-exception v0

    const/4 v9, 0x0

    goto/16 :goto_198

    :cond_11d
    const/4 v0, 0x0

    goto :goto_117

    :goto_11f
    :try_start_11f
    invoke-virtual {v6, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v0, :cond_12e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12f

    :catchall_129
    move-exception v0

    move-object v11, v10

    move-object v10, v8

    goto/16 :goto_19c

    :cond_12e
    const/4 v0, 0x0

    :goto_12f
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v6

    invoke-virtual {v6}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v6

    invoke-static {}, Lads_mobile_sdk/af3;->v()Lads_mobile_sdk/cz;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lkotlin/jvm/internal/y;->a:I
    :try_end_140
    .catchall {:try_start_11f .. :try_end_140} :catchall_129

    :try_start_140
    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v14, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v14, Lads_mobile_sdk/af3;

    invoke-static {v14, v13}, Lads_mobile_sdk/af3;->e(Lads_mobile_sdk/af3;I)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v13, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/af3;

    invoke-static {v13, v0}, Lads_mobile_sdk/af3;->g(Lads_mobile_sdk/af3;Z)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/af3;

    invoke-static {v0, v4}, Lads_mobile_sdk/af3;->f(Lads_mobile_sdk/af3;Z)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/af3;
    :try_end_164
    .catchall {:try_start_140 .. :try_end_164} :catchall_195

    :try_start_164
    iput-object v0, v6, Lads_mobile_sdk/uj2;->B:Lads_mobile_sdk/af3;
    :try_end_166
    .catchall {:try_start_164 .. :try_end_166} :catchall_129

    :try_start_166
    iput-object v12, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    iput-object v11, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;
    :try_end_16a
    .catchall {:try_start_166 .. :try_end_16a} :catchall_195

    :try_start_16a
    iput-object v10, v3, Lads_mobile_sdk/we3;->c:Ljava/lang/Object;
    :try_end_16c
    .catchall {:try_start_16a .. :try_end_16c} :catchall_129

    :try_start_16c
    iput-object v8, v3, Lads_mobile_sdk/we3;->d:Ljava/io/Closeable;

    const/4 v9, 0x0

    iput-object v9, v3, Lads_mobile_sdk/we3;->e:Lkb/c;
    :try_end_171
    .catchall {:try_start_16c .. :try_end_171} :catchall_195

    :try_start_171
    iput-boolean v4, v3, Lads_mobile_sdk/we3;->f:Z

    const/4 v0, 0x2

    iput v0, v3, Lads_mobile_sdk/we3;->i:I
    :try_end_176
    .catchall {:try_start_171 .. :try_end_176} :catchall_129

    :try_start_176
    invoke-virtual {v12, v4, v3}, Lads_mobile_sdk/xe3;->a(ZLia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17a
    .catchall {:try_start_176 .. :try_end_17a} :catchall_195

    if-ne v0, v5, :cond_17e

    goto/16 :goto_30b

    :cond_17e
    move-object v6, v8

    :goto_17f
    :try_start_17f
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v8, v0, Lads_mobile_sdk/i01;

    if-eqz v8, :cond_18c

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/i01;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_18c
    .catchall {:try_start_17f .. :try_end_18c} :catchall_8f

    :cond_18c
    const/4 v9, 0x0

    invoke-static {v6, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_190
    move-object v6, v0

    goto/16 :goto_298

    :goto_193
    move-object v8, v10

    goto :goto_1a1

    :catchall_195
    move-exception v0

    move-object v6, v8

    goto :goto_193

    :goto_198
    :try_start_198
    invoke-virtual {v6, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_19c
    .catchall {:try_start_198 .. :try_end_19c} :catchall_129

    :goto_19c
    move-object v6, v10

    move-object v8, v11

    goto :goto_1a1

    :catchall_19f
    move-exception v0

    move-object v6, v8

    :goto_1a1
    :try_start_1a1
    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_1da

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1b7

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1b7

    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1b7

    :catchall_1b4
    move-exception v0

    move-object v1, v0

    goto :goto_1db

    :cond_1b7
    :goto_1b7
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1d2

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1ca

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_1c4

    throw v0

    :cond_1c4
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1ca
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_1d2
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_1da
    throw v0
    :try_end_1db
    .catchall {:try_start_1a1 .. :try_end_1db} :catchall_1b4

    :goto_1db
    :try_start_1db
    throw v1
    :try_end_1dc
    .catchall {:try_start_1db .. :try_end_1dc} :catchall_1dc

    :catchall_1dc
    move-exception v0

    invoke-static {v6, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e1
    invoke-static {v11, v12, v7}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v8

    :try_start_1e5
    iget-object v9, v4, Lads_mobile_sdk/xe3;->g:Lkb/c;

    iput-object v4, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    iput-object v6, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;

    iput-object v8, v3, Lads_mobile_sdk/we3;->c:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/we3;->d:Ljava/io/Closeable;

    iput-object v9, v3, Lads_mobile_sdk/we3;->e:Lkb/c;

    iput-boolean v0, v3, Lads_mobile_sdk/we3;->f:Z

    const/4 v10, 0x3

    iput v10, v3, Lads_mobile_sdk/we3;->i:I

    invoke-virtual {v9, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v10
    :try_end_1fa
    .catchall {:try_start_1e5 .. :try_end_1fa} :catchall_31f

    if-ne v10, v5, :cond_1fe

    goto/16 :goto_30b

    :cond_1fe
    move-object v12, v4

    move-object v11, v6

    move-object v10, v8

    move-object v6, v9

    move v4, v0

    :goto_203
    :try_start_203
    iget-object v0, v12, Lads_mobile_sdk/xe3;->i:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pe3;

    if-eqz v0, :cond_223

    iget-object v0, v0, Lads_mobile_sdk/pe3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_223

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_21d
    .catchall {:try_start_203 .. :try_end_21d} :catchall_21f

    :goto_21d
    const/4 v9, 0x0

    goto :goto_225

    :catchall_21f
    move-exception v0

    const/4 v9, 0x0

    goto/16 :goto_318

    :cond_223
    const/4 v0, 0x0

    goto :goto_21d

    :goto_225
    :try_start_225
    invoke-virtual {v6, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v0, :cond_234

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_235

    :catchall_22f
    move-exception v0

    move-object v11, v10

    move-object v10, v8

    goto/16 :goto_31c

    :cond_234
    const/4 v0, 0x0

    :goto_235
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v6

    invoke-virtual {v6}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v6

    invoke-static {}, Lads_mobile_sdk/af3;->v()Lads_mobile_sdk/cz;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lkotlin/jvm/internal/y;->a:I
    :try_end_246
    .catchall {:try_start_225 .. :try_end_246} :catchall_22f

    :try_start_246
    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v14, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v14, Lads_mobile_sdk/af3;

    invoke-static {v14, v13}, Lads_mobile_sdk/af3;->e(Lads_mobile_sdk/af3;I)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v13, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/af3;

    invoke-static {v13, v0}, Lads_mobile_sdk/af3;->g(Lads_mobile_sdk/af3;Z)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/af3;

    invoke-static {v0, v4}, Lads_mobile_sdk/af3;->f(Lads_mobile_sdk/af3;Z)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/af3;
    :try_end_26a
    .catchall {:try_start_246 .. :try_end_26a} :catchall_315

    :try_start_26a
    iput-object v0, v6, Lads_mobile_sdk/uj2;->B:Lads_mobile_sdk/af3;
    :try_end_26c
    .catchall {:try_start_26a .. :try_end_26c} :catchall_22f

    :try_start_26c
    iput-object v12, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    iput-object v11, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;
    :try_end_270
    .catchall {:try_start_26c .. :try_end_270} :catchall_315

    :try_start_270
    iput-object v10, v3, Lads_mobile_sdk/we3;->c:Ljava/lang/Object;
    :try_end_272
    .catchall {:try_start_270 .. :try_end_272} :catchall_22f

    :try_start_272
    iput-object v8, v3, Lads_mobile_sdk/we3;->d:Ljava/io/Closeable;

    const/4 v9, 0x0

    iput-object v9, v3, Lads_mobile_sdk/we3;->e:Lkb/c;
    :try_end_277
    .catchall {:try_start_272 .. :try_end_277} :catchall_315

    :try_start_277
    iput-boolean v4, v3, Lads_mobile_sdk/we3;->f:Z

    const/4 v0, 0x4

    iput v0, v3, Lads_mobile_sdk/we3;->i:I
    :try_end_27c
    .catchall {:try_start_277 .. :try_end_27c} :catchall_22f

    :try_start_27c
    invoke-virtual {v12, v4, v3}, Lads_mobile_sdk/xe3;->a(ZLia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_280
    .catchall {:try_start_27c .. :try_end_280} :catchall_315

    if-ne v0, v5, :cond_284

    goto/16 :goto_30b

    :cond_284
    move-object v6, v8

    :goto_285
    :try_start_285
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v8, v0, Lads_mobile_sdk/i01;

    if-eqz v8, :cond_292

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/i01;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_292
    .catchall {:try_start_285 .. :try_end_292} :catchall_61

    :cond_292
    const/4 v9, 0x0

    invoke-static {v6, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_190

    :goto_298
    iput-object v12, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    iput-object v11, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;

    iput-object v6, v3, Lads_mobile_sdk/we3;->c:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/we3;->d:Ljava/io/Closeable;

    iput-boolean v4, v3, Lads_mobile_sdk/we3;->f:Z

    const/4 v0, 0x5

    iput v0, v3, Lads_mobile_sdk/we3;->i:I

    invoke-virtual {v12, v6, v4, v3}, Lads_mobile_sdk/xe3;->a(Lads_mobile_sdk/au;ZLia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2ac

    goto :goto_30b

    :cond_2ac
    move v0, v4

    move-object v10, v11

    move-object v4, v12

    :goto_2af
    instance-of v8, v6, Lads_mobile_sdk/q01;

    if-eqz v8, :cond_2d3

    const/4 v9, 0x0

    iput v9, v10, Lkotlin/jvm/internal/y;->a:I

    iget-object v6, v4, Lads_mobile_sdk/xe3;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lab/a;->d:I

    const/16 v8, 0x1e

    invoke-static {v8, v1}, Le5/f;->i(ILab/c;)J

    move-result-wide v11

    new-instance v8, Lab/a;

    invoke-direct {v8, v11, v12}, Lab/a;-><init>(J)V

    const-string v11, "gads:paw_cache:refresh_interval_seconds"

    invoke-virtual {v6, v11, v8, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lab/a;

    iget-wide v11, v6, Lab/a;->a:J

    goto :goto_2f9

    :cond_2d3
    const/4 v9, 0x0

    instance-of v6, v6, Lads_mobile_sdk/i01;

    if-eqz v6, :cond_30f

    iget v6, v10, Lkotlin/jvm/internal/y;->a:I

    add-int/2addr v6, v7

    iput v6, v10, Lkotlin/jvm/internal/y;->a:I

    iget-object v6, v4, Lads_mobile_sdk/xe3;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lab/a;->d:I

    const/16 v8, 0xa

    invoke-static {v8, v1}, Le5/f;->i(ILab/c;)J

    move-result-wide v11

    new-instance v8, Lab/a;

    invoke-direct {v8, v11, v12}, Lab/a;-><init>(J)V

    const-string v11, "gads:paw_cache:retry_delay_seconds"

    invoke-virtual {v6, v11, v8, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lab/a;

    iget-wide v11, v6, Lab/a;->a:J

    :goto_2f9
    iput-object v4, v3, Lads_mobile_sdk/we3;->a:Lads_mobile_sdk/xe3;

    iput-object v10, v3, Lads_mobile_sdk/we3;->b:Lkotlin/jvm/internal/y;

    const/4 v6, 0x0

    iput-object v6, v3, Lads_mobile_sdk/we3;->c:Ljava/lang/Object;

    iput-boolean v0, v3, Lads_mobile_sdk/we3;->f:Z

    const/4 v6, 0x6

    iput v6, v3, Lads_mobile_sdk/we3;->i:I

    invoke-static {v11, v12, v3}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_30c

    :goto_30b
    return-void

    :cond_30c
    move-object v6, v10

    goto/16 :goto_b5

    :cond_30f
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-void

    :goto_313
    move-object v8, v10

    goto :goto_321

    :catchall_315
    move-exception v0

    move-object v6, v8

    goto :goto_313

    :goto_318
    :try_start_318
    invoke-virtual {v6, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_31c
    .catchall {:try_start_318 .. :try_end_31c} :catchall_22f

    :goto_31c
    move-object v6, v10

    move-object v8, v11

    goto :goto_321

    :catchall_31f
    move-exception v0

    move-object v6, v8

    :goto_321
    :try_start_321
    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_35a

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_337

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_337

    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_337

    :catchall_334
    move-exception v0

    move-object v1, v0

    goto :goto_35b

    :cond_337
    :goto_337
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_352

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_34a

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_344

    throw v0

    :cond_344
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_34a
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_352
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_35a
    throw v0
    :try_end_35b
    .catchall {:try_start_321 .. :try_end_35b} :catchall_334

    :goto_35b
    :try_start_35b
    throw v1
    :try_end_35c
    .catchall {:try_start_35b .. :try_end_35c} :catchall_35c

    :catchall_35c
    move-exception v0

    invoke-static {v6, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_362
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_92
        :pswitch_7e
        :pswitch_64
        :pswitch_50
        :pswitch_3f
        :pswitch_32
    .end packed-switch
.end method

.method public static b(Lads_mobile_sdk/xe3;ZLia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lads_mobile_sdk/x11;->i:Lads_mobile_sdk/x11;

    instance-of v4, v2, Lads_mobile_sdk/qe3;

    if-eqz v4, :cond_1b

    move-object v4, v2

    check-cast v4, Lads_mobile_sdk/qe3;

    iget v5, v4, Lads_mobile_sdk/qe3;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/qe3;->e:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/qe3;

    invoke-direct {v4, v0, v2}, Lads_mobile_sdk/qe3;-><init>(Lads_mobile_sdk/xe3;Lia/c;)V

    :goto_20
    iget-object v2, v4, Lads_mobile_sdk/qe3;->c:Ljava/lang/Object;

    sget-object v5, Lha/a;->a:Lha/a;

    iget v6, v4, Lads_mobile_sdk/qe3;->e:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_65

    if-eq v6, v11, :cond_5d

    if-eq v6, v10, :cond_51

    if-eq v6, v9, :cond_48

    if-ne v6, v8, :cond_41

    iget-object v1, v4, Lads_mobile_sdk/qe3;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v4, Lads_mobile_sdk/qe3;->a:Lads_mobile_sdk/rr3;

    :try_start_39
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3e

    goto/16 :goto_155

    :catchall_3e
    move-exception v0

    goto/16 :goto_166

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_48
    iget-object v1, v4, Lads_mobile_sdk/qe3;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v4, Lads_mobile_sdk/qe3;->a:Lads_mobile_sdk/rr3;

    :try_start_4c
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_3e

    goto/16 :goto_13f

    :cond_51
    iget-object v1, v4, Lads_mobile_sdk/qe3;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v4, Lads_mobile_sdk/qe3;->a:Lads_mobile_sdk/rr3;

    :try_start_55
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_5a

    goto/16 :goto_c8

    :catchall_5a
    move-exception v0

    goto/16 :goto_d9

    :cond_5d
    iget-object v1, v4, Lads_mobile_sdk/qe3;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v4, Lads_mobile_sdk/qe3;->a:Lads_mobile_sdk/rr3;

    :try_start_61
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_5a

    goto :goto_b2

    :cond_65
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Lads_mobile_sdk/xe3;->d:Lads_mobile_sdk/g83;

    sget-object v6, Lads_mobile_sdk/s11;->E0:Lads_mobile_sdk/s11;

    sget-object v13, Lda/u;->a:Lda/u;

    new-instance v14, Lads_mobile_sdk/ks3;

    new-instance v15, Lads_mobile_sdk/n03;

    invoke-direct {v15}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v8, Lads_mobile_sdk/tn1;

    invoke-direct {v8}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v9, Lads_mobile_sdk/m33;

    invoke-direct {v9}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v12, Lads_mobile_sdk/zb;

    invoke-direct {v12}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v14, v15, v8, v9, v12}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v8

    iget-object v8, v8, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v8, :cond_11c

    invoke-static {v2, v6, v13, v14}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2

    :try_start_93
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v6, v6, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iput-object v3, v6, Lads_mobile_sdk/tn1;->d:Lads_mobile_sdk/x11;

    iget-boolean v3, v0, Lads_mobile_sdk/xe3;->f:Z

    if-eqz v3, :cond_b7

    iput-object v2, v4, Lads_mobile_sdk/qe3;->a:Lads_mobile_sdk/rr3;

    iput-object v2, v4, Lads_mobile_sdk/qe3;->b:Lads_mobile_sdk/rr3;

    iput v11, v4, Lads_mobile_sdk/qe3;->e:I

    invoke-virtual {v0, v1, v4}, Lads_mobile_sdk/xe3;->b(ZLia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ab
    .catchall {:try_start_93 .. :try_end_ab} :catchall_b5

    if-ne v0, v5, :cond_af

    goto/16 :goto_151

    :cond_af
    move-object v1, v2

    move-object v3, v1

    move-object v2, v0

    :goto_b2
    :try_start_b2
    check-cast v2, Lads_mobile_sdk/au;
    :try_end_b4
    .catchall {:try_start_b2 .. :try_end_b4} :catchall_5a

    goto :goto_ca

    :catchall_b5
    move-exception v0

    goto :goto_db

    :cond_b7
    :try_start_b7
    iput-object v2, v4, Lads_mobile_sdk/qe3;->a:Lads_mobile_sdk/rr3;

    iput-object v2, v4, Lads_mobile_sdk/qe3;->b:Lads_mobile_sdk/rr3;

    iput v10, v4, Lads_mobile_sdk/qe3;->e:I

    invoke-virtual {v0, v1, v4}, Lads_mobile_sdk/xe3;->a(ZLia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c1
    .catchall {:try_start_b7 .. :try_end_c1} :catchall_b5

    if-ne v0, v5, :cond_c5

    goto/16 :goto_151

    :cond_c5
    move-object v1, v2

    move-object v3, v1

    move-object v2, v0

    :goto_c8
    :try_start_c8
    check-cast v2, Lads_mobile_sdk/au;

    :goto_ca
    instance-of v0, v2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_d4

    move-object v0, v2

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_d4
    .catchall {:try_start_c8 .. :try_end_d4} :catchall_5a

    :cond_d4
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :goto_d9
    move-object v2, v3

    goto :goto_dc

    :goto_db
    move-object v1, v2

    :goto_dc
    :try_start_dc
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_115

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_f2

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_f2

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_f2

    :catchall_ef
    move-exception v0

    move-object v2, v0

    goto :goto_116

    :cond_f2
    :goto_f2
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_10d

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_105

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_ff

    throw v0

    :cond_ff
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_105
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_10d
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_115
    throw v0
    :try_end_116
    .catchall {:try_start_dc .. :try_end_116} :catchall_ef

    :goto_116
    :try_start_116
    throw v2
    :try_end_117
    .catchall {:try_start_116 .. :try_end_117} :catchall_117

    :catchall_117
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11c
    invoke-static {v6, v13, v11}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_120
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v6, v6, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iput-object v3, v6, Lads_mobile_sdk/tn1;->d:Lads_mobile_sdk/x11;

    iget-boolean v3, v0, Lads_mobile_sdk/xe3;->f:Z

    if-eqz v3, :cond_144

    iput-object v2, v4, Lads_mobile_sdk/qe3;->a:Lads_mobile_sdk/rr3;

    iput-object v2, v4, Lads_mobile_sdk/qe3;->b:Lads_mobile_sdk/rr3;

    const/4 v3, 0x3

    iput v3, v4, Lads_mobile_sdk/qe3;->e:I

    invoke-virtual {v0, v1, v4}, Lads_mobile_sdk/xe3;->b(ZLia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_139
    .catchall {:try_start_120 .. :try_end_139} :catchall_142

    if-ne v0, v5, :cond_13c

    goto :goto_151

    :cond_13c
    move-object v1, v2

    move-object v3, v1

    move-object v2, v0

    :goto_13f
    :try_start_13f
    check-cast v2, Lads_mobile_sdk/au;
    :try_end_141
    .catchall {:try_start_13f .. :try_end_141} :catchall_3e

    goto :goto_157

    :catchall_142
    move-exception v0

    goto :goto_168

    :cond_144
    :try_start_144
    iput-object v2, v4, Lads_mobile_sdk/qe3;->a:Lads_mobile_sdk/rr3;

    iput-object v2, v4, Lads_mobile_sdk/qe3;->b:Lads_mobile_sdk/rr3;

    const/4 v3, 0x4

    iput v3, v4, Lads_mobile_sdk/qe3;->e:I

    invoke-virtual {v0, v1, v4}, Lads_mobile_sdk/xe3;->a(ZLia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14f
    .catchall {:try_start_144 .. :try_end_14f} :catchall_142

    if-ne v0, v5, :cond_152

    :goto_151
    return-object v5

    :cond_152
    move-object v1, v2

    move-object v3, v1

    move-object v2, v0

    :goto_155
    :try_start_155
    check-cast v2, Lads_mobile_sdk/au;

    :goto_157
    instance-of v0, v2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_161

    move-object v0, v2

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_161
    .catchall {:try_start_155 .. :try_end_161} :catchall_3e

    :cond_161
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :goto_166
    move-object v2, v3

    goto :goto_169

    :goto_168
    move-object v1, v2

    :goto_169
    :try_start_169
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_1a2

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_17f

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_17f

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_17f

    :catchall_17c
    move-exception v0

    move-object v2, v0

    goto :goto_1a3

    :cond_17f
    :goto_17f
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_19a

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_192

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_18c

    throw v0

    :cond_18c
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_192
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_19a
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_1a2
    throw v0
    :try_end_1a3
    .catchall {:try_start_169 .. :try_end_1a3} :catchall_17c

    :goto_1a3
    :try_start_1a3
    throw v2
    :try_end_1a4
    .catchall {:try_start_1a3 .. :try_end_1a4} :catchall_1a4

    :catchall_1a4
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/au;ZLia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lads_mobile_sdk/se3;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/se3;

    iget v1, v0, Lads_mobile_sdk/se3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/se3;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/se3;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/se3;-><init>(Lads_mobile_sdk/xe3;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/se3;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/se3;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_30

    iget-boolean p2, v0, Lads_mobile_sdk/se3;->d:Z

    iget-object p1, v0, Lads_mobile_sdk/se3;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/se3;->b:Lads_mobile_sdk/au;

    iget-object v0, v0, Lads_mobile_sdk/se3;->a:Lads_mobile_sdk/xe3;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_4f

    :cond_30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_36
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/se3;->a:Lads_mobile_sdk/xe3;

    iput-object p1, v0, Lads_mobile_sdk/se3;->b:Lads_mobile_sdk/au;

    iget-object p3, p0, Lads_mobile_sdk/xe3;->g:Lkb/c;

    iput-object p3, v0, Lads_mobile_sdk/se3;->c:Lkb/c;

    iput-boolean p2, v0, Lads_mobile_sdk/se3;->d:Z

    iput v2, v0, Lads_mobile_sdk/se3;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4e

    return-object v1

    :cond_4e
    move-object v0, p0

    :goto_4f
    :try_start_4f
    iget-object v1, v0, Lads_mobile_sdk/xe3;->i:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lads_mobile_sdk/xe3;->j:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/pe3;

    new-instance v5, Lads_mobile_sdk/pe3;

    iget-object v6, v0, Lads_mobile_sdk/xe3;->c:Lads_mobile_sdk/ly;

    iget-object v0, v0, Lads_mobile_sdk/xe3;->b:Lads_mobile_sdk/ex0;

    invoke-direct {v5, v6, v0, p1}, Lads_mobile_sdk/pe3;-><init>(Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/au;)V

    instance-of v0, p1, Lads_mobile_sdk/q01;

    if-eqz v0, :cond_74

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9d

    :catchall_72
    move-exception p1

    goto :goto_d5

    :cond_74
    if-eqz v4, :cond_96

    sget v0, Lab/a;->d:I

    iget-object v0, v4, Lads_mobile_sdk/pe3;->a:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {v6, v7, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v6

    iget-wide v8, v4, Lads_mobile_sdk/pe3;->d:J

    invoke-static {v6, v7, v8, v9}, Lab/a;->c(JJ)I

    move-result v0

    if-ltz v0, :cond_90

    goto :goto_96

    :cond_90
    iget-object v0, v4, Lads_mobile_sdk/pe3;->b:Lads_mobile_sdk/au;

    instance-of v0, v0, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_9d

    :cond_96
    :goto_96
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    :goto_9d
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_a7
    .catchall {:try_start_4f .. :try_end_a7} :catchall_72

    sget-object v1, Lca/n;->a:Lca/n;

    if-nez v0, :cond_af

    invoke-virtual {p3, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v1

    :cond_af
    :try_start_af
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_bf
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/r;

    check-cast v0, Lbb/s;

    invoke-virtual {v0, p1}, Lbb/u1;->M(Ljava/lang/Object;)Z
    :try_end_d0
    .catchall {:try_start_af .. :try_end_d0} :catchall_72

    goto :goto_bf

    :cond_d1
    invoke-virtual {p3, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v1

    :goto_d5
    invoke-virtual {p3, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/te3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/te3;

    iget v1, v0, Lads_mobile_sdk/te3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/te3;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/te3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/te3;-><init>(Lads_mobile_sdk/xe3;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/te3;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/te3;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/te3;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/te3;->a:Lads_mobile_sdk/xe3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/te3;->a:Lads_mobile_sdk/xe3;

    iget-object v1, p0, Lads_mobile_sdk/xe3;->g:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/te3;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/te3;->e:I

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
    iget-boolean v3, v0, Lads_mobile_sdk/xe3;->h:Z
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_85

    iget-object v4, v0, Lads_mobile_sdk/xe3;->a:Lbb/e0;

    sget-object v5, Lca/n;->a:Lca/n;

    if-eqz v3, :cond_52

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v5

    :cond_52
    :try_start_52
    iput-boolean v2, v0, Lads_mobile_sdk/xe3;->h:Z
    :try_end_54
    .catchall {:try_start_52 .. :try_end_54} :catchall_85

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/xe3;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Lads_mobile_sdk/ex0;->E0()Z

    move-result v1

    iput-boolean v1, v0, Lads_mobile_sdk/xe3;->f:Z

    if-eqz v1, :cond_84

    new-instance v1, Lads_mobile_sdk/ue3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lads_mobile_sdk/ue3;-><init>(Lads_mobile_sdk/xe3;Lga/e;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p1, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    sget-object v1, Lga/j;->a:Lga/j;

    const/4 v3, 0x2

    invoke-static {v4, v1, v2, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v2, Lads_mobile_sdk/ue3;

    const/4 v6, 0x1

    invoke-direct {v2, v0, p1, v6}, Lads_mobile_sdk/ue3;-><init>(Lads_mobile_sdk/xe3;Lga/e;I)V

    new-instance v0, Lu0/c;

    invoke-direct {v0, v2, p1, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v4, v1, v0, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_84
    return-object v5

    :catchall_85
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(ZLia/c;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "accept_3p_cookie"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest$Builder;

    const-string v1, "requester_type_6"

    invoke-direct {p1, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->setGoogleExtrasBundle(Landroid/os/Bundle;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest$Builder;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/xe3;->e:Lads_mobile_sdk/af0;

    invoke-virtual {v0}, Lads_mobile_sdk/af0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/tp;

    invoke-interface {v0, p1}, Lads_mobile_sdk/tp;->a$1(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/tp;

    move-result-object v0

    invoke-interface {v0, p1}, Lads_mobile_sdk/tp;->a(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/tp;

    move-result-object p1

    invoke-interface {p1}, Lads_mobile_sdk/tp;->c()Lads_mobile_sdk/tp;

    move-result-object p1

    invoke-interface {p1}, Lads_mobile_sdk/tp;->b()Lads_mobile_sdk/tp;

    move-result-object p1

    invoke-interface {p1}, Lads_mobile_sdk/tp;->a()Lads_mobile_sdk/hr;

    move-result-object p1

    invoke-interface {p1}, Lads_mobile_sdk/hr;->a()Lads_mobile_sdk/eh3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lads_mobile_sdk/eh3;->a(Lads_mobile_sdk/eh3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(ZLia/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lads_mobile_sdk/re3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/re3;

    iget v1, v0, Lads_mobile_sdk/re3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/re3;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/re3;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/re3;-><init>(Lads_mobile_sdk/xe3;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/re3;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/re3;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3d

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2b

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p2

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_31
    iget-boolean p1, v0, Lads_mobile_sdk/re3;->d:Z

    iget-object v1, v0, Lads_mobile_sdk/re3;->c:Lkb/c;

    iget-object v6, v0, Lads_mobile_sdk/re3;->b:Lbb/s;

    iget-object v7, v0, Lads_mobile_sdk/re3;->a:Lads_mobile_sdk/xe3;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_3d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v6, Lbb/s;

    invoke-direct {v6}, Lbb/s;-><init>()V

    iput-object p0, v0, Lads_mobile_sdk/re3;->a:Lads_mobile_sdk/xe3;

    iput-object v6, v0, Lads_mobile_sdk/re3;->b:Lbb/s;

    iget-object v1, p0, Lads_mobile_sdk/xe3;->g:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/re3;->c:Lkb/c;

    iput-boolean p1, v0, Lads_mobile_sdk/re3;->d:Z

    iput v3, v0, Lads_mobile_sdk/re3;->g:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_59

    goto/16 :goto_114

    :cond_59
    move-object v7, p0

    :goto_5a
    :try_start_5a
    iget-object p2, v7, Lads_mobile_sdk/xe3;->i:Ljava/util/LinkedHashMap;

    iget-object v7, v7, Lads_mobile_sdk/xe3;->j:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/pe3;

    if-eqz p2, :cond_bc

    sget v8, Lab/a;->d:I

    iget-object v8, p2, Lads_mobile_sdk/pe3;->a:Lads_mobile_sdk/ly;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v10, Lab/c;->d:Lab/c;

    invoke-static {v8, v9, v10}, Le5/f;->j(JLab/c;)J

    move-result-wide v8

    iget-wide v10, p2, Lads_mobile_sdk/pe3;->d:J

    invoke-static {v8, v9, v10, v11}, Lab/a;->c(JJ)I

    move-result v8

    if-ltz v8, :cond_84

    goto :goto_bc

    :cond_84
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    invoke-static {}, Lads_mobile_sdk/af3;->v()Lads_mobile_sdk/cz;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/af3;

    invoke-static {v5, p1}, Lads_mobile_sdk/af3;->f(Lads_mobile_sdk/af3;Z)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/af3;

    invoke-static {p1, v3}, Lads_mobile_sdk/af3;->d(Lads_mobile_sdk/af3;Z)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/af3;

    iput-object p1, v0, Lads_mobile_sdk/uj2;->B:Lads_mobile_sdk/af3;

    iget-object p1, p2, Lads_mobile_sdk/pe3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p2, Lads_mobile_sdk/pe3;->b:Lads_mobile_sdk/au;
    :try_end_b6
    .catchall {:try_start_5a .. :try_end_b6} :catchall_ba

    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_ba
    move-exception p1

    goto :goto_116

    :cond_bc
    :goto_bc
    :try_start_bc
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p2

    invoke-virtual {p2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object p2

    invoke-static {}, Lads_mobile_sdk/af3;->v()Lads_mobile_sdk/cz;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/af3;

    invoke-static {v8, p1}, Lads_mobile_sdk/af3;->f(Lads_mobile_sdk/af3;Z)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/af3;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lads_mobile_sdk/af3;->d(Lads_mobile_sdk/af3;Z)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/af3;

    iput-object v3, p2, Lads_mobile_sdk/uj2;->B:Lads_mobile_sdk/af3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_f9

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_f9
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_103
    .catchall {:try_start_bc .. :try_end_103} :catchall_ba

    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v4, v0, Lads_mobile_sdk/re3;->a:Lads_mobile_sdk/xe3;

    iput-object v4, v0, Lads_mobile_sdk/re3;->b:Lbb/s;

    iput-object v4, v0, Lads_mobile_sdk/re3;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/re3;->g:I

    invoke-virtual {v6, v0}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_115

    :goto_114
    return-object v5

    :cond_115
    return-object p1

    :goto_116
    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
