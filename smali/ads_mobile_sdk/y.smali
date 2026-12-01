.class public final Lads_mobile_sdk/y;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/y;->i:I

    iput-object p1, p0, Lads_mobile_sdk/y;->a:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/y;->i:I

    packed-switch v0, :pswitch_data_46

    check-cast p1, Lads_mobile_sdk/pi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/y;->a:Landroid/app/Activity;

    invoke-interface {p1, v0}, Lads_mobile_sdk/pi;->onActivityPaused(Landroid/app/Activity;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_12
    check-cast p1, Lads_mobile_sdk/pi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/y;->a:Landroid/app/Activity;

    invoke-interface {p1, v0}, Lads_mobile_sdk/pi;->onActivityStopped(Landroid/app/Activity;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_1f
    check-cast p1, Lads_mobile_sdk/pi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/y;->a:Landroid/app/Activity;

    invoke-interface {p1, v0}, Lads_mobile_sdk/pi;->onActivityStarted(Landroid/app/Activity;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_2c
    check-cast p1, Lads_mobile_sdk/pi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/y;->a:Landroid/app/Activity;

    invoke-interface {p1, v0}, Lads_mobile_sdk/pi;->onActivityResumed(Landroid/app/Activity;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_39
    check-cast p1, Lads_mobile_sdk/pi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/y;->a:Landroid/app/Activity;

    invoke-interface {p1, v0}, Lads_mobile_sdk/pi;->onActivityDestroyed(Landroid/app/Activity;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
