.class public final Lads_mobile_sdk/x;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/x;->i:I

    iput-object p1, p0, Lads_mobile_sdk/x;->a:Landroid/app/Activity;

    iput-object p2, p0, Lads_mobile_sdk/x;->b:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/x;->i:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Lads_mobile_sdk/pi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/x;->a:Landroid/app/Activity;

    iget-object v1, p0, Lads_mobile_sdk/x;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0, v1}, Lads_mobile_sdk/pi;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_14
    check-cast p1, Lads_mobile_sdk/pi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/x;->a:Landroid/app/Activity;

    iget-object v1, p0, Lads_mobile_sdk/x;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0, v1}, Lads_mobile_sdk/pi;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
