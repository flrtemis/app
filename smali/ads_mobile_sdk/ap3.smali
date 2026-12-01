.class public final Lads_mobile_sdk/ap3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/gp3;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/gp3;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/ap3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/ap3;->t:I

    packed-switch p1, :pswitch_data_58

    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_21
    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_2a
    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_33
    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_3c
    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_45
    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    :pswitch_4e
    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_45
        :pswitch_3c
        :pswitch_33
        :pswitch_2a
        :pswitch_21
        :pswitch_18
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ap3;->t:I

    packed-switch v0, :pswitch_data_b2

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ap3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ap3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2c
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ap3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ap3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_52
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ap3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_65
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ap3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_78
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ap3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ap3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ap3;

    iget-object v0, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ap3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_9e
        :pswitch_8b
        :pswitch_78
        :pswitch_65
        :pswitch_52
        :pswitch_3f
        :pswitch_2c
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/ap3;->t:I

    packed-switch v0, :pswitch_data_17c

    iget v0, p0, Lads_mobile_sdk/ap3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_24

    if-eq v0, v4, :cond_20

    if-ne v0, v3, :cond_19

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3e

    :cond_20
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_34

    :cond_24
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/gp3;->b:Lads_mobile_sdk/i2;

    iget-wide v6, p1, Lads_mobile_sdk/i2;->W:J

    iput v4, p0, Lads_mobile_sdk/ap3;->a:I

    invoke-static {v6, v7, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_34

    goto :goto_3d

    :cond_34
    :goto_34
    iget-object p1, v2, Lads_mobile_sdk/gp3;->c:Lads_mobile_sdk/v3;

    iput v3, p0, Lads_mobile_sdk/ap3;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->r(Lga/e;)Ljava/lang/Object;

    if-ne v1, v5, :cond_3e

    :goto_3d
    move-object v1, v5

    :cond_3e
    :goto_3e
    return-object v1

    :pswitch_3f
    iget v0, p0, Lads_mobile_sdk/ap3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_53

    if-ne v0, v2, :cond_4c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_64

    :cond_4c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_64

    :cond_53
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->c:Lads_mobile_sdk/v3;

    iput v2, p0, Lads_mobile_sdk/ap3;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->k(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_64

    move-object v1, p1

    :cond_64
    :goto_64
    return-object v1

    :pswitch_65
    iget v0, p0, Lads_mobile_sdk/ap3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_79

    if-ne v0, v2, :cond_72

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_72
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_8a

    :cond_79
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->c:Lads_mobile_sdk/v3;

    iput v2, p0, Lads_mobile_sdk/ap3;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->r(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_8a

    move-object v1, p1

    :cond_8a
    :goto_8a
    return-object v1

    :pswitch_8b
    iget v0, p0, Lads_mobile_sdk/ap3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_9f

    if-ne v0, v2, :cond_98

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b0

    :cond_98
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_b0

    :cond_9f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->c:Lads_mobile_sdk/v3;

    iput v2, p0, Lads_mobile_sdk/ap3;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->r(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_b0

    move-object v1, p1

    :cond_b0
    :goto_b0
    return-object v1

    :pswitch_b1
    iget v0, p0, Lads_mobile_sdk/ap3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_c5

    if-ne v0, v2, :cond_be

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_d6

    :cond_be
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_d6

    :cond_c5
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->c:Lads_mobile_sdk/v3;

    iput v2, p0, Lads_mobile_sdk/ap3;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->o(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_d6

    move-object v1, p1

    :cond_d6
    :goto_d6
    return-object v1

    :pswitch_d7
    iget v0, p0, Lads_mobile_sdk/ap3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_eb

    if-ne v0, v2, :cond_e4

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_fc

    :cond_e4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_fc

    :cond_eb
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->c:Lads_mobile_sdk/v3;

    iput v2, p0, Lads_mobile_sdk/ap3;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->r(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_fc

    move-object v1, p1

    :cond_fc
    :goto_fc
    return-object v1

    :pswitch_fd
    iget v0, p0, Lads_mobile_sdk/ap3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_111

    if-ne v0, v2, :cond_10a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_122

    :cond_10a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_122

    :cond_111
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->c:Lads_mobile_sdk/v3;

    iput v2, p0, Lads_mobile_sdk/ap3;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->p(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_122

    move-object v1, p1

    :cond_122
    :goto_122
    return-object v1

    :pswitch_123
    iget v0, p0, Lads_mobile_sdk/ap3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_137

    if-ne v0, v2, :cond_130

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_148

    :cond_130
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_148

    :cond_137
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->c:Lads_mobile_sdk/v3;

    iput v2, p0, Lads_mobile_sdk/ap3;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->h(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_148

    move-object v1, p1

    :cond_148
    :goto_148
    return-object v1

    :pswitch_149
    iget v0, p0, Lads_mobile_sdk/ap3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_15d

    if-ne v0, v2, :cond_156

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_17b

    :cond_156
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_17b

    :cond_15d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ap3;->b:Lads_mobile_sdk/gp3;

    iget-object v0, p1, Lads_mobile_sdk/gp3;->d:Lads_mobile_sdk/y6;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->b:Lads_mobile_sdk/i2;

    iget-object p1, p1, Lads_mobile_sdk/i2;->l0:Lads_mobile_sdk/l63;

    if-nez p1, :cond_171

    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->Companion:Lads_mobile_sdk/k63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lads_mobile_sdk/k63;->b:Lads_mobile_sdk/y0;

    :cond_171
    iput v2, p0, Lads_mobile_sdk/ap3;->a:I

    invoke-virtual {v0, p1, p0}, Lads_mobile_sdk/y6;->a(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_17b

    move-object v1, p1

    :cond_17b
    :goto_17b
    return-object v1

    :pswitch_data_17c
    .packed-switch 0x0
        :pswitch_149
        :pswitch_123
        :pswitch_fd
        :pswitch_d7
        :pswitch_b1
        :pswitch_8b
        :pswitch_65
        :pswitch_3f
    .end packed-switch
.end method
