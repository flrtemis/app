.class public final Lads_mobile_sdk/q1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpa/l;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILpa/l;Lga/e;)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/q1;->t:I

    iput-object p2, p0, Lads_mobile_sdk/q1;->b:Lpa/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/q1;->t:I

    packed-switch v0, :pswitch_data_1c

    new-instance v0, Lads_mobile_sdk/q1;

    iget-object v1, p0, Lads_mobile_sdk/q1;->b:Lpa/l;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p2}, Lads_mobile_sdk/q1;-><init>(ILpa/l;Lga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/q1;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lads_mobile_sdk/q1;

    iget-object v1, p0, Lads_mobile_sdk/q1;->b:Lpa/l;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p2}, Lads_mobile_sdk/q1;-><init>(ILpa/l;Lga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/q1;->a:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/q1;->t:I

    packed-switch v0, :pswitch_data_30

    check-cast p1, Lads_mobile_sdk/od3;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/q1;

    iget-object v1, p0, Lads_mobile_sdk/q1;->b:Lpa/l;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p2}, Lads_mobile_sdk/q1;-><init>(ILpa/l;Lga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/q1;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lads_mobile_sdk/o1;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/q1;

    iget-object v1, p0, Lads_mobile_sdk/q1;->b:Lpa/l;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p2}, Lads_mobile_sdk/q1;-><init>(ILpa/l;Lga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/q1;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/q1;->t:I

    iget-object v1, p0, Lads_mobile_sdk/q1;->b:Lpa/l;

    packed-switch v0, :pswitch_data_30

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/q1;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/od3;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/qi;

    new-instance v0, Lads_mobile_sdk/be3;

    invoke-direct {v0, p1}, Lads_mobile_sdk/be3;-><init>(Lads_mobile_sdk/qi;)V

    invoke-interface {v1, v0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/od3;

    return-object p1

    :pswitch_23
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/q1;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/o1;

    invoke-interface {v1, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
