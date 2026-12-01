.class public final Lads_mobile_sdk/ue3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/xe3;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/xe3;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/ue3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ue3;->b:Lads_mobile_sdk/xe3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/ue3;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/ue3;

    iget-object v0, p0, Lads_mobile_sdk/ue3;->b:Lads_mobile_sdk/xe3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ue3;-><init>(Lads_mobile_sdk/xe3;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/ue3;

    iget-object v0, p0, Lads_mobile_sdk/ue3;->b:Lads_mobile_sdk/xe3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ue3;-><init>(Lads_mobile_sdk/xe3;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ue3;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ue3;

    iget-object v0, p0, Lads_mobile_sdk/ue3;->b:Lads_mobile_sdk/xe3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ue3;-><init>(Lads_mobile_sdk/xe3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ue3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ue3;

    iget-object v0, p0, Lads_mobile_sdk/ue3;->b:Lads_mobile_sdk/xe3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ue3;-><init>(Lads_mobile_sdk/xe3;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ue3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lads_mobile_sdk/ue3;->t:I

    packed-switch v0, :pswitch_data_48

    iget v0, p0, Lads_mobile_sdk/ue3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v1, :cond_12

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    goto :goto_25

    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_25

    :cond_19
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/ue3;->a:I

    iget-object p1, p0, Lads_mobile_sdk/ue3;->b:Lads_mobile_sdk/xe3;

    invoke-static {p1, v1, p0}, Lads_mobile_sdk/xe3;->a(Lads_mobile_sdk/xe3;ZLia/c;)V

    sget-object p1, Lha/a;->a:Lha/a;

    :goto_25
    return-object p1

    :pswitch_26
    iget v0, p0, Lads_mobile_sdk/ue3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3a

    if-ne v0, v1, :cond_33

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    goto :goto_47

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_47

    :cond_3a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/ue3;->a:I

    const/4 p1, 0x0

    iget-object v0, p0, Lads_mobile_sdk/ue3;->b:Lads_mobile_sdk/xe3;

    invoke-static {v0, p1, p0}, Lads_mobile_sdk/xe3;->a(Lads_mobile_sdk/xe3;ZLia/c;)V

    sget-object p1, Lha/a;->a:Lha/a;

    :goto_47
    return-object p1

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
