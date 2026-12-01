.class public final Lads_mobile_sdk/n41;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/q41;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/q41;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/n41;->t:I

    iput-object p1, p0, Lads_mobile_sdk/n41;->b:Lads_mobile_sdk/q41;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/n41;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lads_mobile_sdk/n41;

    iget-object v0, p0, Lads_mobile_sdk/n41;->b:Lads_mobile_sdk/q41;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/n41;-><init>(Lads_mobile_sdk/q41;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/n41;

    iget-object v0, p0, Lads_mobile_sdk/n41;->b:Lads_mobile_sdk/q41;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/n41;-><init>(Lads_mobile_sdk/q41;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/n41;

    iget-object v0, p0, Lads_mobile_sdk/n41;->b:Lads_mobile_sdk/q41;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/n41;-><init>(Lads_mobile_sdk/q41;Lga/e;I)V

    return-object p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/n41;->t:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/n41;

    iget-object v0, p0, Lads_mobile_sdk/n41;->b:Lads_mobile_sdk/q41;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/n41;-><init>(Lads_mobile_sdk/q41;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/n41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/n41;

    iget-object v0, p0, Lads_mobile_sdk/n41;->b:Lads_mobile_sdk/q41;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/n41;-><init>(Lads_mobile_sdk/q41;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/n41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/n41;

    iget-object v0, p0, Lads_mobile_sdk/n41;->b:Lads_mobile_sdk/q41;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/n41;-><init>(Lads_mobile_sdk/q41;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/n41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/n41;->t:I

    packed-switch v0, :pswitch_data_80

    iget v0, p0, Lads_mobile_sdk/n41;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2d

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/n41;->a:I

    iget-object p1, p0, Lads_mobile_sdk/n41;->b:Lads_mobile_sdk/q41;

    const/4 v0, 0x0

    const-string v1, "stop"

    invoke-virtual {p1, v0, v1, p0}, Lads_mobile_sdk/q41;->a(Lm8/l;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2b

    move-object p1, v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2d
    return-object p1

    :pswitch_2e
    iget v0, p0, Lads_mobile_sdk/n41;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_40

    if-ne v0, v1, :cond_39

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_54

    :cond_39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_56

    :cond_40
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/n41;->a:I

    iget-object p1, p0, Lads_mobile_sdk/n41;->b:Lads_mobile_sdk/q41;

    const/4 v0, 0x0

    const-string v1, "play"

    invoke-virtual {p1, v0, v1, p0}, Lads_mobile_sdk/q41;->a(Lm8/l;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_54

    move-object p1, v0

    goto :goto_56

    :cond_54
    :goto_54
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_56
    return-object p1

    :pswitch_57
    iget v0, p0, Lads_mobile_sdk/n41;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_69

    if-ne v0, v1, :cond_62

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_7f

    :cond_69
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/n41;->a:I

    iget-object p1, p0, Lads_mobile_sdk/n41;->b:Lads_mobile_sdk/q41;

    const/4 v0, 0x0

    const-string v1, "pause"

    invoke-virtual {p1, v0, v1, p0}, Lads_mobile_sdk/q41;->a(Lm8/l;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_7d

    move-object p1, v0

    goto :goto_7f

    :cond_7d
    :goto_7d
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_7f
    return-object p1

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_57
        :pswitch_2e
    .end packed-switch
.end method
