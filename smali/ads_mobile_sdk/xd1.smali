.class public final Lads_mobile_sdk/xd1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/ol0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ol0;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/xd1;->b:I

    iput-object p1, p0, Lads_mobile_sdk/xd1;->a:Lads_mobile_sdk/ol0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/xd1;->b:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lads_mobile_sdk/xd1;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/if1;

    new-instance v1, Lads_mobile_sdk/ub;

    invoke-direct {v1, v0}, Lads_mobile_sdk/ub;-><init>(Lads_mobile_sdk/if1;)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, Lads_mobile_sdk/xd1;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/if1;

    new-instance v1, Lads_mobile_sdk/ao3;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/ao3;-><init>(Lads_mobile_sdk/if1;I)V

    return-object v1

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
