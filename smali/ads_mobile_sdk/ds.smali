.class public final Lads_mobile_sdk/ds;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lia/h;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ILpa/l;Lga/e;)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/ds;->t:I

    packed-switch p1, :pswitch_data_18

    check-cast p2, Lia/h;

    iput-object p2, p0, Lads_mobile_sdk/ds;->b:Lia/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void

    :pswitch_e
    check-cast p2, Lia/h;

    iput-object p2, p0, Lads_mobile_sdk/ds;->b:Lia/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/ds;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/ds;

    iget-object v0, p0, Lads_mobile_sdk/ds;->b:Lia/h;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0, p2}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/ds;

    iget-object v0, p0, Lads_mobile_sdk/ds;->b:Lia/h;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p2}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ds;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ds;

    iget-object v0, p0, Lads_mobile_sdk/ds;->b:Lia/h;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0, p2}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ds;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ds;

    iget-object v0, p0, Lads_mobile_sdk/ds;->b:Lia/h;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p2}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ds;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lads_mobile_sdk/ds;->t:I

    packed-switch v0, :pswitch_data_54

    iget v0, p0, Lads_mobile_sdk/ds;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2f

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v0

    invoke-static {v0, p1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/gs3;Lads_mobile_sdk/rr3;)Lads_mobile_sdk/rr3;

    iput v1, p0, Lads_mobile_sdk/ds;->a:I

    iget-object p1, p0, Lads_mobile_sdk/ds;->b:Lia/h;

    invoke-interface {p1, p0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2f

    move-object p1, v0

    :cond_2f
    :goto_2f
    return-object p1

    :pswitch_30
    iget v0, p0, Lads_mobile_sdk/ds;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_42

    if-ne v0, v1, :cond_3b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_52

    :cond_3b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_52

    :cond_42
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/ds;->a:I

    iget-object p1, p0, Lads_mobile_sdk/ds;->b:Lia/h;

    invoke-interface {p1, p0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_52

    move-object p1, v0

    :cond_52
    :goto_52
    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
