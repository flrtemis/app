.class public final Lads_mobile_sdk/d6;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/h6;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/h6;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/d6;->t:I

    iput-object p1, p0, Lads_mobile_sdk/d6;->b:Lads_mobile_sdk/h6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/d6;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/d6;

    iget-object v0, p0, Lads_mobile_sdk/d6;->b:Lads_mobile_sdk/h6;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/d6;-><init>(Lads_mobile_sdk/h6;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/d6;

    iget-object v0, p0, Lads_mobile_sdk/d6;->b:Lads_mobile_sdk/h6;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/d6;-><init>(Lads_mobile_sdk/h6;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/d6;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/d6;

    iget-object v0, p0, Lads_mobile_sdk/d6;->b:Lads_mobile_sdk/h6;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/d6;-><init>(Lads_mobile_sdk/h6;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/d6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/d6;

    iget-object v0, p0, Lads_mobile_sdk/d6;->b:Lads_mobile_sdk/h6;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/d6;-><init>(Lads_mobile_sdk/h6;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/d6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/d6;->t:I

    packed-switch v0, :pswitch_data_5e

    iget v0, p0, Lads_mobile_sdk/d6;->a:I

    iget-object v1, p0, Lads_mobile_sdk/d6;->b:Lads_mobile_sdk/h6;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_22

    if-eq v0, v3, :cond_1e

    if-ne v0, v2, :cond_17

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_39

    :cond_17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3b

    :cond_1e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_30

    :cond_22
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-wide v5, v1, Lads_mobile_sdk/h6;->m:J

    iput v3, p0, Lads_mobile_sdk/d6;->a:I

    invoke-static {v5, v6, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_30

    goto :goto_3b

    :cond_30
    :goto_30
    iput v2, p0, Lads_mobile_sdk/d6;->a:I

    invoke-static {v1, p0}, Lads_mobile_sdk/h6;->a(Lads_mobile_sdk/h6;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_39

    goto :goto_3b

    :cond_39
    :goto_39
    sget-object v4, Lca/n;->a:Lca/n;

    :goto_3b
    return-object v4

    :pswitch_3c
    iget v0, p0, Lads_mobile_sdk/d6;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_50

    if-ne v0, v1, :cond_49

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    goto :goto_5c

    :cond_49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_5c

    :cond_50
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/d6;->a:I

    iget-object p1, p0, Lads_mobile_sdk/d6;->b:Lads_mobile_sdk/h6;

    invoke-static {p1, p0}, Lads_mobile_sdk/h6;->b(Lads_mobile_sdk/h6;Lia/c;)V

    sget-object p1, Lha/a;->a:Lha/a;

    :goto_5c
    return-object p1

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
