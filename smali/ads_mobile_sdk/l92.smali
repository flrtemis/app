.class public final Lads_mobile_sdk/l92;
.super Lads_mobile_sdk/jj3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final f:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/na;Lads_mobile_sdk/ts3;)V
    .registers 12

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/l92;->l:I

    sget-object v0, Lads_mobile_sdk/lq0;->u:Lads_mobile_sdk/lq0;

    invoke-virtual {p4, v0}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v6

    const-string v2, "WW47yStxc+Kn23SzlVFAtkW406rAiVNF7FaBmX6o9CgxQkQFUdWEOMSkrqtI78H7"

    const-string v3, "kf+iEov9hqWWX6mGICnxIdxLkafhWxGKH7t1rvtl8FM="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p3, v1, Lads_mobile_sdk/l92;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Ljava/util/Map;Lads_mobile_sdk/ts3;I)V
    .registers 12

    iput p5, p0, Lads_mobile_sdk/l92;->l:I

    packed-switch p5, :pswitch_data_2c

    sget-object v2, Lads_mobile_sdk/lq0;->D:Lads_mobile_sdk/lq0;

    invoke-virtual {p4, v2}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v5

    const-string v1, "0NIT52uMLryaCDSaYUNTuLrzAq4mHtZo+PB3KlcFFwbeXateEvxa704CMxtRHbLJ"

    const-string v2, "s+ypGKrTCojCsgwPi6TAeYKzOJO0imQtS3SqSWBWtUM="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p3, p0, Lads_mobile_sdk/l92;->f:Ljava/lang/Object;

    return-void

    :pswitch_18
    sget-object v2, Lads_mobile_sdk/lq0;->w:Lads_mobile_sdk/lq0;

    invoke-virtual {p4, v2}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v5

    const-string v1, "6rtGdXQ0NfJtjALp1SU3EV8a8C+xU3leWzJkhweDj7Qc7b2AmiMUFfEFTlWg/y94"

    const-string v2, "2IeAOqgxQ9MuURMRwplUp+eIWsDyl3j/iScS6NWDc6A="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p3, p0, Lads_mobile_sdk/l92;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_18
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lads_mobile_sdk/yw;)V
    .registers 9

    iget v0, p0, Lads_mobile_sdk/l92;->l:I

    packed-switch v0, :pswitch_data_156

    iget-object v0, p0, Lads_mobile_sdk/l92;->f:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/na;

    invoke-virtual {v0}, Lads_mobile_sdk/na;->M()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 v0, 0x0

    :try_start_1e
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/fh;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/fh;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fh;->c(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_3d
    move-exception p1

    monitor-exit p2
    :try_end_3f
    .catchall {:try_start_1e .. :try_end_3f} :catchall_3d

    throw p1

    :pswitch_40
    iget-object v0, p0, Lads_mobile_sdk/l92;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "ntc"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkCapabilities;

    iget-object v1, p0, Lads_mobile_sdk/l92;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v2, "vs"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lads_mobile_sdk/l92;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v3, "vf"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 v0, 0x0

    :try_start_75
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v3

    or-int/lit16 v3, v3, 0x400

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->L(Lads_mobile_sdk/fh;J)V

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_b2

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/fh;

    invoke-static {v4}, Lads_mobile_sdk/fh;->f(Lads_mobile_sdk/fh;)I

    move-result v5

    or-int/lit16 v5, v5, 0x800

    invoke-static {v4, v5}, Lads_mobile_sdk/fh;->v(Lads_mobile_sdk/fh;I)V

    invoke-static {v4, v0, v1}, Lads_mobile_sdk/fh;->b0(Lads_mobile_sdk/fh;J)V

    :cond_b2
    const/4 v0, 0x2

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_d2

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->f(Lads_mobile_sdk/fh;)I

    move-result v3

    or-int/lit16 v3, v3, 0x1000

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->v(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->l(Lads_mobile_sdk/fh;J)V

    :cond_d2
    array-length v0, p1

    const/4 v1, 0x3

    if-le v0, v1, :cond_105

    aget-object p1, p1, v1

    if-eqz p1, :cond_105

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/x6;->_a$2(I)I

    move-result p1

    if-eqz p1, :cond_101

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/x6;->d(I)I

    move-result p1

    invoke-static {v0, p1}, Lads_mobile_sdk/fh;->O(Lads_mobile_sdk/fh;I)V

    invoke-static {v0}, Lads_mobile_sdk/fh;->f(Lads_mobile_sdk/fh;)I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-static {v0, p1}, Lads_mobile_sdk/fh;->v(Lads_mobile_sdk/fh;I)V

    goto :goto_105

    :cond_101
    const/4 p1, 0x0

    throw p1

    :catchall_103
    move-exception p1

    goto :goto_107

    :cond_105
    :goto_105
    monitor-exit p2

    return-void

    :goto_107
    monitor-exit p2
    :try_end_108
    .catchall {:try_start_75 .. :try_end_108} :catchall_103

    throw p1

    :pswitch_109
    iget-object v0, p0, Lads_mobile_sdk/l92;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "vst"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_118

    goto :goto_14e

    :cond_118
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    monitor-enter p2

    :try_start_128
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/x6;->_a$1(I)I

    move-result p1

    if-eqz p1, :cond_151

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    invoke-static {v0, p1}, Lads_mobile_sdk/fh;->K(Lads_mobile_sdk/fh;I)V

    invoke-static {v0}, Lads_mobile_sdk/fh;->f(Lads_mobile_sdk/fh;)I

    move-result p1

    const/high16 v1, 0x1000000

    or-int/2addr p1, v1

    invoke-static {v0, p1}, Lads_mobile_sdk/fh;->v(Lads_mobile_sdk/fh;I)V

    monitor-exit p2

    :goto_14e
    return-void

    :catchall_14f
    move-exception p1

    goto :goto_153

    :cond_151
    const/4 p1, 0x0

    throw p1

    :goto_153
    monitor-exit p2
    :try_end_154
    .catchall {:try_start_128 .. :try_end_154} :catchall_14f

    throw p1

    nop

    :pswitch_data_156
    .packed-switch 0x0
        :pswitch_109
        :pswitch_40
    .end packed-switch
.end method
