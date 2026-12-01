.class public final Lads_mobile_sdk/ct0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/ht0;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ht0;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/ct0;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ct0;->b:Lads_mobile_sdk/ht0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/ct0;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/ct0;

    iget-object v0, p0, Lads_mobile_sdk/ct0;->b:Lads_mobile_sdk/ht0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ct0;-><init>(Lads_mobile_sdk/ht0;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/ct0;

    iget-object v0, p0, Lads_mobile_sdk/ct0;->b:Lads_mobile_sdk/ht0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ct0;-><init>(Lads_mobile_sdk/ht0;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ct0;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ct0;

    iget-object v0, p0, Lads_mobile_sdk/ct0;->b:Lads_mobile_sdk/ht0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ct0;-><init>(Lads_mobile_sdk/ht0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ct0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ct0;

    iget-object v0, p0, Lads_mobile_sdk/ct0;->b:Lads_mobile_sdk/ht0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ct0;-><init>(Lads_mobile_sdk/ht0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ct0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lads_mobile_sdk/ct0;->t:I

    packed-switch v0, :pswitch_data_5c

    iget v0, p0, Lads_mobile_sdk/ct0;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_32

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_34

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ct0;->b:Lads_mobile_sdk/ht0;

    iget-object v0, p1, Lads_mobile_sdk/yx0;->J:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object p1, p1, Lads_mobile_sdk/yy0;->g:Ljava/lang/String;

    iput v1, p0, Lads_mobile_sdk/ct0;->a:I

    invoke-virtual {v0, p1, p0}, Lads_mobile_sdk/r31;->a(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_32

    move-object p1, v0

    goto :goto_34

    :cond_32
    :goto_32
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_34
    return-object p1

    :pswitch_35
    iget v0, p0, Lads_mobile_sdk/ct0;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_49

    if-ne v0, v2, :cond_42

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5a

    :cond_49
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ct0;->b:Lads_mobile_sdk/ht0;

    iget-object p1, p1, Lads_mobile_sdk/ht0;->P:Lads_mobile_sdk/v3;

    iput v2, p0, Lads_mobile_sdk/ct0;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/v3;->h(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_5a

    move-object v1, p1

    :cond_5a
    :goto_5a
    return-object v1

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
