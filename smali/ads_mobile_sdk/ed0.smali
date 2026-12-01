.class public final Lads_mobile_sdk/ed0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n4;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/id0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/id0;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/ed0;->b:I

    iput-object p1, p0, Lads_mobile_sdk/ed0;->a:Lads_mobile_sdk/id0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/ed0;->b:I

    packed-switch v0, :pswitch_data_2e

    new-instance v0, Lads_mobile_sdk/jd0;

    iget-object v1, p0, Lads_mobile_sdk/ed0;->a:Lads_mobile_sdk/id0;

    iget-object v1, v1, Lads_mobile_sdk/id0;->a:Lads_mobile_sdk/id0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/jd0;-><init>(Lads_mobile_sdk/id0;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lads_mobile_sdk/jd0;

    iget-object v1, p0, Lads_mobile_sdk/ed0;->a:Lads_mobile_sdk/id0;

    iget-object v1, v1, Lads_mobile_sdk/id0;->a:Lads_mobile_sdk/id0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/jd0;-><init>(Lads_mobile_sdk/id0;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lads_mobile_sdk/jd0;

    iget-object v1, p0, Lads_mobile_sdk/ed0;->a:Lads_mobile_sdk/id0;

    iget-object v1, v1, Lads_mobile_sdk/id0;->a:Lads_mobile_sdk/id0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/jd0;-><init>(Lads_mobile_sdk/id0;)V

    return-object v0

    :pswitch_23
    new-instance v0, Lads_mobile_sdk/jd0;

    iget-object v1, p0, Lads_mobile_sdk/ed0;->a:Lads_mobile_sdk/id0;

    iget-object v1, v1, Lads_mobile_sdk/id0;->a:Lads_mobile_sdk/id0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/jd0;-><init>(Lads_mobile_sdk/id0;)V

    return-object v0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
