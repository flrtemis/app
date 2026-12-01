.class public final Lads_mobile_sdk/id;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lads_mobile_sdk/vh;

.field public final synthetic e:Lads_mobile_sdk/ey3;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Lads_mobile_sdk/ey3;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/id;->t:I

    iput-object p1, p0, Lads_mobile_sdk/id;->b:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/id;->c:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/id;->d:Lads_mobile_sdk/vh;

    iput-object p5, p0, Lads_mobile_sdk/id;->e:Lads_mobile_sdk/ey3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 11

    iget p1, p0, Lads_mobile_sdk/id;->t:I

    packed-switch p1, :pswitch_data_26

    new-instance v0, Lads_mobile_sdk/id;

    iget-object v5, p0, Lads_mobile_sdk/id;->e:Lads_mobile_sdk/ey3;

    const/4 v6, 0x1

    iget-object v1, p0, Lads_mobile_sdk/id;->b:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/id;->c:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/id;->d:Lads_mobile_sdk/vh;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/id;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Lads_mobile_sdk/ey3;I)V

    return-object v0

    :pswitch_15
    move-object v4, p2

    new-instance v1, Lads_mobile_sdk/id;

    iget-object v6, p0, Lads_mobile_sdk/id;->e:Lads_mobile_sdk/ey3;

    const/4 v7, 0x0

    iget-object v2, p0, Lads_mobile_sdk/id;->b:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/id;->c:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, p0, Lads_mobile_sdk/id;->d:Lads_mobile_sdk/vh;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/id;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Lads_mobile_sdk/ey3;I)V

    return-object v1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/id;->t:I

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/id;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/id;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/id;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/id;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/id;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/id;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/id;->t:I

    packed-switch v0, :pswitch_data_7e

    iget v0, p0, Lads_mobile_sdk/id;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_40

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p1, "] asynchronously on listener ["

    const-string v0, "]"

    const-string v2, "Invoking function ["

    iget-object v3, p0, Lads_mobile_sdk/id;->b:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/id;->c:Ljava/lang/String;

    invoke-static {v2, v3, p1, v4, v0}, Lads_mobile_sdk/lo;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lads_mobile_sdk/id;->d:Lads_mobile_sdk/vh;

    check-cast p1, Lads_mobile_sdk/u0;

    iput v1, p0, Lads_mobile_sdk/id;->a:I

    iget-object v0, p0, Lads_mobile_sdk/id;->e:Lads_mobile_sdk/ey3;

    invoke-interface {p1, v0, p0}, Lads_mobile_sdk/u0;->b(Lads_mobile_sdk/ey3;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3e

    move-object p1, v0

    goto :goto_40

    :cond_3e
    :goto_3e
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_40
    return-object p1

    :pswitch_41
    iget v0, p0, Lads_mobile_sdk/id;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_53

    if-ne v0, v1, :cond_4c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_4c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_7c

    :cond_53
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p1, "] asynchronously on listener ["

    const-string v0, "]"

    const-string v2, "Invoking function ["

    iget-object v3, p0, Lads_mobile_sdk/id;->b:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/id;->c:Ljava/lang/String;

    invoke-static {v2, v3, p1, v4, v0}, Lads_mobile_sdk/lo;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lads_mobile_sdk/id;->d:Lads_mobile_sdk/vh;

    check-cast p1, Lads_mobile_sdk/yf;

    iput v1, p0, Lads_mobile_sdk/id;->a:I

    iget-object v0, p0, Lads_mobile_sdk/id;->e:Lads_mobile_sdk/ey3;

    invoke-interface {p1, v0, p0}, Lads_mobile_sdk/yf;->a(Lads_mobile_sdk/ey3;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_7a

    move-object p1, v0

    goto :goto_7c

    :cond_7a
    :goto_7a
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_7c
    return-object p1

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method
