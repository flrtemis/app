.class public final Lo/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lo/g;


# direct methods
.method public synthetic constructor <init>(Lo/g;Landroid/os/Bundle;I)V
    .registers 4

    iput p3, p0, Lo/c;->a:I

    iput-object p1, p0, Lo/c;->c:Lo/g;

    iput-object p2, p0, Lo/c;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lo/c;->a:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lo/c;->c:Lo/g;

    iget-object v0, v0, Lo/g;->b:Lo/a;

    iget-object v1, p0, Lo/c;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lo/a;->onMinimized(Landroid/os/Bundle;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lo/c;->c:Lo/g;

    iget-object v0, v0, Lo/g;->b:Lo/a;

    iget-object v1, p0, Lo/c;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lo/a;->onWarmupCompleted(Landroid/os/Bundle;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lo/c;->c:Lo/g;

    iget-object v0, v0, Lo/g;->b:Lo/a;

    iget-object v1, p0, Lo/c;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lo/a;->onMessageChannelReady(Landroid/os/Bundle;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lo/c;->c:Lo/g;

    iget-object v0, v0, Lo/g;->b:Lo/a;

    iget-object v1, p0, Lo/c;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lo/a;->onUnminimized(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
