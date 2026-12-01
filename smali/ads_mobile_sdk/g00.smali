.class public final Lads_mobile_sdk/g00;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/o00;ZLjava/lang/String;Lga/e;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/g00;->t:I

    iput-object p1, p0, Lads_mobile_sdk/g00;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lads_mobile_sdk/g00;->e:Z

    iput-object p3, p0, Lads_mobile_sdk/g00;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/p61;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLga/e;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/g00;->t:I

    iput-object p1, p0, Lads_mobile_sdk/g00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/g00;->f:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/g00;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    iput-boolean p5, p0, Lads_mobile_sdk/g00;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    iget p1, p0, Lads_mobile_sdk/g00;->t:I

    packed-switch p1, :pswitch_data_2c

    new-instance v0, Lads_mobile_sdk/g00;

    iget-object p1, p0, Lads_mobile_sdk/g00;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/p61;

    iget-object p1, p0, Lads_mobile_sdk/g00;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    iget-boolean v5, p0, Lads_mobile_sdk/g00;->e:Z

    iget-object v2, p0, Lads_mobile_sdk/g00;->f:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/g00;-><init>(Lads_mobile_sdk/p61;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLga/e;)V

    return-object v0

    :pswitch_1c
    move-object v6, p2

    new-instance p1, Lads_mobile_sdk/g00;

    iget-object p2, p0, Lads_mobile_sdk/g00;->d:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/o00;

    iget-boolean v0, p0, Lads_mobile_sdk/g00;->e:Z

    iget-object v1, p0, Lads_mobile_sdk/g00;->f:Ljava/lang/String;

    invoke-direct {p1, p2, v0, v1, v6}, Lads_mobile_sdk/g00;-><init>(Lads_mobile_sdk/o00;ZLjava/lang/String;Lga/e;)V

    return-object p1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/g00;->t:I

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/g00;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/g00;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/g00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/g00;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/g00;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/g00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lads_mobile_sdk/g00;->t:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_21e

    sget-object v0, Lha/a;->a:Lha/a;

    iget v4, p0, Lads_mobile_sdk/g00;->c:I

    if-eqz v4, :cond_1a

    if-ne v4, v2, :cond_14

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_64

    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_66

    :cond_1a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g00;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/p61;

    iget-object v4, p0, Lads_mobile_sdk/g00;->f:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/g00;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v7, p0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    iget-boolean v8, p0, Lads_mobile_sdk/g00;->e:Z

    iput v2, p0, Lads_mobile_sdk/g00;->c:I

    new-instance v9, Lbb/m;

    invoke-static {p0}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v3

    invoke-direct {v9, v2, v3}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v9}, Lbb/m;->r()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lads_mobile_sdk/l61;

    invoke-direct {v6, v2, v9}, Lads_mobile_sdk/l61;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lbb/m;)V

    iget-object v1, p1, Lads_mobile_sdk/p61;->c:Lca/j;

    invoke-virtual {v1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/b;

    monitor-enter v1

    :try_start_4d
    iget-object p1, p1, Lads_mobile_sdk/p61;->c:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5/b;

    move-object v3, p1

    check-cast v3, Lv5/j;

    invoke-virtual/range {v3 .. v8}, Lv5/j;->b(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/l61;Ljava/util/Map;Z)V
    :try_end_5b
    .catchall {:try_start_4d .. :try_end_5b} :catchall_67

    monitor-exit v1

    invoke-virtual {v9}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_64

    move-object v3, v0

    goto :goto_66

    :cond_64
    :goto_64
    sget-object v3, Lca/n;->a:Lca/n;

    :goto_66
    return-object v3

    :catchall_67
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :pswitch_6b
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/g00;->c:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v1, :cond_c5

    if-eq v1, v2, :cond_b9

    if-eq v1, v6, :cond_a9

    if-eq v1, v5, :cond_96

    if-ne v1, v4, :cond_8f

    iget-object v0, p0, Lads_mobile_sdk/g00;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, p0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_86
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_8b

    goto/16 :goto_1c2

    :catchall_8b
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1cd

    :cond_8f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_1cc

    :cond_96
    iget-object v0, p0, Lads_mobile_sdk/g00;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, p0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_a0
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a5

    goto/16 :goto_15f

    :catchall_a5
    move-exception v0

    move-object p1, v0

    goto/16 :goto_168

    :cond_a9
    iget-object v1, p0, Lads_mobile_sdk/g00;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/o00;

    iget-object v6, p0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    check-cast v6, Lkb/a;

    :try_start_b1
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_b4
    .catchall {:try_start_b1 .. :try_end_b4} :catchall_b5

    goto :goto_ed

    :catchall_b5
    move-exception v0

    move-object p1, v0

    goto/16 :goto_217

    :cond_b9
    iget-object v1, p0, Lads_mobile_sdk/g00;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/o00;

    iget-object v7, p0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    check-cast v7, Lkb/a;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_de

    :cond_c5
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g00;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/o00;

    iget-object v1, p1, Lads_mobile_sdk/o00;->s:Lkb/c;

    iput-object v1, p0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/g00;->b:Ljava/lang/Object;

    iput v2, p0, Lads_mobile_sdk/g00;->c:I

    invoke-virtual {v1, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_dc

    goto/16 :goto_1bf

    :cond_dc
    move-object v7, v1

    move-object v1, p1

    :goto_de
    :try_start_de
    iput-object v7, p0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    iput-object v1, p0, Lads_mobile_sdk/g00;->b:Ljava/lang/Object;

    iput v6, p0, Lads_mobile_sdk/g00;->c:I

    invoke-static {v1, p0}, Lads_mobile_sdk/o00;->a(Lads_mobile_sdk/o00;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_e8
    .catchall {:try_start_de .. :try_end_e8} :catchall_214

    if-ne p1, v0, :cond_ec

    goto/16 :goto_1bf

    :cond_ec
    move-object v6, v7

    :goto_ed
    :try_start_ed
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_ff

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_f7
    .catchall {:try_start_ed .. :try_end_f7} :catchall_b5

    check-cast v6, Lkb/c;

    invoke-virtual {v6, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    :goto_fc
    move-object v3, p1

    goto/16 :goto_1cc

    :cond_ff
    :try_start_ff
    sget p1, Lab/a;->d:I

    iget-object p1, v1, Lads_mobile_sdk/o00;->l:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v7, v8, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v7

    iput-wide v7, v1, Lads_mobile_sdk/o00;->u:J

    iput-boolean v2, v1, Lads_mobile_sdk/o00;->t:Z
    :try_end_114
    .catchall {:try_start_ff .. :try_end_114} :catchall_b5

    check-cast v6, Lkb/c;

    invoke-virtual {v6, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g00;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/o00;

    iget-object p1, p1, Lads_mobile_sdk/o00;->n:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->f:Lads_mobile_sdk/s11;

    sget-object v6, Lda/u;->a:Lda/u;

    new-instance v7, Lads_mobile_sdk/ks3;

    new-instance v8, Lads_mobile_sdk/n03;

    invoke-direct {v8}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v9, Lads_mobile_sdk/tn1;

    invoke-direct {v9}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v10, Lads_mobile_sdk/m33;

    invoke-direct {v10}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v11, Lads_mobile_sdk/zb;

    invoke-direct {v11}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v7, v8, v9, v10, v11}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    iget-object v8, p0, Lads_mobile_sdk/g00;->d:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/o00;

    iget-boolean v9, p0, Lads_mobile_sdk/g00;->e:Z

    iget-object v10, p0, Lads_mobile_sdk/g00;->f:Ljava/lang/String;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v11

    iget-object v11, v11, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v11, :cond_1af

    invoke-static {p1, v1, v6, v7}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_150
    iput-object v1, p0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    iput-object v1, p0, Lads_mobile_sdk/g00;->b:Ljava/lang/Object;

    iput v5, p0, Lads_mobile_sdk/g00;->c:I

    invoke-static {v8, v9, v10, p0}, Lads_mobile_sdk/o00;->a(Lads_mobile_sdk/o00;ZLjava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_15a
    .catchall {:try_start_150 .. :try_end_15a} :catchall_16c

    if-ne p1, v0, :cond_15e

    goto/16 :goto_1bf

    :cond_15e
    move-object v2, v1

    :goto_15f
    :try_start_15f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_164
    .catchall {:try_start_15f .. :try_end_164} :catchall_a5

    invoke-static {v1, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_fc

    :goto_168
    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    goto :goto_16f

    :catchall_16c
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    :goto_16f
    :try_start_16f
    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_1a8

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_185

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_185

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_185

    :catchall_182
    move-exception v0

    move-object p1, v0

    goto :goto_1a9

    :cond_185
    :goto_185
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1a0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_198

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_192

    throw p1

    :cond_192
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_198
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_1a0
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_1a8
    throw p1
    :try_end_1a9
    .catchall {:try_start_16f .. :try_end_1a9} :catchall_182

    :goto_1a9
    :try_start_1a9
    throw p1
    :try_end_1aa
    .catchall {:try_start_1a9 .. :try_end_1aa} :catchall_1aa

    :catchall_1aa
    move-exception v0

    invoke-static {v2, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1af
    invoke-static {v1, v6, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_1b3
    iput-object v1, p0, Lads_mobile_sdk/g00;->a:Ljava/lang/Object;

    iput-object v1, p0, Lads_mobile_sdk/g00;->b:Ljava/lang/Object;

    iput v4, p0, Lads_mobile_sdk/g00;->c:I

    invoke-static {v8, v9, v10, p0}, Lads_mobile_sdk/o00;->a(Lads_mobile_sdk/o00;ZLjava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1bd
    .catchall {:try_start_1b3 .. :try_end_1bd} :catchall_1d1

    if-ne p1, v0, :cond_1c1

    :goto_1bf
    move-object v3, v0

    goto :goto_1cc

    :cond_1c1
    move-object v2, v1

    :goto_1c2
    :try_start_1c2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1c7
    .catchall {:try_start_1c2 .. :try_end_1c7} :catchall_8b

    invoke-static {v1, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_fc

    :goto_1cc
    return-object v3

    :goto_1cd
    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    goto :goto_1d4

    :catchall_1d1
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    :goto_1d4
    :try_start_1d4
    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_20d

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1ea

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1ea

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1ea

    :catchall_1e7
    move-exception v0

    move-object p1, v0

    goto :goto_20e

    :cond_1ea
    :goto_1ea
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_205

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1fd

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_1f7

    throw p1

    :cond_1f7
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1fd
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_205
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_20d
    throw p1
    :try_end_20e
    .catchall {:try_start_1d4 .. :try_end_20e} :catchall_1e7

    :goto_20e
    :try_start_20e
    throw p1
    :try_end_20f
    .catchall {:try_start_20e .. :try_end_20f} :catchall_20f

    :catchall_20f
    move-exception v0

    invoke-static {v2, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_214
    move-exception v0

    move-object p1, v0

    move-object v6, v7

    :goto_217
    check-cast v6, Lkb/c;

    invoke-virtual {v6, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_21e
    .packed-switch 0x0
        :pswitch_6b
    .end packed-switch
.end method
