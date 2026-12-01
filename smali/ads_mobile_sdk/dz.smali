.class public final Lads_mobile_sdk/dz;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/dz;->b:I

    iput-object p1, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/dz;->b:I

    packed-switch v0, :pswitch_data_1d4

    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/o21;

    new-instance v1, Lads_mobile_sdk/gd3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/gd3;-><init>(Lads_mobile_sdk/o21;)V

    return-object v1

    :pswitch_13
    new-instance v0, Lads_mobile_sdk/h9;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/v42;

    new-instance v1, Lads_mobile_sdk/fa;

    invoke-direct {v1, v0}, Lads_mobile_sdk/fa;-><init>(Lads_mobile_sdk/v42;)V

    return-object v1

    :pswitch_2a
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/sz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/sz;->c:Le6/r0;

    new-instance v1, Lbb/d1;

    invoke-direct {v1, v0}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Lads_mobile_sdk/rs3;

    invoke-direct {v0}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-virtual {v1, v0}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/cb;->o(Ljava/lang/Object;)V

    check-cast v0, Lga/i;

    return-object v0

    :pswitch_4b
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_57
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/lw3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_69
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/io3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_75
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/qc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_81
    new-instance v0, Lads_mobile_sdk/oc1;

    iget-object v1, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_8a
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/st0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/st0;-><init>(Lads_mobile_sdk/ms;I)V

    return-object v1

    :pswitch_9c
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/hg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_ae
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/h63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_c0
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/k83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_cc
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    new-instance v1, Lads_mobile_sdk/eo2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/eo2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V

    return-object v1

    :pswitch_da
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/n04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_e6
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->C()J

    move-result-wide v0

    invoke-static {v0, v1}, Lab/a;->e(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_fe
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ix;

    new-instance v1, Lads_mobile_sdk/e5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Lads_mobile_sdk/ix;)V

    return-object v1

    :pswitch_10f
    new-instance v0, Lads_mobile_sdk/oc1;

    iget-object v1, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_118
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    new-instance v1, Lads_mobile_sdk/e8;

    invoke-direct {v1, v0}, Lads_mobile_sdk/e8;-><init>(Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_126
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ly;

    new-instance v1, Lads_mobile_sdk/b53;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b53;-><init>(Lads_mobile_sdk/ly;)V

    return-object v1

    :pswitch_134
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/lt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_140
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/r4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_152
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/x13;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_15e
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v3, "gads:offline_database_version_decagon"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_181
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    const/4 v1, 0x1

    invoke-static {v0, v0, v1}, Lads_mobile_sdk/i3;->f(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Z)Lads_mobile_sdk/oc1;

    move-result-object v0

    return-object v0

    :pswitch_189
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ca2;

    new-instance v1, Lads_mobile_sdk/da2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/da2;-><init>(Lads_mobile_sdk/ca2;)V

    return-object v1

    :pswitch_197
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/kt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_1a9
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/jc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_1bb
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/po1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1c7
    iget-object v0, p0, Lads_mobile_sdk/dz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_1d4
    .packed-switch 0x0
        :pswitch_1c7
        :pswitch_1bb
        :pswitch_1a9
        :pswitch_197
        :pswitch_189
        :pswitch_181
        :pswitch_15e
        :pswitch_152
        :pswitch_140
        :pswitch_134
        :pswitch_126
        :pswitch_118
        :pswitch_10f
        :pswitch_fe
        :pswitch_e6
        :pswitch_da
        :pswitch_cc
        :pswitch_c0
        :pswitch_ae
        :pswitch_9c
        :pswitch_8a
        :pswitch_81
        :pswitch_75
        :pswitch_69
        :pswitch_57
        :pswitch_4b
        :pswitch_2a
        :pswitch_1c
        :pswitch_13
    .end packed-switch
.end method
