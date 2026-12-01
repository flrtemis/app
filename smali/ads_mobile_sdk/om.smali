.class public final Lads_mobile_sdk/om;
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

    iput p2, p0, Lads_mobile_sdk/om;->b:I

    iput-object p1, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/om;->b:I

    packed-switch v0, :pswitch_data_1bc

    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/k81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    new-instance v1, Lads_mobile_sdk/qn2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/qn2;-><init>(Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_25
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-static {v0}, Lads_mobile_sdk/do0;->a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/qg1;

    invoke-direct {v1, v0}, Lads_mobile_sdk/qg1;-><init>(Lads_mobile_sdk/lf;)V

    return-object v1

    :pswitch_31
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/kg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_43
    new-instance v0, Lads_mobile_sdk/oc1;

    iget-object v1, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_4c
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/a23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_58
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/oz3;

    new-instance v1, Lads_mobile_sdk/iz3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/iz3;-><init>(Lads_mobile_sdk/oz3;)V

    return-object v1

    :pswitch_66
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/qn;

    new-instance v1, Lads_mobile_sdk/fa;

    invoke-direct {v1, v0}, Lads_mobile_sdk/fa;-><init>(Lads_mobile_sdk/qn;)V

    return-object v1

    :pswitch_74
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;->priorRequestCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_86
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-static {v0}, Lads_mobile_sdk/do0;->a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/mm;

    invoke-direct {v1, v0}, Lads_mobile_sdk/mm;-><init>(Lads_mobile_sdk/lf;)V

    return-object v1

    :pswitch_92
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/hk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_a4
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    new-instance v1, Lads_mobile_sdk/pb;

    invoke-direct {v1, v0}, Lads_mobile_sdk/pb;-><init>(Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_b2
    new-instance v0, Lads_mobile_sdk/oc1;

    iget-object v1, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_bb
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/d42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_c7
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/n72;

    new-instance v1, Lads_mobile_sdk/p72;

    invoke-direct {v1, v0}, Lads_mobile_sdk/p72;-><init>(Lads_mobile_sdk/n72;)V

    return-object v1

    :pswitch_d5
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/mx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_e7
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lads_mobile_sdk/p43;

    invoke-direct {v1, v0}, Lads_mobile_sdk/p43;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_f5
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/mz;

    new-instance v1, Lads_mobile_sdk/oz1;

    invoke-direct {v1, v0}, Lads_mobile_sdk/oz1;-><init>(Lads_mobile_sdk/mz;)V

    return-object v1

    :pswitch_103
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    new-instance v1, Lads_mobile_sdk/fa;

    invoke-direct {v1, v0}, Lads_mobile_sdk/fa;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V

    return-object v1

    :pswitch_111
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/jc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_123
    new-instance v0, Lads_mobile_sdk/h9;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_12c
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/w82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_138
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/hg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_14a
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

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

    :pswitch_162
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_176
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/md1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_182
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/cb;->o(Ljava/lang/Object;)V

    return-object v0

    :pswitch_196
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_1a8
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    const/4 v1, 0x0

    invoke-static {v0, v0, v1}, Lads_mobile_sdk/i3;->f(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Z)Lads_mobile_sdk/oc1;

    move-result-object v0

    return-object v0

    :pswitch_1b0
    iget-object v0, p0, Lads_mobile_sdk/om;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/o00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_1bc
    .packed-switch 0x0
        :pswitch_1b0
        :pswitch_1a8
        :pswitch_196
        :pswitch_182
        :pswitch_176
        :pswitch_162
        :pswitch_14a
        :pswitch_138
        :pswitch_12c
        :pswitch_123
        :pswitch_111
        :pswitch_103
        :pswitch_f5
        :pswitch_e7
        :pswitch_d5
        :pswitch_c7
        :pswitch_bb
        :pswitch_b2
        :pswitch_a4
        :pswitch_92
        :pswitch_86
        :pswitch_74
        :pswitch_66
        :pswitch_58
        :pswitch_4c
        :pswitch_43
        :pswitch_31
        :pswitch_25
        :pswitch_17
    .end packed-switch
.end method
