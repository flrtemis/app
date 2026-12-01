.class public final Lads_mobile_sdk/hl;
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

    iput p2, p0, Lads_mobile_sdk/hl;->b:I

    iput-object p1, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/hl;->b:I

    packed-switch v0, :pswitch_data_1e2

    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "ocs"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v2, "pcam.jar"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/q13;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_28
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    new-instance v1, Lads_mobile_sdk/jc0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/jc0;-><init>(Lbb/e0;)V

    return-object v1

    :pswitch_36
    new-instance v0, Lads_mobile_sdk/oc1;

    iget-object v1, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/b2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/st0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/st0;-><init>(Lads_mobile_sdk/ms;I)V

    return-object v1

    :pswitch_51
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_63
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/m6;

    new-instance v1, Lads_mobile_sdk/j40;

    invoke-direct {v1, v0}, Lads_mobile_sdk/j40;-><init>(Lads_mobile_sdk/m6;)V

    return-object v1

    :pswitch_71
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/j92;

    new-instance v1, Lads_mobile_sdk/iw3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/iw3;-><init>(Lads_mobile_sdk/j92;)V

    return-object v1

    :pswitch_7f
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/t53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_91
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/t53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_a3
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/bd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_af
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/xk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_bb
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/pp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v0, Lads_mobile_sdk/kj3;->b:Lads_mobile_sdk/kj3;

    iget-wide v5, v0, Lads_mobile_sdk/kj3;->a:J

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_d3
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/h9;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v1

    :pswitch_df
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/s93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/b50;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/b50;-><init>(Lads_mobile_sdk/s93;I)V

    return-object v1

    :pswitch_f1
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_103
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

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

    :pswitch_11b
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_12d
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/dn3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_139
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "ocs"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v2, "pcbc"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_150
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_15c
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/s02;

    new-instance v1, Lads_mobile_sdk/hl1;

    invoke-direct {v1, v0}, Lads_mobile_sdk/hl1;-><init>(Lads_mobile_sdk/s02;)V

    return-object v1

    :pswitch_16a
    new-instance v0, Lads_mobile_sdk/h9;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object v0

    :pswitch_173
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ry1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/f50;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/f50;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_185
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ad;

    new-instance v1, Lads_mobile_sdk/h1;

    invoke-direct {v1, v0}, Lads_mobile_sdk/h1;-><init>(Lads_mobile_sdk/ad;)V

    return-object v1

    :pswitch_193
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/bz1;

    new-instance v1, Lads_mobile_sdk/gx1;

    invoke-direct {v1, v0}, Lads_mobile_sdk/gx1;-><init>(Lads_mobile_sdk/bz1;)V

    return-object v1

    :pswitch_1a1
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/k81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_1b3
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ql3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1bf
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "ocs"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v2, "pmtd"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_1d6
    iget-object v0, p0, Lads_mobile_sdk/hl;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/js;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_1e2
    .packed-switch 0x0
        :pswitch_1d6
        :pswitch_1bf
        :pswitch_1b3
        :pswitch_1a1
        :pswitch_193
        :pswitch_185
        :pswitch_173
        :pswitch_16a
        :pswitch_15c
        :pswitch_150
        :pswitch_139
        :pswitch_12d
        :pswitch_11b
        :pswitch_103
        :pswitch_f1
        :pswitch_df
        :pswitch_d3
        :pswitch_bb
        :pswitch_af
        :pswitch_a3
        :pswitch_91
        :pswitch_7f
        :pswitch_71
        :pswitch_63
        :pswitch_51
        :pswitch_3f
        :pswitch_36
        :pswitch_28
        :pswitch_1c
    .end packed-switch
.end method
