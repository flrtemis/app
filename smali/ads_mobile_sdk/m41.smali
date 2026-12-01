.class public final Lads_mobile_sdk/m41;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/m41;->t:I

    iput-object p1, p0, Lads_mobile_sdk/m41;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lads_mobile_sdk/m41;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/m41;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lads_mobile_sdk/m41;

    iget-object v0, p0, Lads_mobile_sdk/m41;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bz1;

    iget-boolean v1, p0, Lads_mobile_sdk/m41;->c:Z

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, p2, v2}, Lads_mobile_sdk/m41;-><init>(Ljava/lang/Object;ZLga/e;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lads_mobile_sdk/m41;

    iget-object v0, p0, Lads_mobile_sdk/m41;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/q41;

    iget-boolean v1, p0, Lads_mobile_sdk/m41;->c:Z

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lads_mobile_sdk/m41;-><init>(Ljava/lang/Object;ZLga/e;I)V

    return-object p1

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/m41;->t:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/m41;

    iget-object v0, p0, Lads_mobile_sdk/m41;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bz1;

    iget-boolean v1, p0, Lads_mobile_sdk/m41;->c:Z

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, p2, v2}, Lads_mobile_sdk/m41;-><init>(Ljava/lang/Object;ZLga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/m41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/m41;

    iget-object v0, p0, Lads_mobile_sdk/m41;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/q41;

    iget-boolean v1, p0, Lads_mobile_sdk/m41;->c:Z

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lads_mobile_sdk/m41;-><init>(Ljava/lang/Object;ZLga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/m41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/m41;->t:I

    packed-switch v0, :pswitch_data_62

    iget v0, p0, Lads_mobile_sdk/m41;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2e

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/m41;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/bz1;

    iput v1, p0, Lads_mobile_sdk/m41;->a:I

    iget-boolean v0, p0, Lads_mobile_sdk/m41;->c:Z

    invoke-static {p1, v0, p0}, Lads_mobile_sdk/bz1;->a(Lads_mobile_sdk/bz1;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2c

    move-object p1, v0

    goto :goto_2e

    :cond_2c
    :goto_2c
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2e
    return-object p1

    :pswitch_2f
    iget v0, p0, Lads_mobile_sdk/m41;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_41

    if-ne v0, v1, :cond_3a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_3a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_60

    :cond_41
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/m41;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/q41;

    iget-boolean v0, p0, Lads_mobile_sdk/m41;->c:Z

    if-eqz v0, :cond_4f

    const-string v0, "mute"

    goto :goto_51

    :cond_4f
    const-string v0, "unmute"

    :goto_51
    iput v1, p0, Lads_mobile_sdk/m41;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lads_mobile_sdk/q41;->a(Lm8/l;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_5e

    move-object p1, v0

    goto :goto_60

    :cond_5e
    :goto_5e
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_60
    return-object p1

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
