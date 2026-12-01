.class public final Lads_mobile_sdk/vy1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/bz1;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/bz1;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/vy1;->t:I

    iput-object p1, p0, Lads_mobile_sdk/vy1;->b:Lads_mobile_sdk/bz1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/vy1;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/vy1;

    iget-object v0, p0, Lads_mobile_sdk/vy1;->b:Lads_mobile_sdk/bz1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/vy1;-><init>(Lads_mobile_sdk/bz1;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/vy1;

    iget-object v0, p0, Lads_mobile_sdk/vy1;->b:Lads_mobile_sdk/bz1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/vy1;-><init>(Lads_mobile_sdk/bz1;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/vy1;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/vy1;

    iget-object v0, p0, Lads_mobile_sdk/vy1;->b:Lads_mobile_sdk/bz1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/vy1;-><init>(Lads_mobile_sdk/bz1;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/vy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/vy1;

    iget-object v0, p0, Lads_mobile_sdk/vy1;->b:Lads_mobile_sdk/bz1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/vy1;-><init>(Lads_mobile_sdk/bz1;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/vy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/vy1;->t:I

    packed-switch v0, :pswitch_data_5e

    iget v0, p0, Lads_mobile_sdk/vy1;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v2, :cond_12

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_30

    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_30

    :cond_19
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/vy1;->b:Lads_mobile_sdk/bz1;

    iget-object p1, p1, Lads_mobile_sdk/bz1;->f:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/mz;

    iput v2, p0, Lads_mobile_sdk/vy1;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/mz;->e(Lia/h;)V

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_30

    move-object v1, p1

    :cond_30
    :goto_30
    return-object v1

    :pswitch_31
    iget v0, p0, Lads_mobile_sdk/vy1;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_45

    if-ne v0, v2, :cond_3e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_3e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5c

    :cond_45
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/vy1;->b:Lads_mobile_sdk/bz1;

    iget-object p1, p1, Lads_mobile_sdk/bz1;->f:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/mz;

    iput v2, p0, Lads_mobile_sdk/vy1;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/mz;->i(Lia/h;)V

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_5c

    move-object v1, p1

    :cond_5c
    :goto_5c
    return-object v1

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
