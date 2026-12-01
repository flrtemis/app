.class public final synthetic Lads_mobile_sdk/ll;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/ok0;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ok0;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/ll;->a:I

    iput-object p1, p0, Lads_mobile_sdk/ll;->b:Lads_mobile_sdk/ok0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget p1, p0, Lads_mobile_sdk/ll;->a:I

    packed-switch p1, :pswitch_data_26

    iget-object p1, p0, Lads_mobile_sdk/ll;->b:Lads_mobile_sdk/ok0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_11
    iget-object p1, p0, Lads_mobile_sdk/ll;->b:Lads_mobile_sdk/ok0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1d
    iget-object p1, p0, Lads_mobile_sdk/ll;->b:Lads_mobile_sdk/ok0;

    iget-object p1, p1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
