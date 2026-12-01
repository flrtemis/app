.class public final Lads_mobile_sdk/oq;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/yw0;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/yw0;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/oq;->t:I

    iput-object p1, p0, Lads_mobile_sdk/oq;->b:Lads_mobile_sdk/yw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/oq;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lads_mobile_sdk/oq;

    iget-object v0, p0, Lads_mobile_sdk/oq;->b:Lads_mobile_sdk/yw0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oq;-><init>(Lads_mobile_sdk/yw0;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/oq;

    iget-object v0, p0, Lads_mobile_sdk/oq;->b:Lads_mobile_sdk/yw0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oq;-><init>(Lads_mobile_sdk/yw0;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/oq;

    iget-object v0, p0, Lads_mobile_sdk/oq;->b:Lads_mobile_sdk/yw0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oq;-><init>(Lads_mobile_sdk/yw0;Lga/e;I)V

    return-object p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/oq;->t:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/oq;

    iget-object v0, p0, Lads_mobile_sdk/oq;->b:Lads_mobile_sdk/yw0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oq;-><init>(Lads_mobile_sdk/yw0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/oq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/oq;

    iget-object v0, p0, Lads_mobile_sdk/oq;->b:Lads_mobile_sdk/yw0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oq;-><init>(Lads_mobile_sdk/yw0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/oq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/oq;

    iget-object v0, p0, Lads_mobile_sdk/oq;->b:Lads_mobile_sdk/yw0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/oq;-><init>(Lads_mobile_sdk/yw0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/oq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/oq;->t:I

    packed-switch v0, :pswitch_data_8c

    iget v0, p0, Lads_mobile_sdk/oq;->a:I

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

    iput v1, p0, Lads_mobile_sdk/oq;->a:I

    const/4 p1, 0x0

    iget-object v0, p0, Lads_mobile_sdk/oq;->b:Lads_mobile_sdk/yw0;

    invoke-virtual {v0, p1, p0}, Lads_mobile_sdk/yw0;->a(Lads_mobile_sdk/qb0;Lia/c;)Ljava/lang/Object;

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
    iget v0, p0, Lads_mobile_sdk/oq;->a:I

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

    iput v1, p0, Lads_mobile_sdk/oq;->a:I

    const/4 p1, 0x0

    iget-object v0, p0, Lads_mobile_sdk/oq;->b:Lads_mobile_sdk/yw0;

    invoke-virtual {v0, p1, p0}, Lads_mobile_sdk/yw0;->a(Lads_mobile_sdk/qb0;Lia/c;)Ljava/lang/Object;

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

    :pswitch_53
    iget v0, p0, Lads_mobile_sdk/oq;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_65

    if-ne v0, v1, :cond_5e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_88

    :cond_5e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_8a

    :cond_65
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/oq;->b:Lads_mobile_sdk/yw0;

    iget-object p1, p1, Lads_mobile_sdk/yw0;->c:Lads_mobile_sdk/jw0;

    iput v1, p0, Lads_mobile_sdk/oq;->a:I

    iget-object p1, p1, Lads_mobile_sdk/jw0;->a:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/i;

    new-instance v0, Lads_mobile_sdk/lk;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lads_mobile_sdk/lk;-><init>(ILga/e;I)V

    invoke-interface {p1, v0, p0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_88

    move-object p1, v0

    goto :goto_8a

    :cond_88
    :goto_88
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_8a
    return-object p1

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_53
        :pswitch_2c
    .end packed-switch
.end method
