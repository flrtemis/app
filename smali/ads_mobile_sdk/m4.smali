.class public final Lads_mobile_sdk/m4;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/m4;->t:I

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/m4;->t:I

    packed-switch p1, :pswitch_data_2e

    new-instance p1, Lads_mobile_sdk/m4;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lads_mobile_sdk/m4;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lads_mobile_sdk/m4;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    return-object p1

    :pswitch_1d
    new-instance p1, Lads_mobile_sdk/m4;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    return-object p1

    :pswitch_25
    new-instance p1, Lads_mobile_sdk/m4;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    return-object p1

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/m4;->t:I

    packed-switch v0, :pswitch_data_5e

    check-cast p1, Lca/n;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/m4;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :pswitch_16
    check-cast p1, Lads_mobile_sdk/u7;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/m4;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/m4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_28
    check-cast p1, Lads_mobile_sdk/qb0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/m4;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/m4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3a
    check-cast p1, Lca/n;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/m4;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4b
    check-cast p1, Lads_mobile_sdk/vv0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/m4;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/m4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_3a
        :pswitch_28
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/m4;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    packed-switch v0, :pswitch_data_4a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v1

    :pswitch_b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Lads_mobile_sdk/u7;->v()Lads_mobile_sdk/u7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_16
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Lads_mobile_sdk/qb0;->w()Lads_mobile_sdk/qb0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_21
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v1

    :pswitch_25
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Lads_mobile_sdk/vv0;->C()Lads_mobile_sdk/ut;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/vv0;

    invoke-static {v0}, Lads_mobile_sdk/vv0;->d(Lads_mobile_sdk/vv0;)I

    move-result v1

    or-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Lads_mobile_sdk/vv0;->g(Lads_mobile_sdk/vv0;I)V

    invoke-static {v0}, Lads_mobile_sdk/vv0;->i(Lads_mobile_sdk/vv0;)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/vv0;

    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_25
        :pswitch_21
        :pswitch_16
        :pswitch_b
    .end packed-switch
.end method
