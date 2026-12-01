.class public final Lads_mobile_sdk/ey2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/wy2;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/wy2;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/ey2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ey2;->b:Lads_mobile_sdk/wy2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/ey2;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/ey2;

    iget-object v0, p0, Lads_mobile_sdk/ey2;->b:Lads_mobile_sdk/wy2;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ey2;-><init>(Lads_mobile_sdk/wy2;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/ey2;

    iget-object v0, p0, Lads_mobile_sdk/ey2;->b:Lads_mobile_sdk/wy2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ey2;-><init>(Lads_mobile_sdk/wy2;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ey2;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ey2;

    iget-object v0, p0, Lads_mobile_sdk/ey2;->b:Lads_mobile_sdk/wy2;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ey2;-><init>(Lads_mobile_sdk/wy2;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ey2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ey2;

    iget-object v0, p0, Lads_mobile_sdk/ey2;->b:Lads_mobile_sdk/wy2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ey2;-><init>(Lads_mobile_sdk/wy2;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ey2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/ey2;->t:I

    packed-switch v0, :pswitch_data_6a

    iget v0, p0, Lads_mobile_sdk/ey2;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_31

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_33

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ey2;->b:Lads_mobile_sdk/wy2;

    iget-object v0, p1, Lads_mobile_sdk/wy2;->o:Lga/i;

    new-instance v2, Lads_mobile_sdk/gy2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lads_mobile_sdk/gy2;-><init>(Lads_mobile_sdk/wy2;Lga/e;I)V

    iput v1, p0, Lads_mobile_sdk/ey2;->a:I

    invoke-static {v0, v2, p0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_31

    move-object p1, v0

    goto :goto_33

    :cond_31
    :goto_31
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_33
    return-object p1

    :pswitch_34
    iget v0, p0, Lads_mobile_sdk/ey2;->a:I

    iget-object v1, p0, Lads_mobile_sdk/ey2;->b:Lads_mobile_sdk/wy2;

    const/4 v2, 0x1

    if-eqz v0, :cond_48

    if-ne v0, v2, :cond_41

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_59

    :cond_41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_68

    :cond_48
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v1, Lads_mobile_sdk/wy2;->r:Lads_mobile_sdk/e33;

    iput v2, p0, Lads_mobile_sdk/ey2;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/e33;->s(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_59

    move-object p1, v0

    goto :goto_68

    :cond_59
    :goto_59
    iget-object p1, v1, Lads_mobile_sdk/wy2;->u:Lads_mobile_sdk/fa;

    const-string v0, "The backing field has not yet been initialized."

    invoke-virtual {p1, v0}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ck1;

    invoke-virtual {p1}, Lads_mobile_sdk/ci1;->destroy()V

    sget-object p1, Lca/n;->a:Lca/n;

    :goto_68
    return-object p1

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
