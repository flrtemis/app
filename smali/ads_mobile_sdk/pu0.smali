.class public final Lads_mobile_sdk/pu0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/bv0;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/bv0;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/pu0;->t:I

    iput-object p1, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/pu0;->t:I

    packed-switch p1, :pswitch_data_2a

    new-instance p1, Lads_mobile_sdk/pu0;

    iget-object v0, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/pu0;-><init>(Lads_mobile_sdk/bv0;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/pu0;

    iget-object v0, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/pu0;-><init>(Lads_mobile_sdk/bv0;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/pu0;

    iget-object v0, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/pu0;-><init>(Lads_mobile_sdk/bv0;Lga/e;I)V

    return-object p1

    :pswitch_20
    new-instance p1, Lads_mobile_sdk/pu0;

    iget-object v0, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/pu0;-><init>(Lads_mobile_sdk/bv0;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/pu0;->t:I

    packed-switch v0, :pswitch_data_52

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/pu0;

    iget-object v0, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/pu0;-><init>(Lads_mobile_sdk/bv0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/pu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/pu0;

    iget-object v0, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/pu0;-><init>(Lads_mobile_sdk/bv0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/pu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/pu0;

    iget-object v0, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/pu0;-><init>(Lads_mobile_sdk/bv0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/pu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/pu0;

    iget-object v0, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/pu0;-><init>(Lads_mobile_sdk/bv0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/pu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/pu0;->t:I

    packed-switch v0, :pswitch_data_ee

    iget-object v0, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    iget-object v0, v0, Lads_mobile_sdk/bv0;->r:Lads_mobile_sdk/vf2;

    iget v1, p0, Lads_mobile_sdk/pu0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_19

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_55

    :cond_20
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_33

    :cond_24
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v3, p0, Lads_mobile_sdk/pu0;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lads_mobile_sdk/vf2;->c(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_33

    goto :goto_55

    :cond_33
    :goto_33
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_51

    iput v2, p0, Lads_mobile_sdk/pu0;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lads_mobile_sdk/vf2;->a(Lads_mobile_sdk/vf2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_47

    goto :goto_55

    :cond_47
    :goto_47
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_50

    goto :goto_51

    :cond_50
    const/4 v3, 0x0

    :cond_51
    :goto_51
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_55
    return-object v4

    :pswitch_56
    iget v0, p0, Lads_mobile_sdk/pu0;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_6a

    if-ne v0, v2, :cond_63

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_8c

    :cond_6a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    iget-object p1, p1, Lads_mobile_sdk/bv0;->r:Lads_mobile_sdk/vf2;

    iput v2, p0, Lads_mobile_sdk/pu0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leb/j0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, p1, v2, v3}, Leb/j0;-><init>(Ljava/lang/Object;Lga/e;I)V

    const-string v2, "startForCustomNativeDisplay"

    invoke-virtual {p1, v2, v0, p0}, Lads_mobile_sdk/vf2;->a(Ljava/lang/String;Lpa/q;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_88

    goto :goto_89

    :cond_88
    move-object p1, v1

    :goto_89
    if-ne p1, v0, :cond_8c

    move-object v1, v0

    :cond_8c
    :goto_8c
    return-object v1

    :pswitch_8d
    iget v0, p0, Lads_mobile_sdk/pu0;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9f

    if-ne v0, v1, :cond_98

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_ba

    :cond_98
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_bc

    :cond_9f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    iget-object v0, p1, Lads_mobile_sdk/j12;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ok;

    if-eqz v0, :cond_ba

    iput v1, p0, Lads_mobile_sdk/pu0;->a:I

    invoke-static {p1, v0, p0}, Lads_mobile_sdk/bv0;->a(Lads_mobile_sdk/bv0;Lads_mobile_sdk/ok;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_ba

    move-object p1, v0

    goto :goto_bc

    :cond_ba
    :goto_ba
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_bc
    return-object p1

    :pswitch_bd
    iget v0, p0, Lads_mobile_sdk/pu0;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_cf

    if-ne v0, v1, :cond_c8

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_ea

    :cond_c8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_ec

    :cond_cf
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/bv0;

    iget-object v0, p1, Lads_mobile_sdk/j12;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ok;

    if-eqz v0, :cond_ea

    iput v1, p0, Lads_mobile_sdk/pu0;->a:I

    invoke-static {p1, v0, p0}, Lads_mobile_sdk/bv0;->b(Lads_mobile_sdk/bv0;Lads_mobile_sdk/ok;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_ea

    move-object p1, v0

    goto :goto_ec

    :cond_ea
    :goto_ea
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_ec
    return-object p1

    nop

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_8d
        :pswitch_56
    .end packed-switch
.end method
