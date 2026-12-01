.class public final Lads_mobile_sdk/b;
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

    iput p2, p0, Lads_mobile_sdk/b;->b:I

    iput-object p1, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/b;->b:I

    packed-switch v0, :pswitch_data_1b8

    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ix;

    new-instance v1, Lads_mobile_sdk/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Landroidx/core/app/x;-><init>(Lads_mobile_sdk/ix;)V

    return-object v1

    :pswitch_16
    new-instance v0, Lads_mobile_sdk/h9;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/qn;

    new-instance v1, Lads_mobile_sdk/ca1;

    invoke-direct {v1, v0}, Lads_mobile_sdk/ca1;-><init>(Lads_mobile_sdk/qn;)V

    return-object v1

    :pswitch_2d
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    const/4 v1, 0x0

    invoke-static {v0, v0, v1}, Lads_mobile_sdk/i3;->f(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Z)Lads_mobile_sdk/oc1;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_47
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_6d
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/jp1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_79
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    const/4 v1, 0x1

    invoke-static {v0, v0, v1}, Lads_mobile_sdk/i3;->f(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Z)Lads_mobile_sdk/oc1;

    move-result-object v0

    return-object v0

    :pswitch_81
    new-instance v0, Lads_mobile_sdk/oc1;

    iget-object v1, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_8a
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ah2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_9c
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/tx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_ae
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/dw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_c0
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    new-instance v1, Lads_mobile_sdk/at;

    invoke-direct {v1, v0}, Lads_mobile_sdk/at;-><init>(Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_ce
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ro1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_da
    new-instance v0, Lads_mobile_sdk/h9;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_e3
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/io3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_ef
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/tm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_101
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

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

    :pswitch_11d
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_12f
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/j92;

    new-instance v1, Lads_mobile_sdk/zs3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/zs3;-><init>(Lads_mobile_sdk/j92;)V

    return-object v1

    :pswitch_13d
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    new-instance v1, Lads_mobile_sdk/zq0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/zq0;-><init>(Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_14b
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/mj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_157
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "drgd"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v2, "pcam.jar.tmp"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_16e
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-static {v0}, Lads_mobile_sdk/do0;->a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/zd3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/zd3;-><init>(Lads_mobile_sdk/lf;)V

    return-object v1

    :pswitch_17a
    new-instance v0, Lads_mobile_sdk/oc1;

    iget-object v1, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_183
    new-instance v0, Lads_mobile_sdk/h9;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_18c
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/k83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_198
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/tc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_1aa
    iget-object v0, p0, Lads_mobile_sdk/b;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ts3;

    new-instance v1, Lads_mobile_sdk/a;

    invoke-direct {v1, v0}, Lads_mobile_sdk/a;-><init>(Lads_mobile_sdk/ts3;)V

    return-object v1

    :pswitch_data_1b8
    .packed-switch 0x0
        :pswitch_1aa
        :pswitch_198
        :pswitch_18c
        :pswitch_183
        :pswitch_17a
        :pswitch_16e
        :pswitch_157
        :pswitch_14b
        :pswitch_13d
        :pswitch_12f
        :pswitch_11d
        :pswitch_101
        :pswitch_ef
        :pswitch_e3
        :pswitch_da
        :pswitch_ce
        :pswitch_c0
        :pswitch_ae
        :pswitch_9c
        :pswitch_8a
        :pswitch_81
        :pswitch_79
        :pswitch_6d
        :pswitch_5b
        :pswitch_47
        :pswitch_35
        :pswitch_2d
        :pswitch_1f
        :pswitch_16
    .end packed-switch
.end method
