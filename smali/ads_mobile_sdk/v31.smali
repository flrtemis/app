.class public final Lads_mobile_sdk/v31;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/g41;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/g41;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/v31;->t:I

    iput-object p1, p0, Lads_mobile_sdk/v31;->b:Lads_mobile_sdk/g41;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/v31;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lads_mobile_sdk/v31;

    iget-object v0, p0, Lads_mobile_sdk/v31;->b:Lads_mobile_sdk/g41;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/v31;-><init>(Lads_mobile_sdk/g41;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/v31;

    iget-object v0, p0, Lads_mobile_sdk/v31;->b:Lads_mobile_sdk/g41;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/v31;-><init>(Lads_mobile_sdk/g41;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/v31;

    iget-object v0, p0, Lads_mobile_sdk/v31;->b:Lads_mobile_sdk/g41;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/v31;-><init>(Lads_mobile_sdk/g41;Lga/e;I)V

    return-object p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/v31;->t:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/v31;

    iget-object v0, p0, Lads_mobile_sdk/v31;->b:Lads_mobile_sdk/g41;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/v31;-><init>(Lads_mobile_sdk/g41;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/v31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/v31;

    iget-object v0, p0, Lads_mobile_sdk/v31;->b:Lads_mobile_sdk/g41;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/v31;-><init>(Lads_mobile_sdk/g41;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/v31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/v31;

    iget-object v0, p0, Lads_mobile_sdk/v31;->b:Lads_mobile_sdk/g41;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/v31;-><init>(Lads_mobile_sdk/g41;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/v31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/v31;->t:I

    packed-switch v0, :pswitch_data_8e

    iget v0, p0, Lads_mobile_sdk/v31;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v2, :cond_12

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_38

    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_38

    :cond_19
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/v31;->b:Lads_mobile_sdk/g41;

    iget-object p1, p1, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    iput v2, p0, Lads_mobile_sdk/v31;->a:I

    iget-object v0, p1, Lads_mobile_sdk/r31;->a:Lga/i;

    new-instance v2, Lads_mobile_sdk/b31;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p1, v3, v4}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {v0, v2, p0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_34

    goto :goto_35

    :cond_34
    move-object p1, v1

    :goto_35
    if-ne p1, v0, :cond_38

    move-object v1, v0

    :cond_38
    :goto_38
    return-object v1

    :pswitch_39
    iget v0, p0, Lads_mobile_sdk/v31;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4b

    if-ne v0, v1, :cond_44

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_60

    :cond_4b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/v31;->b:Lads_mobile_sdk/g41;

    iget-object p1, p1, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    iput v1, p0, Lads_mobile_sdk/v31;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/r31;->a(Lga/e;)Ljava/lang/Object;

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

    :pswitch_61
    iget v0, p0, Lads_mobile_sdk/v31;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_73

    if-ne v0, v1, :cond_6c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_6c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_8c

    :cond_73
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/v31;->b:Lads_mobile_sdk/g41;

    iget-object p1, p1, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    iget-object p1, p1, Lads_mobile_sdk/r31;->p:Lads_mobile_sdk/yy0;

    if-eqz p1, :cond_8a

    iput v1, p0, Lads_mobile_sdk/v31;->a:I

    invoke-interface {p1, p0}, Lads_mobile_sdk/s0;->a(Lia/c;)Lca/n;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_8a

    move-object p1, v0

    goto :goto_8c

    :cond_8a
    :goto_8a
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_8c
    return-object p1

    nop

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_61
        :pswitch_39
    .end packed-switch
.end method
