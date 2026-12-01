.class public final Lads_mobile_sdk/xo2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/ap2;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ap2;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/xo2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/xo2;->b:Lads_mobile_sdk/ap2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/xo2;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/xo2;

    iget-object v0, p0, Lads_mobile_sdk/xo2;->b:Lads_mobile_sdk/ap2;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xo2;-><init>(Lads_mobile_sdk/ap2;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/xo2;

    iget-object v0, p0, Lads_mobile_sdk/xo2;->b:Lads_mobile_sdk/ap2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xo2;-><init>(Lads_mobile_sdk/ap2;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/xo2;->t:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/xo2;

    iget-object v0, p0, Lads_mobile_sdk/xo2;->b:Lads_mobile_sdk/ap2;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xo2;-><init>(Lads_mobile_sdk/ap2;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/xo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/xo2;

    iget-object v0, p0, Lads_mobile_sdk/xo2;->b:Lads_mobile_sdk/ap2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/xo2;-><init>(Lads_mobile_sdk/ap2;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/xo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lads_mobile_sdk/xo2;->t:I

    packed-switch v0, :pswitch_data_64

    iget v0, p0, Lads_mobile_sdk/xo2;->a:I

    iget-object v1, p0, Lads_mobile_sdk/xo2;->b:Lads_mobile_sdk/ap2;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_22

    if-eq v0, v3, :cond_1e

    if-ne v0, v2, :cond_17

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3d

    :cond_1e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_32

    :cond_22
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v1, Lads_mobile_sdk/ap2;->a:Lads_mobile_sdk/i2;

    iget-wide v5, p1, Lads_mobile_sdk/i2;->C0:J

    iput v3, p0, Lads_mobile_sdk/xo2;->a:I

    invoke-static {v5, v6, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_32

    goto :goto_3d

    :cond_32
    :goto_32
    iput v2, p0, Lads_mobile_sdk/xo2;->a:I

    invoke-static {v1, p0}, Lads_mobile_sdk/ap2;->a(Lads_mobile_sdk/ap2;Lia/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3b

    goto :goto_3d

    :cond_3b
    :goto_3b
    sget-object v4, Lca/n;->a:Lca/n;

    :goto_3d
    return-object v4

    :pswitch_3e
    iget v0, p0, Lads_mobile_sdk/xo2;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_50

    if-ne v0, v1, :cond_49

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_61

    :cond_49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_63

    :cond_50
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/xo2;->a:I

    iget-object p1, p0, Lads_mobile_sdk/xo2;->b:Lads_mobile_sdk/ap2;

    invoke-static {p1, p0}, Lads_mobile_sdk/ap2;->a(Lads_mobile_sdk/ap2;Lia/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_61

    move-object p1, v0

    goto :goto_63

    :cond_61
    :goto_61
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_63
    return-object p1

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch
.end method
