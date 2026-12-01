.class public final Lq0/g;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lga/e;I)V
    .registers 4

    iput p3, p0, Lq0/g;->t:I

    iput-object p1, p0, Lq0/g;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 5

    iget v0, p0, Lq0/g;->t:I

    packed-switch v0, :pswitch_data_48

    new-instance v0, Lq0/g;

    iget-object v1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast v1, Lq0/a0;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p1, v2}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_10
    new-instance v0, Lq0/g;

    iget-object v1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/a4;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lq0/g;

    iget-object v1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast v1, Lbb/l0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p1, v2}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_26
    new-instance v0, Lq0/g;

    iget-object v1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/o00;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_31
    new-instance v0, Lq0/g;

    iget-object v1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/kd2;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_3c
    new-instance v0, Lq0/g;

    iget-object v1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast v1, Lq0/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object v0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lq0/g;->t:I

    packed-switch v0, :pswitch_data_70

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lq0/g;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/g;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lq0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lga/e;

    new-instance v0, Lq0/g;

    iget-object v1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/a4;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lq0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lga/e;

    new-instance v0, Lq0/g;

    iget-object v1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast v1, Lbb/l0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p1, v2}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lq0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3a
    check-cast p1, Lga/e;

    new-instance v0, Lq0/g;

    iget-object v1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/o00;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lq0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4d
    check-cast p1, Lga/e;

    new-instance v0, Lq0/g;

    iget-object v1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/kd2;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lq0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_60
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lq0/g;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/g;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lq0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_60
        :pswitch_4d
        :pswitch_3a
        :pswitch_27
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lq0/g;->t:I

    packed-switch v0, :pswitch_data_110

    iget v0, p0, Lq0/g;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_29

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_29

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast p1, Lq0/a0;

    iput v1, p0, Lq0/g;->u:I

    invoke-virtual {p1, p0}, Lq0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_29

    move-object p1, v0

    :cond_29
    :goto_29
    return-object p1

    :pswitch_2a
    iget v0, p0, Lq0/g;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3c

    if-ne v0, v1, :cond_35

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_50

    :cond_3c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/a4;

    iget-object p1, p1, Lads_mobile_sdk/a4;->l:Lads_mobile_sdk/g30;

    iput v1, p0, Lq0/g;->u:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/g30;->C(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_50

    move-object p1, v0

    :cond_50
    :goto_50
    return-object p1

    :pswitch_51
    iget v0, p0, Lq0/g;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_63

    if-ne v0, v1, :cond_5c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_75

    :cond_5c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_75

    :cond_63
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast p1, Lbb/l0;

    iput v1, p0, Lq0/g;->u:I

    invoke-virtual {p1, p0}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_75

    move-object p1, v0

    :cond_75
    :goto_75
    return-object p1

    :pswitch_76
    iget v0, p0, Lq0/g;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_88

    if-ne v0, v1, :cond_81

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_81
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_a2

    :cond_88
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/o00;

    iput v1, p0, Lq0/g;->u:I

    iget-object v0, p1, Lads_mobile_sdk/o00;->c:Lga/i;

    new-instance v2, Lads_mobile_sdk/g00;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3, v3}, Lads_mobile_sdk/g00;-><init>(Lads_mobile_sdk/o00;ZLjava/lang/String;Lga/e;)V

    invoke-static {v0, v2, p0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_a2

    move-object p1, v0

    :cond_a2
    :goto_a2
    return-object p1

    :pswitch_a3
    iget-object v0, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/kd2;

    iget v1, p0, Lq0/g;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_c2

    if-eq v1, v3, :cond_be

    if-ne v1, v2, :cond_b7

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_e0

    :cond_b7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_e7

    :cond_be
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_ce

    :cond_c2
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v3, p0, Lq0/g;->u:I

    invoke-static {p0}, Lbb/h0;->N(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_ce

    goto :goto_e7

    :cond_ce
    :goto_ce
    iget-object p1, v0, Lads_mobile_sdk/kd2;->d:Lga/i;

    new-instance v1, Lads_mobile_sdk/lm;

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-direct {v1, v0, v3, v5}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput v2, p0, Lq0/g;->u:I

    invoke-static {p1, v1, p0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_e0

    goto :goto_e7

    :cond_e0
    :goto_e0
    iget-object p1, v0, Lads_mobile_sdk/kd2;->i:Lbb/l1;

    invoke-virtual {p1}, Lbb/l1;->Z()Z

    sget-object v4, Lca/n;->a:Lca/n;

    :goto_e7
    return-object v4

    :pswitch_e8
    iget v0, p0, Lq0/g;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_fa

    if-ne v0, v1, :cond_f3

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_10d

    :cond_f3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_10f

    :cond_fa
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/g;->v:Ljava/lang/Object;

    check-cast p1, Lq0/e;

    iput v1, p0, Lq0/g;->u:I

    invoke-interface {p1, p0}, Lq0/e;->cleanUp(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_10d

    move-object p1, v0

    goto :goto_10f

    :cond_10d
    :goto_10d
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_10f
    return-object p1

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_e8
        :pswitch_a3
        :pswitch_76
        :pswitch_51
        :pswitch_2a
    .end packed-switch
.end method
