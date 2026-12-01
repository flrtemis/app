.class public final synthetic Lads_mobile_sdk/qy;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/qy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qy;->a:I

    packed-switch v0, :pswitch_data_4e

    check-cast p1, Lads_mobile_sdk/y1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/y1;->onResume()V

    return-void

    :pswitch_e
    check-cast p1, Lads_mobile_sdk/y1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/y1;->a()V

    return-void

    :pswitch_17
    check-cast p1, Lads_mobile_sdk/y1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/y1;->c()V

    return-void

    :pswitch_20
    check-cast p1, Lads_mobile_sdk/y1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/y1;->onDestroy()V

    return-void

    :pswitch_29
    check-cast p1, Lads_mobile_sdk/y1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/y1;->b()V

    return-void

    :pswitch_32
    check-cast p1, Lads_mobile_sdk/y1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/y1;->d()V

    return-void

    :pswitch_3b
    check-cast p1, Lads_mobile_sdk/y1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/y1;->onPause()V

    return-void

    :pswitch_44
    check-cast p1, Lads_mobile_sdk/y1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/y1;->onStop()V

    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
