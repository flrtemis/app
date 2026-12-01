.class public final Lads_mobile_sdk/qp3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/vp3;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/vp3;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/qp3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/qp3;->b:Lads_mobile_sdk/vp3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/qp3;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lads_mobile_sdk/qp3;

    iget-object v0, p0, Lads_mobile_sdk/qp3;->b:Lads_mobile_sdk/vp3;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/qp3;-><init>(Lads_mobile_sdk/vp3;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/qp3;

    iget-object v0, p0, Lads_mobile_sdk/qp3;->b:Lads_mobile_sdk/vp3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/qp3;-><init>(Lads_mobile_sdk/vp3;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/qp3;

    iget-object v0, p0, Lads_mobile_sdk/qp3;->b:Lads_mobile_sdk/vp3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/qp3;-><init>(Lads_mobile_sdk/vp3;Lga/e;I)V

    return-object p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/qp3;->t:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/qp3;

    iget-object v0, p0, Lads_mobile_sdk/qp3;->b:Lads_mobile_sdk/vp3;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/qp3;-><init>(Lads_mobile_sdk/vp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/qp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/qp3;

    iget-object v0, p0, Lads_mobile_sdk/qp3;->b:Lads_mobile_sdk/vp3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/qp3;-><init>(Lads_mobile_sdk/vp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/qp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/qp3;

    iget-object v0, p0, Lads_mobile_sdk/qp3;->b:Lads_mobile_sdk/vp3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/qp3;-><init>(Lads_mobile_sdk/vp3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/qp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/qp3;->t:I

    packed-switch v0, :pswitch_data_78

    iget v0, p0, Lads_mobile_sdk/qp3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v2, :cond_12

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2a

    :cond_19
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/qp3;->b:Lads_mobile_sdk/vp3;

    iget-object p1, p1, Lads_mobile_sdk/vp3;->j:Lads_mobile_sdk/v3;

    iput v2, p0, Lads_mobile_sdk/qp3;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->r(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_2a

    move-object v1, p1

    :cond_2a
    :goto_2a
    return-object v1

    :pswitch_2b
    iget v0, p0, Lads_mobile_sdk/qp3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_3f

    if-ne v0, v2, :cond_38

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_50

    :cond_3f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/qp3;->b:Lads_mobile_sdk/vp3;

    iget-object p1, p1, Lads_mobile_sdk/vp3;->j:Lads_mobile_sdk/v3;

    iput v2, p0, Lads_mobile_sdk/qp3;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->k(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_50

    move-object v1, p1

    :cond_50
    :goto_50
    return-object v1

    :pswitch_51
    iget v0, p0, Lads_mobile_sdk/qp3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_65

    if-ne v0, v2, :cond_5e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_76

    :cond_5e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_76

    :cond_65
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/qp3;->b:Lads_mobile_sdk/vp3;

    iget-object p1, p1, Lads_mobile_sdk/vp3;->j:Lads_mobile_sdk/v3;

    iput v2, p0, Lads_mobile_sdk/qp3;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->o(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_76

    move-object v1, p1

    :cond_76
    :goto_76
    return-object v1

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_51
        :pswitch_2b
    .end packed-switch
.end method
