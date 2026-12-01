.class public final Lads_mobile_sdk/e31;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/r31;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/e31;->t:I

    iput-object p1, p0, Lads_mobile_sdk/e31;->a:Lads_mobile_sdk/r31;

    iput-object p2, p0, Lads_mobile_sdk/e31;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/e31;->t:I

    packed-switch p1, :pswitch_data_26

    new-instance p1, Lads_mobile_sdk/e31;

    iget-object v0, p0, Lads_mobile_sdk/e31;->b:Ljava/lang/String;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/e31;->a:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e31;-><init>(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/e31;

    iget-object v0, p0, Lads_mobile_sdk/e31;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/e31;->a:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e31;-><init>(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lads_mobile_sdk/e31;

    iget-object v0, p0, Lads_mobile_sdk/e31;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/e31;->a:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e31;-><init>(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/e31;->t:I

    packed-switch v0, :pswitch_data_42

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e31;

    iget-object v0, p0, Lads_mobile_sdk/e31;->b:Ljava/lang/String;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/e31;->a:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e31;-><init>(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_19
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e31;

    iget-object v0, p0, Lads_mobile_sdk/e31;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/e31;->a:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e31;-><init>(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_2d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e31;

    iget-object v0, p0, Lads_mobile_sdk/e31;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/e31;->a:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e31;-><init>(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/e31;->t:I

    packed-switch v0, :pswitch_data_36

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/e31;->a:Lads_mobile_sdk/r31;

    iget-object p1, p1, Lads_mobile_sdk/r31;->e:Lads_mobile_sdk/lt;

    new-instance v0, Ljava/lang/Exception;

    iget-object v1, p0, Lads_mobile_sdk/e31;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p1, Lads_mobile_sdk/as3;

    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_1b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/e31;->a:Lads_mobile_sdk/r31;

    iget-object v0, p0, Lads_mobile_sdk/e31;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_28
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/e31;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, p0, Lads_mobile_sdk/e31;->a:Lads_mobile_sdk/r31;

    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1b
    .end packed-switch
.end method
