.class public final Lads_mobile_sdk/op2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lads_mobile_sdk/s93;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/s93;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/op2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/op2;->b:Lads_mobile_sdk/s93;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/op2;->t:I

    packed-switch v0, :pswitch_data_1c

    new-instance v0, Lads_mobile_sdk/op2;

    iget-object v1, p0, Lads_mobile_sdk/op2;->b:Lads_mobile_sdk/s93;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/op2;-><init>(Lads_mobile_sdk/s93;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/op2;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lads_mobile_sdk/op2;

    iget-object v1, p0, Lads_mobile_sdk/op2;->b:Lads_mobile_sdk/s93;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/op2;-><init>(Lads_mobile_sdk/s93;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/op2;->a:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/op2;->t:I

    packed-switch v0, :pswitch_data_2e

    check-cast p1, Lads_mobile_sdk/r31;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/op2;

    iget-object v1, p0, Lads_mobile_sdk/op2;->b:Lads_mobile_sdk/s93;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/op2;-><init>(Lads_mobile_sdk/s93;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/op2;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/op2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_19
    check-cast p1, Lads_mobile_sdk/r31;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/op2;

    iget-object v1, p0, Lads_mobile_sdk/op2;->b:Lads_mobile_sdk/s93;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/op2;-><init>(Lads_mobile_sdk/s93;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/op2;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/op2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/op2;->t:I

    packed-switch v0, :pswitch_data_3e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/op2;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/r31;

    invoke-virtual {p1}, Lads_mobile_sdk/r31;->b()Lads_mobile_sdk/g41;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/op2;->b:Lads_mobile_sdk/s93;

    iput-object v1, v0, Lads_mobile_sdk/g41;->u:Lads_mobile_sdk/s93;

    iget-object v0, p0, Lads_mobile_sdk/op2;->b:Lads_mobile_sdk/s93;

    new-instance v1, Lads_mobile_sdk/u1;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/u1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lads_mobile_sdk/op2;->b:Lads_mobile_sdk/s93;

    new-instance v1, Lads_mobile_sdk/vy;

    invoke-direct {v1, v0}, Lads_mobile_sdk/vy;-><init>(Lads_mobile_sdk/s93;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/op2;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/r31;

    invoke-virtual {p1}, Lads_mobile_sdk/r31;->b()Lads_mobile_sdk/g41;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/op2;->b:Lads_mobile_sdk/s93;

    iput-object v0, p1, Lads_mobile_sdk/g41;->u:Lads_mobile_sdk/s93;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
