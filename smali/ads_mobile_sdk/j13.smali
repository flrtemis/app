.class public final Lads_mobile_sdk/j13;
.super Lads_mobile_sdk/jj3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Ljava/util/Map;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Ljava/util/Map;Landroid/content/Context;Lads_mobile_sdk/ts3;I)V
    .registers 13

    iput p6, p0, Lads_mobile_sdk/j13;->l:I

    packed-switch p6, :pswitch_data_30

    sget-object v2, Lads_mobile_sdk/lq0;->y:Lads_mobile_sdk/lq0;

    invoke-virtual {p5, v2}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v5

    const-string v1, "MK5HB0RzJr0QfmWzjZukeoRT6jTHxeECoyJyQ7EtPglrcuX6klE2FaowKKUZ16Uv"

    const-string v2, "iUEJvxPqNpsH5KEgFbTXuwnVvg/2CWGGR6SvekIk2ms="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p4, p0, Lads_mobile_sdk/j13;->f:Landroid/content/Context;

    iput-object p3, p0, Lads_mobile_sdk/j13;->g:Ljava/util/Map;

    return-void

    :pswitch_1a
    sget-object v2, Lads_mobile_sdk/lq0;->E:Lads_mobile_sdk/lq0;

    invoke-virtual {p5, v2}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v5

    const-string v1, "GauOpnoxf6p5GA2NJIw5NcmKJH7taAuqPyfYH3Rob5Rpa2mvs/g2TNVoAum1Tckt"

    const-string v2, "CI381sdL7APBiiyTOOg2qni/3Q0HvOQXrSqa7G+2ZqY="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p3, p0, Lads_mobile_sdk/j13;->g:Ljava/util/Map;

    iput-object p4, p0, Lads_mobile_sdk/j13;->f:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1a
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lads_mobile_sdk/yw;)V
    .registers 9

    iget v0, p0, Lads_mobile_sdk/j13;->l:I

    packed-switch v0, :pswitch_data_112

    iget-object v0, p0, Lads_mobile_sdk/j13;->g:Ljava/util/Map;

    const-string v1, "evt"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/InputEvent;

    iget-object v1, p0, Lads_mobile_sdk/j13;->f:Landroid/content/Context;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {}, Lads_mobile_sdk/lg;->v()Lads_mobile_sdk/af;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/lg;

    invoke-static {v3}, Lads_mobile_sdk/lg;->d(Lads_mobile_sdk/lg;)I

    move-result v4

    const/4 v5, 0x1

    or-int/2addr v4, v5

    invoke-static {v3, v4}, Lads_mobile_sdk/lg;->e(Lads_mobile_sdk/lg;I)V

    invoke-static {v3, v1, v2}, Lads_mobile_sdk/lg;->g(Lads_mobile_sdk/lg;J)V

    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/x6;->_a$2(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a8

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/lg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lads_mobile_sdk/x6;->d(I)I

    move-result v1

    invoke-static {v3, v1}, Lads_mobile_sdk/lg;->f(Lads_mobile_sdk/lg;I)V

    invoke-static {v3}, Lads_mobile_sdk/lg;->d(Lads_mobile_sdk/lg;)I

    move-result v1

    const/4 v4, 0x2

    or-int/2addr v1, v4

    invoke-static {v3, v1}, Lads_mobile_sdk/lg;->e(Lads_mobile_sdk/lg;I)V

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/x6;->_a$2(I)I

    move-result p1

    if-eqz p1, :cond_a7

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/lg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/x6;->d(I)I

    move-result p1

    invoke-static {v1, p1}, Lads_mobile_sdk/lg;->i(Lads_mobile_sdk/lg;I)V

    invoke-static {v1}, Lads_mobile_sdk/lg;->d(Lads_mobile_sdk/lg;)I

    move-result p1

    or-int/lit8 p1, p1, 0x4

    invoke-static {v1, p1}, Lads_mobile_sdk/lg;->e(Lads_mobile_sdk/lg;I)V

    monitor-enter p2

    :try_start_92
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/lg;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fh;->a(Lads_mobile_sdk/lg;)V

    monitor-exit p2

    return-void

    :catchall_a4
    move-exception p1

    monitor-exit p2
    :try_end_a6
    .catchall {:try_start_92 .. :try_end_a6} :catchall_a4

    throw p1

    :cond_a7
    throw v2

    :cond_a8
    throw v2

    :pswitch_a9
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_start_af
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_ca

    const-string v1, ""

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lads_mobile_sdk/j13;->f:Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c8
    move-object v0, p1

    goto :goto_f4

    :cond_ca
    iget-object p1, p0, Lads_mobile_sdk/j13;->g:Ljava/util/Map;

    const-string v1, "gs"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6/p0;

    if-eqz p1, :cond_f4

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_f4

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/fh;

    if-eqz p1, :cond_f4

    invoke-virtual {p1}, Lads_mobile_sdk/fh;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_ec
    .catch Ljava/lang/InterruptedException; {:try_start_af .. :try_end_ec} :catch_ed
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_af .. :try_end_ec} :catch_f4

    goto :goto_c8

    :catch_ed
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :catch_f4
    :cond_f4
    :goto_f4
    monitor-enter p2

    :try_start_f5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-static {p1}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v2

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    invoke-static {p1, v2}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/fh;->Q(Lads_mobile_sdk/fh;J)V

    monitor-exit p2

    return-void

    :catchall_10f
    move-exception p1

    monitor-exit p2
    :try_end_111
    .catchall {:try_start_f5 .. :try_end_111} :catchall_10f

    throw p1

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_a9
    .end packed-switch
.end method
