.class public final Lads_mobile_sdk/ee2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/je2;

.field public final synthetic b:Lads_mobile_sdk/p9;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/je2;Lads_mobile_sdk/p9;Landroid/view/View;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/ee2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ee2;->a:Lads_mobile_sdk/je2;

    iput-object p2, p0, Lads_mobile_sdk/ee2;->b:Lads_mobile_sdk/p9;

    iput-object p3, p0, Lads_mobile_sdk/ee2;->c:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/ee2;->t:I

    packed-switch v0, :pswitch_data_22

    new-instance v1, Lads_mobile_sdk/ee2;

    iget-object v4, p0, Lads_mobile_sdk/ee2;->c:Landroid/view/View;

    const/4 v6, 0x1

    iget-object v2, p0, Lads_mobile_sdk/ee2;->a:Lads_mobile_sdk/je2;

    iget-object v3, p0, Lads_mobile_sdk/ee2;->b:Lads_mobile_sdk/p9;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/ee2;-><init>(Lads_mobile_sdk/je2;Lads_mobile_sdk/p9;Landroid/view/View;Lga/e;I)V

    return-object v1

    :pswitch_13
    move-object v5, p1

    new-instance v2, Lads_mobile_sdk/ee2;

    move-object v6, v5

    iget-object v5, p0, Lads_mobile_sdk/ee2;->c:Landroid/view/View;

    const/4 v7, 0x0

    iget-object v3, p0, Lads_mobile_sdk/ee2;->a:Lads_mobile_sdk/je2;

    iget-object v4, p0, Lads_mobile_sdk/ee2;->b:Lads_mobile_sdk/p9;

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/ee2;-><init>(Lads_mobile_sdk/je2;Lads_mobile_sdk/p9;Landroid/view/View;Lga/e;I)V

    return-object v2

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/ee2;->t:I

    packed-switch v0, :pswitch_data_22

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ee2;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ee2;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ee2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ee2;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ee2;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ee2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/ee2;->t:I

    packed-switch v0, :pswitch_data_26

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ee2;->a:Lads_mobile_sdk/je2;

    iget-object p1, p1, Lads_mobile_sdk/je2;->e:Lads_mobile_sdk/kd2;

    iget-object v0, p0, Lads_mobile_sdk/ee2;->b:Lads_mobile_sdk/p9;

    iget-object v1, p0, Lads_mobile_sdk/ee2;->c:Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Lads_mobile_sdk/kd2;->a(Lads_mobile_sdk/p9;Landroid/view/View;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ee2;->a:Lads_mobile_sdk/je2;

    iget-object p1, p1, Lads_mobile_sdk/je2;->e:Lads_mobile_sdk/kd2;

    iget-object v0, p0, Lads_mobile_sdk/ee2;->b:Lads_mobile_sdk/p9;

    iget-object v1, p0, Lads_mobile_sdk/ee2;->c:Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Lads_mobile_sdk/kd2;->a(Lads_mobile_sdk/p9;Landroid/view/View;)Lca/n;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
