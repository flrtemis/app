.class public final Lads_mobile_sdk/rc;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/rc;->e:I

    iput-object p1, p0, Lads_mobile_sdk/rc;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/rc;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/rc;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/rc;->d:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/rc;->e:I

    packed-switch v0, :pswitch_data_108

    iget-object v0, p0, Lads_mobile_sdk/rc;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/yw;

    iget-object v0, p0, Lads_mobile_sdk/rc;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/zw1;

    iget-object v0, p0, Lads_mobile_sdk/rc;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, Lads_mobile_sdk/rc;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ts3;

    new-instance v1, Lads_mobile_sdk/l92;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/l92;-><init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Ljava/util/Map;Lads_mobile_sdk/ts3;I)V

    return-object v1

    :pswitch_30
    iget-object v0, p0, Lads_mobile_sdk/rc;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/kd2;

    iget-object v1, p0, Lads_mobile_sdk/rc;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/rc;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    iget-object v3, p0, Lads_mobile_sdk/rc;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/o21;

    new-instance v4, Lads_mobile_sdk/fg2;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/fg2;-><init>(Lads_mobile_sdk/kd2;Ljava/lang/String;Lads_mobile_sdk/ex0;Lads_mobile_sdk/o21;)V

    return-object v4

    :pswitch_56
    iget-object v0, p0, Lads_mobile_sdk/rc;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/zd3;

    iget-object v1, p0, Lads_mobile_sdk/rc;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ly;

    iget-object v2, p0, Lads_mobile_sdk/rc;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ex0;

    iget-object v3, p0, Lads_mobile_sdk/rc;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/m6;

    new-instance v4, Lads_mobile_sdk/dq0;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/dq0;-><init>(Lads_mobile_sdk/zd3;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/m6;)V

    return-object v4

    :pswitch_7c
    iget-object v0, p0, Lads_mobile_sdk/rc;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    iget-object v1, p0, Lads_mobile_sdk/rc;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/sz;

    iget-object v2, p0, Lads_mobile_sdk/rc;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/jz;

    iget-object v3, p0, Lads_mobile_sdk/rc;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb/e0;

    new-instance v4, Lads_mobile_sdk/o71;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/o71;-><init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/sz;Lads_mobile_sdk/jz;Lbb/e0;)V

    return-object v4

    :pswitch_a2
    iget-object v0, p0, Lads_mobile_sdk/rc;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    iget-object v1, p0, Lads_mobile_sdk/rc;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/qn;

    iget-object v2, p0, Lads_mobile_sdk/rc;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/q4;

    iget-object v3, p0, Lads_mobile_sdk/rc;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ok0;

    new-instance v4, Lads_mobile_sdk/al0;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/al0;-><init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/qn;Lads_mobile_sdk/q4;Lads_mobile_sdk/ok0;)V

    return-object v4

    :pswitch_c8
    iget-object v0, p0, Lads_mobile_sdk/rc;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    iget-object v1, p0, Lads_mobile_sdk/rc;->d:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ja1;

    new-instance v2, Lads_mobile_sdk/a81;

    iget-object v3, p0, Lads_mobile_sdk/rc;->b:Lads_mobile_sdk/n4;

    iget-object v4, p0, Lads_mobile_sdk/rc;->c:Lads_mobile_sdk/n4;

    invoke-direct {v2, v0, v3, v4, v1}, Lads_mobile_sdk/a81;-><init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ja1;)V

    return-object v2

    :pswitch_e2
    iget-object v0, p0, Lads_mobile_sdk/rc;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/rc;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v2, p0, Lads_mobile_sdk/rc;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/pc;

    iget-object v3, p0, Lads_mobile_sdk/rc;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ly;

    new-instance v4, Lads_mobile_sdk/qc;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/qc;-><init>(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/pc;Lads_mobile_sdk/ly;)V

    return-object v4

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_e2
        :pswitch_c8
        :pswitch_a2
        :pswitch_7c
        :pswitch_56
        :pswitch_30
    .end packed-switch
.end method
