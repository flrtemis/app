.class public final synthetic Lads_mobile_sdk/o4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/dy;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/dy;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/o4;->a:I

    iput-object p1, p0, Lads_mobile_sdk/o4;->b:Lads_mobile_sdk/dy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget p1, p0, Lads_mobile_sdk/o4;->a:I

    packed-switch p1, :pswitch_data_1a

    iget-object p1, p0, Lads_mobile_sdk/o4;->b:Lads_mobile_sdk/dy;

    iget-object p1, p1, Lads_mobile_sdk/dy;->a:Lads_mobile_sdk/yl;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lads_mobile_sdk/yl;->invoke()Ljava/lang/Object;

    :cond_e
    return-void

    :pswitch_f
    iget-object p1, p0, Lads_mobile_sdk/o4;->b:Lads_mobile_sdk/dy;

    iget-object p1, p1, Lads_mobile_sdk/dy;->a:Lads_mobile_sdk/yl;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lads_mobile_sdk/yl;->invoke()Ljava/lang/Object;

    :cond_18
    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
