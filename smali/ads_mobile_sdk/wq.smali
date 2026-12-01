.class public final synthetic Lads_mobile_sdk/wq;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    iput p2, p0, Lads_mobile_sdk/wq;->a:I

    iput-object p3, p0, Lads_mobile_sdk/wq;->c:Ljava/lang/Object;

    iput p1, p0, Lads_mobile_sdk/wq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/wq;->a:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lads_mobile_sdk/wq;->c:Ljava/lang/Object;

    check-cast v0, Lmc/i1;

    iget v1, p0, Lads_mobile_sdk/wq;->b:I

    invoke-virtual {v0, v1}, Lmc/i1;->onStatus(I)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lads_mobile_sdk/wq;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/rw3;

    iget v1, p0, Lads_mobile_sdk/wq;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/rw3;->c(I)Le6/b;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
