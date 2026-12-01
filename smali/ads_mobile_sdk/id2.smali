.class public final Lads_mobile_sdk/id2;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/p9;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/p9;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/id2;->i:I

    iput-object p1, p0, Lads_mobile_sdk/id2;->a:Lads_mobile_sdk/p9;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/id2;->i:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lads_mobile_sdk/id2;->a:Lads_mobile_sdk/p9;

    invoke-virtual {v0}, Lads_mobile_sdk/p9;->a()V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lads_mobile_sdk/id2;->a:Lads_mobile_sdk/p9;

    invoke-virtual {v0}, Lads_mobile_sdk/p9;->b()V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
