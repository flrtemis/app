.class public final Lads_mobile_sdk/ks;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/ms;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ms;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/ks;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ks;->b:Lads_mobile_sdk/ms;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/ks;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/ks;

    iget-object v0, p0, Lads_mobile_sdk/ks;->b:Lads_mobile_sdk/ms;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ks;-><init>(Lads_mobile_sdk/ms;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/ks;

    iget-object v0, p0, Lads_mobile_sdk/ks;->b:Lads_mobile_sdk/ms;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ks;-><init>(Lads_mobile_sdk/ms;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ks;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ks;

    iget-object v0, p0, Lads_mobile_sdk/ks;->b:Lads_mobile_sdk/ms;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ks;-><init>(Lads_mobile_sdk/ms;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ks;

    iget-object v0, p0, Lads_mobile_sdk/ks;->b:Lads_mobile_sdk/ms;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ks;-><init>(Lads_mobile_sdk/ms;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/ks;->t:I

    packed-switch v0, :pswitch_data_54

    iget v0, p0, Lads_mobile_sdk/ks;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_29

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2b

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/ks;->a:I

    iget-object p1, p0, Lads_mobile_sdk/ks;->b:Lads_mobile_sdk/ms;

    const/4 v0, 0x2

    invoke-static {p1, v0, p0}, Lads_mobile_sdk/ms;->a(Lads_mobile_sdk/ms;ILia/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_29

    move-object p1, v0

    goto :goto_2b

    :cond_29
    :goto_29
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2b
    return-object p1

    :pswitch_2c
    iget v0, p0, Lads_mobile_sdk/ks;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3e

    if-ne v0, v1, :cond_37

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_52

    :cond_3e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/ks;->a:I

    iget-object p1, p0, Lads_mobile_sdk/ks;->b:Lads_mobile_sdk/ms;

    const/4 v0, 0x3

    invoke-static {p1, v0, p0}, Lads_mobile_sdk/ms;->a(Lads_mobile_sdk/ms;ILia/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_50

    move-object p1, v0

    goto :goto_52

    :cond_50
    :goto_50
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_52
    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
