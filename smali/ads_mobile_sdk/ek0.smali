.class public final Lads_mobile_sdk/ek0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Landroid/app/AlertDialog$Builder;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/ek0;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ek0;->a:Landroid/app/AlertDialog$Builder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/ek0;->t:I

    packed-switch p1, :pswitch_data_2a

    new-instance p1, Lads_mobile_sdk/ek0;

    iget-object v0, p0, Lads_mobile_sdk/ek0;->a:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/ek0;

    iget-object v0, p0, Lads_mobile_sdk/ek0;->a:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/ek0;

    iget-object v0, p0, Lads_mobile_sdk/ek0;->a:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    return-object p1

    :pswitch_20
    new-instance p1, Lads_mobile_sdk/ek0;

    iget-object v0, p0, Lads_mobile_sdk/ek0;->a:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ek0;->t:I

    packed-switch v0, :pswitch_data_4e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ek0;

    iget-object v0, p0, Lads_mobile_sdk/ek0;->a:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ek0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_17
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ek0;

    iget-object v0, p0, Lads_mobile_sdk/ek0;->a:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ek0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_29
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ek0;

    iget-object v0, p0, Lads_mobile_sdk/ek0;->a:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ek0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_3b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ek0;

    iget-object v0, p0, Lads_mobile_sdk/ek0;->a:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ek0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ek0;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/ek0;->a:Landroid/app/AlertDialog$Builder;

    packed-switch v0, :pswitch_data_36

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-object v1

    :pswitch_14
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-object v1

    :pswitch_1f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-object v1

    :pswitch_2a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-object v1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_1f
        :pswitch_14
    .end packed-switch
.end method
