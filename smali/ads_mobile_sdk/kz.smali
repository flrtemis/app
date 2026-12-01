.class public final Lads_mobile_sdk/kz;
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

    iput p2, p0, Lads_mobile_sdk/kz;->b:I

    iput-object p1, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/kz;->b:I

    packed-switch v0, :pswitch_data_1ea

    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/b72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/dw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/gx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    new-instance v1, Lads_mobile_sdk/mx0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/mx0;-><init>(Lbb/e0;)V

    return-object v1

    :pswitch_3d
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_4f
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/a92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5b
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ts3;

    new-instance v1, Lads_mobile_sdk/ml3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/ml3;-><init>(Lads_mobile_sdk/ts3;)V

    return-object v1

    :pswitch_69
    new-instance v0, Lads_mobile_sdk/oc1;

    iget-object v1, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_72
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/c22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_7e
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v1

    invoke-interface {v0, v1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    return-object v0

    :pswitch_96
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_a8
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ly;

    new-instance v1, Lads_mobile_sdk/lr3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/lr3;-><init>(Lads_mobile_sdk/ly;)V

    return-object v1

    :pswitch_b6
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/m6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffffff

    sget-object v1, Lua/e;->b:Lua/a;

    invoke-virtual {v1, v0}, Lua/a;->i(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/cb;->o(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d2
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/io3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_de
    new-instance v0, Lads_mobile_sdk/oc1;

    iget-object v1, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_e7
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ix;

    new-instance v1, Lads_mobile_sdk/sf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Lads_mobile_sdk/ix;)V

    return-object v1

    :pswitch_f8
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fi2;

    new-instance v1, Lads_mobile_sdk/l53;

    invoke-direct {v1, v0}, Lads_mobile_sdk/l53;-><init>(Lads_mobile_sdk/fi2;)V

    return-object v1

    :pswitch_106
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/av;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_118
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/tx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_12a
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/y91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_13c
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/al0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_148
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/k83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_154
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/q4;

    new-instance v1, Lads_mobile_sdk/k81;

    invoke-direct {v1, v0}, Lads_mobile_sdk/k81;-><init>(Lads_mobile_sdk/q4;)V

    return-object v1

    :pswitch_162
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/s24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/f50;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/f50;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_174
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_186
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/m6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffffff

    sget-object v1, Lua/e;->b:Lua/a;

    invoke-virtual {v1, v0}, Lua/a;->i(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/cb;->o(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a2
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/tm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_1b4
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/tm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_1c6
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/bd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1d2
    iget-object v0, p0, Lads_mobile_sdk/kz;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v1

    invoke-interface {v0, v1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    return-object v0

    :pswitch_data_1ea
    .packed-switch 0x0
        :pswitch_1d2
        :pswitch_1c6
        :pswitch_1b4
        :pswitch_1a2
        :pswitch_186
        :pswitch_174
        :pswitch_162
        :pswitch_154
        :pswitch_148
        :pswitch_13c
        :pswitch_12a
        :pswitch_118
        :pswitch_106
        :pswitch_f8
        :pswitch_e7
        :pswitch_de
        :pswitch_d2
        :pswitch_b6
        :pswitch_a8
        :pswitch_96
        :pswitch_7e
        :pswitch_72
        :pswitch_69
        :pswitch_5b
        :pswitch_4f
        :pswitch_3d
        :pswitch_2f
        :pswitch_23
        :pswitch_11
    .end packed-switch
.end method
