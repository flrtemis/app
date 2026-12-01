.class public final Lads_mobile_sdk/vb;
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

    iput p2, p0, Lads_mobile_sdk/vb;->b:I

    iput-object p1, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/vb;->b:I

    packed-switch v0, :pswitch_data_1b8

    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/qn;

    new-instance v1, Lads_mobile_sdk/xk0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/xk0;-><init>(Lads_mobile_sdk/qn;)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-static {v0}, Lads_mobile_sdk/do0;->a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/vi;

    invoke-direct {v1, v0}, Lads_mobile_sdk/vi;-><init>(Lads_mobile_sdk/lf;)V

    return-object v1

    :pswitch_1f
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/zd3;

    new-instance v1, Lads_mobile_sdk/vc3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/vc3;-><init>(Lads_mobile_sdk/zd3;I)V

    return-object v1

    :pswitch_2e
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-static {v0}, Lads_mobile_sdk/do0;->a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/xb0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/xb0;-><init>(Lads_mobile_sdk/lf;)V

    return-object v1

    :pswitch_3a
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/h9;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v1

    :pswitch_46
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/e83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_52
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/zx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_64
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/l53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_76
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/j12;

    new-instance v1, Lads_mobile_sdk/x42;

    invoke-direct {v1, v0}, Lads_mobile_sdk/x42;-><init>(Lads_mobile_sdk/j12;)V

    return-object v1

    :pswitch_84
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/j12;

    new-instance v1, Lads_mobile_sdk/x32;

    invoke-direct {v1, v0}, Lads_mobile_sdk/x32;-><init>(Lads_mobile_sdk/j12;)V

    return-object v1

    :pswitch_92
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ix;

    new-instance v1, Lads_mobile_sdk/mw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Lads_mobile_sdk/ix;)V

    return-object v1

    :pswitch_a3
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/to1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_b5
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/u13;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_c1
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ca2;

    new-instance v1, Lads_mobile_sdk/wn3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wn3;-><init>(Lads_mobile_sdk/ca2;)V

    return-object v1

    :pswitch_cf
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/t53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_e1
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    const/4 v1, 0x0

    invoke-static {v0, v0, v1}, Lads_mobile_sdk/i3;->f(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Z)Lads_mobile_sdk/oc1;

    move-result-object v0

    return-object v0

    :pswitch_e9
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/d23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_f5
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_107
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_113
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/l53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_125
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/zd3;

    new-instance v1, Lads_mobile_sdk/vc3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/vc3;-><init>(Lads_mobile_sdk/zd3;I)V

    return-object v1

    :pswitch_134
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    const/4 v1, 0x0

    invoke-static {v0, v0, v1}, Lads_mobile_sdk/i3;->f(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Z)Lads_mobile_sdk/oc1;

    move-result-object v0

    return-object v0

    :pswitch_13c
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/tu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_148
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/tx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_15a
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/jy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_16c
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/j12;

    new-instance v1, Lads_mobile_sdk/v32;

    invoke-direct {v1, v0}, Lads_mobile_sdk/v32;-><init>(Lads_mobile_sdk/j12;)V

    return-object v1

    :pswitch_17a
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/jc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_18c
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_198
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_1aa
    iget-object v0, p0, Lads_mobile_sdk/vb;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/rb;

    new-instance v1, Lads_mobile_sdk/ub;

    invoke-direct {v1, v0}, Lads_mobile_sdk/ub;-><init>(Lads_mobile_sdk/rb;)V

    return-object v1

    :pswitch_data_1b8
    .packed-switch 0x0
        :pswitch_1aa
        :pswitch_198
        :pswitch_18c
        :pswitch_17a
        :pswitch_16c
        :pswitch_15a
        :pswitch_148
        :pswitch_13c
        :pswitch_134
        :pswitch_125
        :pswitch_113
        :pswitch_107
        :pswitch_f5
        :pswitch_e9
        :pswitch_e1
        :pswitch_cf
        :pswitch_c1
        :pswitch_b5
        :pswitch_a3
        :pswitch_92
        :pswitch_84
        :pswitch_76
        :pswitch_64
        :pswitch_52
        :pswitch_46
        :pswitch_3a
        :pswitch_2e
        :pswitch_1f
        :pswitch_13
    .end packed-switch
.end method
