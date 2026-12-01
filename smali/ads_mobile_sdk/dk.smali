.class public final Lads_mobile_sdk/dk;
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

    iput p2, p0, Lads_mobile_sdk/dk;->b:I

    iput-object p1, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/dk;->b:I

    packed-switch v0, :pswitch_data_1b2

    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ah2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/i;

    new-instance v1, Lads_mobile_sdk/tx3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/tx3;-><init>(Lga/i;)V

    return-object v1

    :pswitch_25
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    new-instance v1, Lads_mobile_sdk/sj2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/sj2;-><init>(Lads_mobile_sdk/g30;)V

    return-object v1

    :pswitch_33
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    new-instance v1, Lads_mobile_sdk/pc3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/pc3;-><init>(Lads_mobile_sdk/g30;)V

    return-object v1

    :pswitch_41
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    new-instance v1, Lads_mobile_sdk/nj2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/nj2;-><init>(Lads_mobile_sdk/g30;)V

    return-object v1

    :pswitch_4f
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/v3;

    new-instance v1, Lads_mobile_sdk/md;

    invoke-direct {v1, v0}, Lads_mobile_sdk/md;-><init>(Lads_mobile_sdk/v3;)V

    return-object v1

    :pswitch_5d
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_69
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    new-instance v1, Lads_mobile_sdk/kd3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/kd3;-><init>(Lads_mobile_sdk/g30;)V

    return-object v1

    :pswitch_77
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    const/4 v1, 0x1

    invoke-static {v0, v0, v1}, Lads_mobile_sdk/i3;->f(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Z)Lads_mobile_sdk/oc1;

    move-result-object v0

    return-object v0

    :pswitch_7f
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/v3;

    new-instance v1, Lads_mobile_sdk/j52;

    invoke-direct {v1, v0}, Lads_mobile_sdk/j52;-><init>(Lads_mobile_sdk/v3;)V

    return-object v1

    :pswitch_8d
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/if1;

    new-instance v1, Lads_mobile_sdk/ao3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/ao3;-><init>(Lads_mobile_sdk/if1;I)V

    return-object v1

    :pswitch_9c
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ah2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_ae
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    new-instance v1, Lads_mobile_sdk/fa;

    invoke-direct {v1, v0}, Lads_mobile_sdk/fa;-><init>(Lads_mobile_sdk/g30;)V

    return-object v1

    :pswitch_bc
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    new-instance v1, Lads_mobile_sdk/h4;

    invoke-direct {v1, v0}, Lads_mobile_sdk/h4;-><init>(Lads_mobile_sdk/g30;)V

    return-object v1

    :pswitch_ca
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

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

    :pswitch_e2
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/v3;

    new-instance v1, Lads_mobile_sdk/gc0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/gc0;-><init>(Lads_mobile_sdk/v3;)V

    return-object v1

    :pswitch_f0
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    new-instance v1, Lads_mobile_sdk/fm;

    invoke-direct {v1, v0}, Lads_mobile_sdk/fm;-><init>(Lads_mobile_sdk/g30;)V

    return-object v1

    :pswitch_fe
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/v4;

    invoke-direct {v1, v0}, Lads_mobile_sdk/v4;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_10f
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    new-instance v1, Lads_mobile_sdk/ei;

    invoke-direct {v1, v0}, Lads_mobile_sdk/ei;-><init>(Lads_mobile_sdk/g30;)V

    return-object v1

    :pswitch_11d
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/f50;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/f50;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_12f
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/h9;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v1

    :pswitch_13b
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/lt;

    new-instance v1, Lads_mobile_sdk/c01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/c01;-><init>(Lads_mobile_sdk/lt;)V

    return-object v1

    :pswitch_149
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    new-instance v1, Lads_mobile_sdk/bc0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/bc0;-><init>(Lads_mobile_sdk/g30;)V

    return-object v1

    :pswitch_157
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/if1;

    new-instance v1, Lads_mobile_sdk/ao3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/ao3;-><init>(Lads_mobile_sdk/if1;I)V

    return-object v1

    :pswitch_166
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    const/4 v1, 0x0

    invoke-static {v0, v0, v1}, Lads_mobile_sdk/i3;->f(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Z)Lads_mobile_sdk/oc1;

    move-result-object v0

    return-object v0

    :pswitch_16e
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/v3;

    new-instance v1, Lads_mobile_sdk/a52;

    invoke-direct {v1, v0}, Lads_mobile_sdk/a52;-><init>(Lads_mobile_sdk/v3;)V

    return-object v1

    :pswitch_17c
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/if1;

    new-instance v1, Lads_mobile_sdk/zg1;

    invoke-direct {v1, v0}, Lads_mobile_sdk/zg1;-><init>(Lads_mobile_sdk/if1;)V

    return-object v1

    :pswitch_18a
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    new-instance v1, Lads_mobile_sdk/vc3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/vc3;-><init>(Lads_mobile_sdk/g30;)V

    return-object v1

    :pswitch_198
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/h61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1a4
    iget-object v0, p0, Lads_mobile_sdk/dk;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/v3;

    new-instance v1, Lads_mobile_sdk/ck;

    invoke-direct {v1, v0}, Lads_mobile_sdk/ck;-><init>(Lads_mobile_sdk/v3;)V

    return-object v1

    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_1a4
        :pswitch_198
        :pswitch_18a
        :pswitch_17c
        :pswitch_16e
        :pswitch_166
        :pswitch_157
        :pswitch_149
        :pswitch_13b
        :pswitch_12f
        :pswitch_11d
        :pswitch_10f
        :pswitch_fe
        :pswitch_f0
        :pswitch_e2
        :pswitch_ca
        :pswitch_bc
        :pswitch_ae
        :pswitch_9c
        :pswitch_8d
        :pswitch_7f
        :pswitch_77
        :pswitch_69
        :pswitch_5d
        :pswitch_4f
        :pswitch_41
        :pswitch_33
        :pswitch_25
        :pswitch_17
    .end packed-switch
.end method
