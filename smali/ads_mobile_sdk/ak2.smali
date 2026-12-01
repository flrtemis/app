.class public final Lads_mobile_sdk/ak2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(JLads_mobile_sdk/ek2;Lads_mobile_sdk/ko;Lga/e;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/ak2;->t:I

    iput-wide p1, p0, Lads_mobile_sdk/ak2;->b:J

    iput-object p3, p0, Lads_mobile_sdk/ak2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/ak2;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(JLpa/a;Lga/e;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/ak2;->t:I

    iput-wide p1, p0, Lads_mobile_sdk/ak2;->b:J

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, Lads_mobile_sdk/ak2;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ca2;JLandroid/net/Network;Lga/e;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/ak2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ak2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lads_mobile_sdk/ak2;->b:J

    iput-object p4, p0, Lads_mobile_sdk/ak2;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/ak2;->t:I

    packed-switch v0, :pswitch_data_3c

    new-instance v1, Lads_mobile_sdk/ak2;

    iget-object p1, p0, Lads_mobile_sdk/ak2;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/ca2;

    iget-object p1, p0, Lads_mobile_sdk/ak2;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/net/Network;

    iget-wide v3, p0, Lads_mobile_sdk/ak2;->b:J

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/ak2;-><init>(Lads_mobile_sdk/ca2;JLandroid/net/Network;Lga/e;)V

    return-object v1

    :pswitch_18
    move-object v6, p2

    new-instance p2, Lads_mobile_sdk/ak2;

    iget-object v0, p0, Lads_mobile_sdk/ak2;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/m;

    iget-wide v1, p0, Lads_mobile_sdk/ak2;->b:J

    invoke-direct {p2, v1, v2, v0, v6}, Lads_mobile_sdk/ak2;-><init>(JLpa/a;Lga/e;)V

    iput-object p1, p2, Lads_mobile_sdk/ak2;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_27
    move-object v6, p2

    new-instance v2, Lads_mobile_sdk/ak2;

    iget-object p1, p0, Lads_mobile_sdk/ak2;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/ek2;

    iget-object p1, p0, Lads_mobile_sdk/ak2;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ko;

    iget-wide v3, p0, Lads_mobile_sdk/ak2;->b:J

    move-object v7, v6

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/ak2;-><init>(JLads_mobile_sdk/ek2;Lads_mobile_sdk/ko;Lga/e;)V

    return-object v2

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_27
        :pswitch_18
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/ak2;->t:I

    packed-switch v0, :pswitch_data_38

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ak2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ak2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ak2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ak2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ak2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ak2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lads_mobile_sdk/ak2;->t:I

    packed-switch v0, :pswitch_data_230

    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/ak2;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_36

    :cond_13
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v9, p0

    goto :goto_38

    :cond_1b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ak2;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/ca2;

    iget-wide v4, p0, Lads_mobile_sdk/ak2;->b:J

    iget-object p1, p0, Lads_mobile_sdk/ak2;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/net/Network;

    iput v2, p0, Lads_mobile_sdk/ak2;->a:I

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lads_mobile_sdk/ca2;->a(JLandroid/net/Network;Landroid/net/NetworkCapabilities;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    goto :goto_38

    :cond_36
    :goto_36
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_38
    return-object v0

    :pswitch_39
    move-object v9, p0

    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/ak2;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4e

    if-ne v1, v2, :cond_47

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_6c

    :cond_4e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v9, Lads_mobile_sdk/ak2;->c:Ljava/lang/Object;

    check-cast p1, Lbb/e0;

    sget-object v1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    iget-wide v3, v9, Lads_mobile_sdk/ak2;->b:J

    new-instance v5, Lq0/x;

    iget-object v6, v9, Lads_mobile_sdk/ak2;->d:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/m;

    const/4 v7, 0x0

    invoke-direct {v5, p1, v6, v7}, Lq0/x;-><init>(Lbb/e0;Lpa/a;Lga/e;)V

    iput v2, v9, Lads_mobile_sdk/ak2;->a:I

    invoke-virtual {v1, v3, v4, v5, p0}, Lads_mobile_sdk/y0;->f(JLpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6c

    move-object p1, v0

    :cond_6c
    :goto_6c
    return-object p1

    :pswitch_6d
    move-object v9, p0

    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v9, Lads_mobile_sdk/ak2;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_8c

    if-eq v2, v4, :cond_88

    if-ne v2, v3, :cond_80

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_d0

    :cond_80
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_1ef

    :cond_88
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a4

    :cond_8c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-wide v5, v9, Lads_mobile_sdk/ak2;->b:J

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Lab/a;->c(JJ)I

    move-result p1

    if-lez p1, :cond_a4

    iget-wide v5, v9, Lads_mobile_sdk/ak2;->b:J

    iput v4, v9, Lads_mobile_sdk/ak2;->a:I

    invoke-static {v5, v6, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a4

    goto :goto_cd

    :cond_a4
    :goto_a4
    iget-object p1, v9, Lads_mobile_sdk/ak2;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ek2;

    iget-object p1, p1, Lads_mobile_sdk/ek2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v6, "gads:pc:enable_auto_refresh"

    invoke-virtual {p1, v6, v2, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c1

    goto/16 :goto_1ef

    :cond_c1
    iget-object p1, v9, Lads_mobile_sdk/ak2;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ek2;

    iput v3, v9, Lads_mobile_sdk/ak2;->a:I

    invoke-static {p1, p0}, Lads_mobile_sdk/ek2;->a(Lads_mobile_sdk/ek2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d0

    :goto_cd
    move-object v0, v1

    goto/16 :goto_1ef

    :cond_d0
    :goto_d0
    iget-object p1, v9, Lads_mobile_sdk/ak2;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ek2;

    iget-object p1, p1, Lads_mobile_sdk/ek2;->e:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, v9, Lads_mobile_sdk/ak2;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ko;

    iget-wide v5, p1, Lads_mobile_sdk/ko;->f:J

    sub-long/2addr v1, v5

    iget-object v3, v9, Lads_mobile_sdk/ak2;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/ek2;

    iget-object v5, v3, Lads_mobile_sdk/ek2;->d:Lads_mobile_sdk/g83;

    sget-object v6, Lads_mobile_sdk/s11;->U1:Lads_mobile_sdk/s11;

    sget-object v7, Lda/u;->a:Lda/u;

    new-instance v8, Lads_mobile_sdk/ks3;

    new-instance v10, Lads_mobile_sdk/n03;

    invoke-direct {v10}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v11, Lads_mobile_sdk/tn1;

    invoke-direct {v11}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v12, Lads_mobile_sdk/m33;

    invoke-direct {v12}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v13, Lads_mobile_sdk/zb;

    invoke-direct {v13}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v8, v10, v11, v12, v13}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v10

    iget-object v10, v10, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v10, :cond_1a0

    invoke-static {v5, v6, v7, v8}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v4

    :try_start_113
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v5

    iget-object v6, v5, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v6, v6, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v6, v6, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    if-eqz v6, :cond_132

    invoke-virtual {v6}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/mg;

    invoke-virtual {v6, v1, v2}, Lads_mobile_sdk/mg;->c(J)V

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/nm2;

    goto :goto_142

    :catchall_12f
    move-exception v0

    move-object p1, v0

    goto :goto_160

    :cond_132
    invoke-static {}, Lads_mobile_sdk/nm2;->v()Lads_mobile_sdk/mg;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1, v2}, Lads_mobile_sdk/mg;->c(J)V

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/nm2;

    :goto_142
    iget-object v2, v5, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v2, v2, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iput-object v1, v2, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    iget-object v1, v3, Lads_mobile_sdk/ek2;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/al2;

    iget-object v2, p1, Lads_mobile_sdk/ko;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v3, p1, Lads_mobile_sdk/ko;->c:Lads_mobile_sdk/j53;

    iget v5, p1, Lads_mobile_sdk/ko;->d:I

    iget-object p1, p1, Lads_mobile_sdk/ko;->e:Lads_mobile_sdk/om2;

    invoke-virtual {v1, v2, v3, v5, p1}, Lads_mobile_sdk/al2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;ILads_mobile_sdk/om2;)V
    :try_end_15b
    .catchall {:try_start_113 .. :try_end_15b} :catchall_12f

    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->close()V

    goto/16 :goto_1ef

    :goto_160
    :try_start_160
    invoke-virtual {v4, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_199

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_176

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_176

    invoke-virtual {v4, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_176

    :catchall_173
    move-exception v0

    move-object p1, v0

    goto :goto_19a

    :cond_176
    :goto_176
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_191

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_189

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_183

    throw p1

    :cond_183
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_189
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_191
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_199
    throw p1
    :try_end_19a
    .catchall {:try_start_160 .. :try_end_19a} :catchall_173

    :goto_19a
    :try_start_19a
    throw p1
    :try_end_19b
    .catchall {:try_start_19a .. :try_end_19b} :catchall_19b

    :catchall_19b
    move-exception v0

    invoke-static {v4, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1a0
    invoke-static {v6, v7, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4

    :try_start_1a4
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v5

    iget-object v6, v5, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v6, v6, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v6, v6, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    if-eqz v6, :cond_1c3

    invoke-virtual {v6}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/mg;

    invoke-virtual {v6, v1, v2}, Lads_mobile_sdk/mg;->c(J)V

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/nm2;

    goto :goto_1d3

    :catchall_1c0
    move-exception v0

    move-object p1, v0

    goto :goto_1f0

    :cond_1c3
    invoke-static {}, Lads_mobile_sdk/nm2;->v()Lads_mobile_sdk/mg;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1, v2}, Lads_mobile_sdk/mg;->c(J)V

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/nm2;

    :goto_1d3
    iget-object v2, v5, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v2, v2, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iput-object v1, v2, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    iget-object v1, v3, Lads_mobile_sdk/ek2;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/al2;

    iget-object v2, p1, Lads_mobile_sdk/ko;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v3, p1, Lads_mobile_sdk/ko;->c:Lads_mobile_sdk/j53;

    iget v5, p1, Lads_mobile_sdk/ko;->d:I

    iget-object p1, p1, Lads_mobile_sdk/ko;->e:Lads_mobile_sdk/om2;

    invoke-virtual {v1, v2, v3, v5, p1}, Lads_mobile_sdk/al2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;ILads_mobile_sdk/om2;)V
    :try_end_1ec
    .catchall {:try_start_1a4 .. :try_end_1ec} :catchall_1c0

    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->close()V

    :goto_1ef
    return-object v0

    :goto_1f0
    :try_start_1f0
    invoke-virtual {v4, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_229

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_206

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_206

    invoke-virtual {v4, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_206

    :catchall_203
    move-exception v0

    move-object p1, v0

    goto :goto_22a

    :cond_206
    :goto_206
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_221

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_219

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_213

    throw p1

    :cond_213
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_219
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_221
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_229
    throw p1
    :try_end_22a
    .catchall {:try_start_1f0 .. :try_end_22a} :catchall_203

    :goto_22a
    :try_start_22a
    throw p1
    :try_end_22b
    .catchall {:try_start_22a .. :try_end_22b} :catchall_22b

    :catchall_22b
    move-exception v0

    invoke-static {v4, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_230
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_39
    .end packed-switch
.end method
