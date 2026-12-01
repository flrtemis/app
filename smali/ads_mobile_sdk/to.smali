.class public final Lads_mobile_sdk/to;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/to;->t:I

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/to;->t:I

    packed-switch v0, :pswitch_data_16

    new-instance v0, Lads_mobile_sdk/to;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/to;-><init>(ILga/e;I)V

    return-object v0

    :pswitch_d
    new-instance v0, Lads_mobile_sdk/to;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/to;-><init>(ILga/e;I)V

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/to;->t:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/to;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/to;-><init>(ILga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :pswitch_14
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/to;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/to;-><init>(ILga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/to;->t:I

    packed-switch v0, :pswitch_data_12

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
