.class public final Lads_mobile_sdk/ib3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/ol0;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/ol0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/ib3;->d:I

    iput-object p1, p0, Lads_mobile_sdk/ib3;->a:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/ib3;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/ib3;->c:Lads_mobile_sdk/ol0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ib3;->d:I

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, Lads_mobile_sdk/ib3;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/ib3;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    iget-object v2, p0, Lads_mobile_sdk/ib3;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/yq1;

    new-instance v3, Lads_mobile_sdk/lb3;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/lb3;-><init>(Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/yq1;)V

    return-object v3

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/ib3;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/if1;

    iget-object v1, p0, Lads_mobile_sdk/ib3;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    iget-object v2, p0, Lads_mobile_sdk/ib3;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/lt;

    new-instance v3, Lads_mobile_sdk/hk3;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/hk3;-><init>(Lads_mobile_sdk/if1;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;)V

    return-object v3

    :pswitch_41
    iget-object v0, p0, Lads_mobile_sdk/ib3;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/ib3;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    iget-object v2, p0, Lads_mobile_sdk/ib3;->c:Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/yq1;

    new-instance v3, Lads_mobile_sdk/hb3;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/hb3;-><init>(Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/yq1;)V

    return-object v3

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_41
        :pswitch_23
    .end packed-switch
.end method
