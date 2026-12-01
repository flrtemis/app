.class public final synthetic Landroidx/activity/u;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Landroidx/activity/u;->a:I

    iput-object p1, p0, Landroidx/activity/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .registers 2

    iget v0, p0, Landroidx/activity/u;->a:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Landroidx/activity/u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/activity/u;->b:Ljava/lang/Object;

    check-cast v0, Lg/w;

    invoke-virtual {v0}, Lg/w;->D()Z

    return-void

    :pswitch_15
    iget-object v0, p0, Landroidx/activity/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/ControllerActivity;

    invoke-static {v0}, Lcom/ironsource/sdk/controller/ControllerActivity;->b(Lcom/ironsource/sdk/controller/ControllerActivity;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Landroidx/activity/u;->b:Ljava/lang/Object;

    check-cast v0, Lpa/a;

    invoke-interface {v0}, Lpa/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
