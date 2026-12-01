.class public final Lads_mobile_sdk/p7;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/p7;->t:I

    iput-wide p1, p0, Lads_mobile_sdk/p7;->b:J

    iput-object p3, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/p7;->t:I

    iput-object p1, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lads_mobile_sdk/p7;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    iget p1, p0, Lads_mobile_sdk/p7;->t:I

    packed-switch p1, :pswitch_data_50

    new-instance v0, Lads_mobile_sdk/p7;

    iget-object p1, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/h6;

    const/4 v5, 0x4

    iget-wide v1, p0, Lads_mobile_sdk/p7;->b:J

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/p7;-><init>(JLjava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_14
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/p7;

    iget-object p1, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/ca2;

    iget-wide v3, p0, Lads_mobile_sdk/p7;->b:J

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/p7;-><init>(Ljava/lang/Object;JLga/e;I)V

    return-object v1

    :pswitch_23
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/p7;

    iget-object p1, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/k70;

    iget-wide v3, p0, Lads_mobile_sdk/p7;->b:J

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/p7;-><init>(Ljava/lang/Object;JLga/e;I)V

    return-object v1

    :pswitch_32
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/p7;

    iget-object p1, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/d32;

    iget-wide v3, p0, Lads_mobile_sdk/p7;->b:J

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/p7;-><init>(Ljava/lang/Object;JLga/e;I)V

    return-object v1

    :pswitch_41
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/p7;

    iget-object p1, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/q7;

    const/4 v6, 0x0

    iget-wide v2, p0, Lads_mobile_sdk/p7;->b:J

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/p7;-><init>(JLjava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_41
        :pswitch_32
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/p7;->t:I

    packed-switch v0, :pswitch_data_84

    check-cast p1, Lbb/e0;

    move-object v4, p2

    check-cast v4, Lga/e;

    new-instance v0, Lads_mobile_sdk/p7;

    iget-object p1, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/h6;

    const/4 v5, 0x4

    iget-wide v1, p0, Lads_mobile_sdk/p7;->b:J

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/p7;-><init>(JLjava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/p7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1e
    check-cast p1, Lbb/e0;

    move-object v4, p2

    check-cast v4, Lga/e;

    new-instance v0, Lads_mobile_sdk/p7;

    iget-object p1, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/ca2;

    iget-wide v2, p0, Lads_mobile_sdk/p7;->b:J

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/p7;-><init>(Ljava/lang/Object;JLga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/p7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_37
    check-cast p1, Lbb/e0;

    move-object v4, p2

    check-cast v4, Lga/e;

    new-instance v0, Lads_mobile_sdk/p7;

    iget-object p1, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/k70;

    iget-wide v2, p0, Lads_mobile_sdk/p7;->b:J

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/p7;-><init>(Ljava/lang/Object;JLga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/p7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_50
    check-cast p1, Lbb/e0;

    move-object v4, p2

    check-cast v4, Lga/e;

    new-instance v0, Lads_mobile_sdk/p7;

    iget-object p1, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/d32;

    iget-wide v2, p0, Lads_mobile_sdk/p7;->b:J

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/p7;-><init>(Ljava/lang/Object;JLga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/p7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_69
    check-cast p1, Lbb/e0;

    move-object v4, p2

    check-cast v4, Lga/e;

    new-instance v0, Lads_mobile_sdk/p7;

    iget-object p1, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/q7;

    const/4 v5, 0x0

    iget-wide v1, p0, Lads_mobile_sdk/p7;->b:J

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/p7;-><init>(JLjava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/p7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_69
        :pswitch_50
        :pswitch_37
        :pswitch_1e
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lads_mobile_sdk/p7;->t:I

    const/4 v1, 0x2

    sget-object v7, Lca/n;->a:Lca/n;

    iget-wide v2, p0, Lads_mobile_sdk/p7;->b:J

    iget-object v4, p0, Lads_mobile_sdk/p7;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lha/a;->a:Lha/a;

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_f6

    iget v0, p0, Lads_mobile_sdk/p7;->a:I

    if-eqz v0, :cond_27

    if-eq v0, v10, :cond_23

    if-ne v0, v1, :cond_1e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_1e
    invoke-static {v8}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v7, v5

    goto :goto_3e

    :cond_23
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_33

    :cond_27
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v10, p0, Lads_mobile_sdk/p7;->a:I

    invoke-static {v2, v3, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_33

    goto :goto_3d

    :cond_33
    :goto_33
    check-cast v4, Lads_mobile_sdk/h6;

    iput v1, p0, Lads_mobile_sdk/p7;->a:I

    invoke-static {v4, p0}, Lads_mobile_sdk/h6;->a(Lads_mobile_sdk/h6;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    :goto_3d
    move-object v7, v9

    :cond_3e
    :goto_3e
    return-object v7

    :pswitch_3f
    iget v0, p0, Lads_mobile_sdk/p7;->a:I

    if-eqz v0, :cond_4e

    if-ne v0, v10, :cond_49

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_63

    :cond_49
    invoke-static {v8}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v7, v5

    goto :goto_63

    :cond_4e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, Lads_mobile_sdk/ca2;

    iput v10, p0, Lads_mobile_sdk/p7;->a:I

    const/4 v5, 0x0

    iget-wide v1, p0, Lads_mobile_sdk/p7;->b:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/ca2;->a(JLandroid/net/Network;Landroid/net/NetworkCapabilities;ZLia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_63

    move-object v7, v9

    :cond_63
    :goto_63
    return-object v7

    :pswitch_64
    iget v0, p0, Lads_mobile_sdk/p7;->a:I

    if-eqz v0, :cond_73

    if-ne v0, v10, :cond_6e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_6e
    invoke-static {v8}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v7, v5

    goto :goto_8a

    :cond_73
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast v4, Lads_mobile_sdk/k70;

    iget-object v0, v4, Lads_mobile_sdk/k70;->m:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v4, Lads_mobile_sdk/k70;->o:Lbb/l1;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput v10, p0, Lads_mobile_sdk/p7;->a:I

    invoke-virtual {v4, v0, v1, v5, p0}, Lads_mobile_sdk/k70;->a(Ljava/util/concurrent/atomic/AtomicReference;Lbb/l1;Ljava/lang/Long;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8a

    move-object v7, v9

    :cond_8a
    :goto_8a
    return-object v7

    :pswitch_8b
    iget v0, p0, Lads_mobile_sdk/p7;->a:I

    if-eqz v0, :cond_9a

    if-ne v0, v10, :cond_95

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_aa

    :cond_95
    invoke-static {v8}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v7, v5

    goto :goto_aa

    :cond_9a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast v4, Lads_mobile_sdk/d32;

    iget-object v0, v4, Lads_mobile_sdk/d32;->c:Lads_mobile_sdk/t22;

    iput v10, p0, Lads_mobile_sdk/p7;->a:I

    invoke-virtual {v0, v2, v3, p0}, Lads_mobile_sdk/t22;->e(JLia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_aa

    move-object v7, v9

    :cond_aa
    :goto_aa
    return-object v7

    :pswitch_ab
    check-cast v4, Lads_mobile_sdk/q7;

    iget v0, p0, Lads_mobile_sdk/p7;->a:I

    const/4 v7, 0x3

    if-eqz v0, :cond_c5

    if-eq v0, v10, :cond_c1

    if-eq v0, v1, :cond_bd

    if-ne v0, v7, :cond_b9

    goto :goto_c5

    :cond_b9
    invoke-static {v8}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_f4

    :cond_bd
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_eb

    :cond_c1
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_d9

    :cond_c5
    :goto_c5
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :cond_c8
    sget v0, Lab/a;->d:I

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {v2, v3, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v11

    iput v10, p0, Lads_mobile_sdk/p7;->a:I

    invoke-static {v11, v12, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d9

    goto :goto_f3

    :cond_d9
    :goto_d9
    iget-object v0, v4, Lads_mobile_sdk/q7;->b:Lads_mobile_sdk/jv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput v1, p0, Lads_mobile_sdk/p7;->a:I

    invoke-virtual {v4, v11, v12, p0}, Lads_mobile_sdk/q7;->a(JLia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_eb

    goto :goto_f3

    :cond_eb
    :goto_eb
    iput v7, p0, Lads_mobile_sdk/p7;->a:I

    invoke-virtual {v4, p0}, Lads_mobile_sdk/q7;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c8

    :goto_f3
    move-object v5, v9

    :goto_f4
    return-object v5

    nop

    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_8b
        :pswitch_64
        :pswitch_3f
    .end packed-switch
.end method
