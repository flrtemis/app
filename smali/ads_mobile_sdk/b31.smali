.class public final Lads_mobile_sdk/b31;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/r31;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/r31;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/b31;->t:I

    iput-object p1, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/b31;->t:I

    packed-switch p1, :pswitch_data_6c

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/16 v1, 0xa

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_23
    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_2c
    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_35
    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_3e
    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_47
    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_50
    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_59
    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_62
    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_62
        :pswitch_59
        :pswitch_50
        :pswitch_47
        :pswitch_3e
        :pswitch_35
        :pswitch_2c
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/b31;->t:I

    packed-switch v0, :pswitch_data_d0

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/16 v1, 0xa

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2c
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_3f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_51
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_63
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_75
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_87
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_99
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_ab
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_bd
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b31;

    iget-object v0, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_ab
        :pswitch_99
        :pswitch_87
        :pswitch_75
        :pswitch_63
        :pswitch_51
        :pswitch_3f
        :pswitch_2c
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/b31;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/b31;->a:Lads_mobile_sdk/r31;

    packed-switch v0, :pswitch_data_60

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lads_mobile_sdk/r31;->destroy()V

    return-object v1

    :pswitch_10
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/h41;

    invoke-direct {v0, v2}, Lads_mobile_sdk/h41;-><init>(Lads_mobile_sdk/r31;)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-object v1

    :pswitch_25
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lads_mobile_sdk/r31;->destroy()V

    return-object v1

    :pswitch_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lads_mobile_sdk/r31;->onPause()V

    return-object v1

    :pswitch_33
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lads_mobile_sdk/r31;->onResume()V

    return-object v1

    :pswitch_3a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_42
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lads_mobile_sdk/r31;->destroy()V

    return-object v1

    :pswitch_49
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lads_mobile_sdk/r31;->destroy()V

    return-object v1

    :pswitch_50
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lads_mobile_sdk/r31;->destroy()V

    return-object v1

    :pswitch_57
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p1, "about:blank"

    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_57
        :pswitch_50
        :pswitch_49
        :pswitch_42
        :pswitch_3a
        :pswitch_33
        :pswitch_2c
        :pswitch_25
        :pswitch_1e
        :pswitch_10
    .end packed-switch
.end method
