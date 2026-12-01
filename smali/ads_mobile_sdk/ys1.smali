.class public final Lads_mobile_sdk/ys1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Landroid/view/WindowManager;

.field public final synthetic b:Lads_mobile_sdk/r31;

.field public final synthetic c:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager;Lads_mobile_sdk/r31;Landroid/view/WindowManager$LayoutParams;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/ys1;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ys1;->a:Landroid/view/WindowManager;

    iput-object p2, p0, Lads_mobile_sdk/ys1;->b:Lads_mobile_sdk/r31;

    iput-object p3, p0, Lads_mobile_sdk/ys1;->c:Landroid/view/WindowManager$LayoutParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    iget p1, p0, Lads_mobile_sdk/ys1;->t:I

    packed-switch p1, :pswitch_data_22

    new-instance v0, Lads_mobile_sdk/ys1;

    iget-object v3, p0, Lads_mobile_sdk/ys1;->c:Landroid/view/WindowManager$LayoutParams;

    const/4 v5, 0x1

    iget-object v1, p0, Lads_mobile_sdk/ys1;->a:Landroid/view/WindowManager;

    iget-object v2, p0, Lads_mobile_sdk/ys1;->b:Lads_mobile_sdk/r31;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/ys1;-><init>(Landroid/view/WindowManager;Lads_mobile_sdk/r31;Landroid/view/WindowManager$LayoutParams;Lga/e;I)V

    return-object v0

    :pswitch_13
    move-object v4, p2

    new-instance v1, Lads_mobile_sdk/ys1;

    move-object v5, v4

    iget-object v4, p0, Lads_mobile_sdk/ys1;->c:Landroid/view/WindowManager$LayoutParams;

    const/4 v6, 0x0

    iget-object v2, p0, Lads_mobile_sdk/ys1;->a:Landroid/view/WindowManager;

    iget-object v3, p0, Lads_mobile_sdk/ys1;->b:Lads_mobile_sdk/r31;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/ys1;-><init>(Landroid/view/WindowManager;Lads_mobile_sdk/r31;Landroid/view/WindowManager$LayoutParams;Lga/e;I)V

    return-object v1

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/ys1;->t:I

    packed-switch v0, :pswitch_data_26

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ys1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ys1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ys1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_15
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ys1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ys1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ys1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/ys1;->t:I

    packed-switch v0, :pswitch_data_24

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ys1;->b:Lads_mobile_sdk/r31;

    iget-object v0, p0, Lads_mobile_sdk/ys1;->c:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lads_mobile_sdk/ys1;->a:Landroid/view/WindowManager;

    invoke-interface {v1, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_14
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ys1;->b:Lads_mobile_sdk/r31;

    iget-object v0, p0, Lads_mobile_sdk/ys1;->c:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lads_mobile_sdk/ys1;->a:Landroid/view/WindowManager;

    invoke-interface {v1, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
