.class public final synthetic Lads_mobile_sdk/u1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/u1;->a:I

    iput-object p1, p0, Lads_mobile_sdk/u1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget p1, p0, Lads_mobile_sdk/u1;->a:I

    packed-switch p1, :pswitch_data_2a

    iget-object p1, p0, Lads_mobile_sdk/u1;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/s93;

    iget-object p1, p1, Lads_mobile_sdk/s93;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_10
    iget-object p1, p0, Lads_mobile_sdk/u1;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/yy0;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lads_mobile_sdk/yy0;->a$1(I)V

    return-void

    :pswitch_19
    iget-object p1, p0, Lads_mobile_sdk/u1;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/yl;

    invoke-virtual {p1}, Lads_mobile_sdk/yl;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_21
    iget-object p1, p0, Lads_mobile_sdk/u1;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/bz1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lads_mobile_sdk/bz1;->a(Z)V

    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_21
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
