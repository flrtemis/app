.class public final Lo/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lo/g;


# direct methods
.method public synthetic constructor <init>(Lo/g;Ljava/lang/String;Landroid/os/Bundle;I)V
    .registers 5

    iput p4, p0, Lo/d;->a:I

    iput-object p1, p0, Lo/d;->d:Lo/g;

    iput-object p2, p0, Lo/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lo/d;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lo/d;->a:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lo/d;->d:Lo/g;

    iget-object v0, v0, Lo/g;->b:Lo/a;

    iget-object v1, p0, Lo/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lo/d;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lo/a;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lo/d;->d:Lo/g;

    iget-object v0, v0, Lo/g;->b:Lo/a;

    iget-object v1, p0, Lo/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lo/d;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lo/a;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
