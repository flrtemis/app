.class public final Lads_mobile_sdk/mu;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(JLads_mobile_sdk/pt2;Ljava/lang/String;Lads_mobile_sdk/j53;Lga/e;)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/mu;->t:I

    iput-wide p1, p0, Lads_mobile_sdk/mu;->d:J

    iput-object p3, p0, Lads_mobile_sdk/mu;->a:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/mu;->b:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/mu;->t:I

    iput-wide p1, p0, Lads_mobile_sdk/mu;->d:J

    iput-object p3, p0, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ca2;JLandroid/net/Network;Landroid/net/NetworkCapabilities;Lga/e;)V
    .registers 8

    const/4 v0, 0x3

    iput v0, p0, Lads_mobile_sdk/mu;->t:I

    iput-object p1, p0, Lads_mobile_sdk/mu;->a:Ljava/lang/Object;

    iput-wide p2, p0, Lads_mobile_sdk/mu;->d:J

    iput-object p4, p0, Lads_mobile_sdk/mu;->b:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 11

    iget p1, p0, Lads_mobile_sdk/mu;->t:I

    packed-switch p1, :pswitch_data_54

    new-instance v0, Lads_mobile_sdk/mu;

    iget-object p1, p0, Lads_mobile_sdk/mu;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/ca2;

    iget-object p1, p0, Lads_mobile_sdk/mu;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/net/Network;

    iget-object p1, p0, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/net/NetworkCapabilities;

    iget-wide v2, p0, Lads_mobile_sdk/mu;->d:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/mu;-><init>(Lads_mobile_sdk/ca2;JLandroid/net/Network;Landroid/net/NetworkCapabilities;Lga/e;)V

    return-object v0

    :pswitch_1d
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/mu;

    iget-object p1, p0, Lads_mobile_sdk/mu;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/pt2;

    iget-object p1, p0, Lads_mobile_sdk/mu;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lads_mobile_sdk/j53;

    iget-wide v2, p0, Lads_mobile_sdk/mu;->d:J

    move-object v7, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/mu;-><init>(JLads_mobile_sdk/pt2;Ljava/lang/String;Lads_mobile_sdk/j53;Lga/e;)V

    return-object v1

    :pswitch_36
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/mu;

    iget-object p1, p0, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/e33;

    const/4 v6, 0x1

    iget-wide v2, p0, Lads_mobile_sdk/mu;->d:J

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/mu;-><init>(JLjava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_45
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/mu;

    iget-object p1, p0, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/ou;

    const/4 v6, 0x0

    iget-wide v2, p0, Lads_mobile_sdk/mu;->d:J

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/mu;-><init>(JLjava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_45
        :pswitch_36
        :pswitch_1d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/mu;->t:I

    packed-switch v0, :pswitch_data_5a

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/mu;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/mu;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/mu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/mu;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/mu;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/mu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lbb/e0;

    move-object v4, p2

    check-cast v4, Lga/e;

    new-instance v0, Lads_mobile_sdk/mu;

    iget-object p1, p0, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/e33;

    const/4 v5, 0x1

    iget-wide v1, p0, Lads_mobile_sdk/mu;->d:J

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/mu;-><init>(JLjava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/mu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_40
    check-cast p1, Lbb/e0;

    move-object v4, p2

    check-cast v4, Lga/e;

    new-instance v0, Lads_mobile_sdk/mu;

    iget-object p1, p0, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/ou;

    const/4 v5, 0x0

    iget-wide v1, p0, Lads_mobile_sdk/mu;->d:J

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/mu;-><init>(JLjava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/mu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_40
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/mu;->t:I

    packed-switch v0, :pswitch_data_138

    iget v0, p0, Lads_mobile_sdk/mu;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v1, :cond_11

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_3b

    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    move-object v8, p0

    goto :goto_3d

    :cond_19
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/mu;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/ca2;

    iget-object p1, p0, Lads_mobile_sdk/mu;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/net/Network;

    iget-object p1, p0, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/net/NetworkCapabilities;

    iput v1, p0, Lads_mobile_sdk/mu;->c:I

    const/4 v7, 0x0

    iget-wide v3, p0, Lads_mobile_sdk/mu;->d:J

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lads_mobile_sdk/ca2;->a(JLandroid/net/Network;Landroid/net/NetworkCapabilities;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3b

    move-object p1, v0

    goto :goto_3d

    :cond_3b
    :goto_3b
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_3d
    return-object p1

    :pswitch_3e
    move-object v8, p0

    iget v0, v8, Lads_mobile_sdk/mu;->c:I

    iget-wide v1, v8, Lads_mobile_sdk/mu;->d:J

    const/4 v3, 0x1

    if-eqz v0, :cond_53

    if-ne v0, v3, :cond_4c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_62

    :cond_4c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_83

    :cond_53
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v3, v8, Lads_mobile_sdk/mu;->c:I

    invoke-static {v1, v2, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_62

    move-object p1, v0

    goto :goto_83

    :cond_62
    :goto_62
    iget-object p1, v8, Lads_mobile_sdk/mu;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/pt2;

    iget-object p1, p1, Lads_mobile_sdk/pt2;->p:Lads_mobile_sdk/k6;

    iget-object v0, v8, Lads_mobile_sdk/mu;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v8, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/j53;

    invoke-static {v1, v2}, Lab/a;->m(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ad held without presentation for longer than the "

    const-string v4, " limit."

    invoke-static {v2, v1, v4}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/bu2;->e:Lads_mobile_sdk/bu2;

    invoke-virtual {p1, v2, v0, v3, v1}, Lads_mobile_sdk/k6;->a(Lads_mobile_sdk/bu2;Ljava/lang/String;Lads_mobile_sdk/j53;Ljava/lang/String;)V

    sget-object p1, Lca/n;->a:Lca/n;

    :goto_83
    return-object p1

    :pswitch_84
    move-object v8, p0

    iget v0, v8, Lads_mobile_sdk/mu;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_a8

    if-eq v0, v2, :cond_a4

    if-ne v0, v1, :cond_9d

    iget-object v0, v8, Lads_mobile_sdk/mu;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/e33;

    iget-object v1, v8, Lads_mobile_sdk/mu;->a:Ljava/lang/Object;

    check-cast v1, Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_cb

    :cond_9d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_d6

    :cond_a4
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b6

    :cond_a8
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v8, Lads_mobile_sdk/mu;->c:I

    iget-wide v4, v8, Lads_mobile_sdk/mu;->d:J

    invoke-static {v4, v5, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b6

    goto :goto_d6

    :cond_b6
    :goto_b6
    iget-object p1, v8, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/e33;

    iget-object p1, v0, Lads_mobile_sdk/e33;->e:Lkb/c;

    iput-object p1, v8, Lads_mobile_sdk/mu;->a:Ljava/lang/Object;

    iput-object v0, v8, Lads_mobile_sdk/mu;->b:Ljava/lang/Object;

    iput v1, v8, Lads_mobile_sdk/mu;->c:I

    invoke-virtual {p1, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_ca

    goto :goto_d6

    :cond_ca
    move-object v1, p1

    :goto_cb
    const/4 p1, 0x0

    :try_start_cc
    iget-object v0, v0, Lads_mobile_sdk/e33;->h:Lbb/l1;
    :try_end_ce
    .catchall {:try_start_cc .. :try_end_ce} :catchall_d7

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbb/l1;->Z()Z

    sget-object v3, Lca/n;->a:Lca/n;

    :goto_d6
    return-object v3

    :catchall_d7
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_dc
    move-object v8, p0

    iget v0, v8, Lads_mobile_sdk/mu;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_100

    if-eq v0, v2, :cond_fc

    if-ne v0, v1, :cond_f5

    iget-object v0, v8, Lads_mobile_sdk/mu;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ou;

    iget-object v1, v8, Lads_mobile_sdk/mu;->a:Ljava/lang/Object;

    check-cast v1, Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_123

    :cond_f5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_131

    :cond_fc
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_10e

    :cond_100
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v8, Lads_mobile_sdk/mu;->c:I

    iget-wide v4, v8, Lads_mobile_sdk/mu;->d:J

    invoke-static {v4, v5, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_10e

    goto :goto_131

    :cond_10e
    :goto_10e
    iget-object p1, v8, Lads_mobile_sdk/mu;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ou;

    iget-object p1, v0, Lads_mobile_sdk/ou;->h:Lkb/c;

    iput-object p1, v8, Lads_mobile_sdk/mu;->a:Ljava/lang/Object;

    iput-object v0, v8, Lads_mobile_sdk/mu;->b:Ljava/lang/Object;

    iput v1, v8, Lads_mobile_sdk/mu;->c:I

    invoke-virtual {p1, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_122

    goto :goto_131

    :cond_122
    move-object v1, p1

    :goto_123
    const/4 p1, 0x0

    :try_start_124
    invoke-virtual {v0}, Lads_mobile_sdk/ou;->g()Lads_mobile_sdk/iu;

    move-result-object v2

    iput-object v2, v0, Lads_mobile_sdk/ou;->j:Lads_mobile_sdk/iu;

    iput-object p1, v0, Lads_mobile_sdk/ou;->k:Lbb/a2;

    sget-object v3, Lca/n;->a:Lca/n;
    :try_end_12e
    .catchall {:try_start_124 .. :try_end_12e} :catchall_132

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    :goto_131
    return-object v3

    :catchall_132
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_84
        :pswitch_3e
    .end packed-switch
.end method
