.class public final Lads_mobile_sdk/p;
.super Lads_mobile_sdk/jj3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/fl3;Ljava/util/Map;Lads_mobile_sdk/ts3;)V
    .registers 13

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/p;->l:I

    sget-object v0, Lads_mobile_sdk/lq0;->A:Lads_mobile_sdk/lq0;

    invoke-virtual {p5, v0}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v6

    const-string v2, "//yzYZ1sObODOuJVRUkTv/8xSmTDNf3CUi9s5msjbPeqhsxxt6fWwuCvPvazrIKE"

    const-string v3, "nOhJ0hE2Nx8yeQtcKLaGdM30AUThZhyn71DvNE+XkMw="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p4, v1, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    iput-object p3, v1, Lads_mobile_sdk/p;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Landroid/util/DisplayMetrics;Landroid/view/View;Lads_mobile_sdk/ts3;)V
    .registers 13

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/p;->l:I

    sget-object v0, Lads_mobile_sdk/lq0;->C:Lads_mobile_sdk/lq0;

    invoke-virtual {p5, v0}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v6

    const-string v2, "rnGK6fjcvZLEOpdyLZda1N+5o7k92nVwmQp/BzksnH2L5MS/d3D+Bg7WICL9NYP9"

    const-string v3, "qS7kpckjPqgFXXeQ8FROfwS9LPleZI2llG98EziVyuA="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p3, v1, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    iput-object p4, v1, Lads_mobile_sdk/p;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Landroid/view/View;Landroid/app/Activity;Lads_mobile_sdk/ts3;)V
    .registers 13

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/p;->l:I

    sget-object v0, Lads_mobile_sdk/lq0;->p:Lads_mobile_sdk/lq0;

    invoke-virtual {p5, v0}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v6

    const-string v2, "tXC+6Jm/Fr9MMTTWrGVRmjCRxQXB1wBBIW7URdo6dTIjKw/6PPrbFGVPystgMCjX"

    const-string v3, "IcAhweG2HC3QGfD4kIQwOT6WrAtTmjwAp/4H7506MIM="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p3, v1, Lads_mobile_sdk/p;->g:Ljava/lang/Object;

    iput-object p4, v1, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lads_mobile_sdk/yw;)V
    .registers 16

    iget v0, p0, Lads_mobile_sdk/p;->l:I

    packed-switch v0, :pswitch_data_2d2

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Long;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v4, "tcq"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_21

    goto :goto_22

    :cond_21
    move-object v3, v2

    :goto_22
    const/4 v4, 0x0

    aput-object v3, v1, v4

    iget-object v3, p0, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v5, "tpq"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_34

    goto :goto_35

    :cond_34
    move-object v3, v2

    :goto_35
    const/4 v5, 0x1

    aput-object v3, v1, v5

    iget-object v3, p0, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v6, "tcv"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_47

    goto :goto_48

    :cond_47
    move-object v3, v2

    :goto_48
    const/4 v6, 0x2

    aput-object v3, v1, v6

    iget-object v3, p0, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v7, "tpv"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5a

    goto :goto_5b

    :cond_5a
    move-object v3, v2

    :goto_5b
    const/4 v7, 0x3

    aput-object v3, v1, v7

    iget-object v3, p0, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v8, "tchv"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6d

    goto :goto_6e

    :cond_6d
    move-object v3, v2

    :goto_6e
    const/4 v8, 0x4

    aput-object v3, v1, v8

    iget-object v3, p0, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v9, "tphv"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_80

    goto :goto_81

    :cond_80
    move-object v3, v2

    :goto_81
    const/4 v9, 0x5

    aput-object v3, v1, v9

    iget-object v3, p0, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v10, "tcc"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_93

    goto :goto_94

    :cond_93
    move-object v3, v2

    :goto_94
    const/4 v10, 0x6

    aput-object v3, v1, v10

    iget-object v3, p0, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v11, "tpc"

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_a6

    goto :goto_a7

    :cond_a6
    move-object v3, v2

    :goto_a7
    const/4 v11, 0x7

    aput-object v3, v1, v11

    iget-object v3, p0, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v12, "tst"

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_b9

    goto :goto_ba

    :cond_b9
    move-object v3, v2

    :goto_ba
    const/16 v12, 0x8

    aput-object v3, v1, v12

    move v3, v4

    :goto_bf
    if-ge v3, v0, :cond_ca

    aget-object v12, v1, v3

    if-nez v12, :cond_c7

    aput-object v2, v1, v3

    :cond_c7
    add-int/lit8 v3, v3, 0x1

    goto :goto_bf

    :cond_ca
    iget-object v0, p0, Lads_mobile_sdk/p;->g:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/fl3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_e6
    aget-object v0, p1, v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->g(Lads_mobile_sdk/fh;)I

    move-result v3

    or-int/lit8 v3, v3, 0x20

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->w(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->D(Lads_mobile_sdk/fh;J)V

    aget-object v0, p1, v5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v3

    const/high16 v4, 0x8000000

    or-int/2addr v3, v4

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->g0(Lads_mobile_sdk/fh;J)V

    aget-object v0, p1, v6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v3

    const/high16 v4, 0x200000

    or-int/2addr v3, v4

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->f0(Lads_mobile_sdk/fh;J)V

    aget-object v0, p1, v7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v3

    const/high16 v4, 0x10000

    or-int/2addr v3, v4

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->d0(Lads_mobile_sdk/fh;J)V

    aget-object v0, p1, v8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->f(Lads_mobile_sdk/fh;)I

    move-result v3

    or-int/lit16 v3, v3, 0x2000

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->v(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->G(Lads_mobile_sdk/fh;J)V

    aget-object v0, p1, v9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->f(Lads_mobile_sdk/fh;)I

    move-result v3

    or-int/lit16 v3, v3, 0x4000

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->v(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->F(Lads_mobile_sdk/fh;J)V

    aget-object v0, p1, v10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v3

    or-int/lit16 v3, v3, 0x1000

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->B(Lads_mobile_sdk/fh;J)V

    aget-object p1, p1, v11

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-static {p1}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v2

    or-int/lit16 v2, v2, 0x2000

    invoke-static {p1, v2}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/fh;->C(Lads_mobile_sdk/fh;J)V

    monitor-exit p2

    return-void

    :catchall_1b3
    move-exception p1

    monitor-exit p2
    :try_end_1b5
    .catchall {:try_start_e6 .. :try_end_1b5} :catchall_1b3

    throw p1

    :pswitch_1b6
    iget-object v0, p0, Lads_mobile_sdk/p;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1be

    goto/16 :goto_267

    :cond_1be
    iget-object v1, p0, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    check-cast v1, Landroid/util/DisplayMetrics;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/Long;

    invoke-static {}, Lads_mobile_sdk/eh;->v()Lads_mobile_sdk/q3;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v1, p1, v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/eh;

    invoke-static {v3}, Lads_mobile_sdk/eh;->d(Lads_mobile_sdk/eh;)I

    move-result v4

    const/4 v5, 0x4

    or-int/2addr v4, v5

    invoke-static {v3, v4}, Lads_mobile_sdk/eh;->e(Lads_mobile_sdk/eh;I)V

    invoke-static {v3, v1, v2}, Lads_mobile_sdk/eh;->g(Lads_mobile_sdk/eh;J)V

    const/4 v1, 0x1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/eh;

    invoke-static {v4}, Lads_mobile_sdk/eh;->d(Lads_mobile_sdk/eh;)I

    move-result v6

    or-int/lit8 v6, v6, 0x8

    invoke-static {v4, v6}, Lads_mobile_sdk/eh;->e(Lads_mobile_sdk/eh;I)V

    invoke-static {v4, v2, v3}, Lads_mobile_sdk/eh;->j(Lads_mobile_sdk/eh;J)V

    const/4 v2, 0x0

    aget-object v2, p1, v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/eh;

    invoke-static {v4}, Lads_mobile_sdk/eh;->d(Lads_mobile_sdk/eh;)I

    move-result v6

    or-int/lit8 v6, v6, 0x10

    invoke-static {v4, v6}, Lads_mobile_sdk/eh;->e(Lads_mobile_sdk/eh;I)V

    invoke-static {v4, v2, v3}, Lads_mobile_sdk/eh;->k(Lads_mobile_sdk/eh;J)V

    const/4 v2, 0x3

    aget-object v2, p1, v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/eh;

    invoke-static {v4}, Lads_mobile_sdk/eh;->d(Lads_mobile_sdk/eh;)I

    move-result v6

    or-int/2addr v1, v6

    invoke-static {v4, v1}, Lads_mobile_sdk/eh;->e(Lads_mobile_sdk/eh;I)V

    invoke-static {v4, v2, v3}, Lads_mobile_sdk/eh;->i(Lads_mobile_sdk/eh;J)V

    aget-object p1, p1, v5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/eh;

    invoke-static {p1}, Lads_mobile_sdk/eh;->d(Lads_mobile_sdk/eh;)I

    move-result v3

    or-int/lit8 v3, v3, 0x20

    invoke-static {p1, v3}, Lads_mobile_sdk/eh;->e(Lads_mobile_sdk/eh;I)V

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/eh;->f(Lads_mobile_sdk/eh;J)V

    monitor-enter p2

    :try_start_256
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/eh;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fh;->a(Lads_mobile_sdk/eh;)V

    monitor-exit p2

    :goto_267
    return-void

    :catchall_268
    move-exception p1

    monitor-exit p2
    :try_end_26a
    .catchall {:try_start_256 .. :try_end_26a} :catchall_268

    throw p1

    :pswitch_26b
    iget-object v0, p0, Lads_mobile_sdk/p;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lads_mobile_sdk/p;->f:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 v0, 0x0

    :try_start_284
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v3

    const/high16 v4, 0x4000000

    or-int/2addr v3, v4

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->i(Lads_mobile_sdk/fh;J)V

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v3

    const/high16 v4, 0x8000000

    or-int/2addr v3, v4

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->j(Lads_mobile_sdk/fh;J)V

    const/4 v0, 0x2

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fh;->b(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_2ce
    move-exception p1

    monitor-exit p2
    :try_end_2d0
    .catchall {:try_start_284 .. :try_end_2d0} :catchall_2ce

    throw p1

    nop

    :pswitch_data_2d2
    .packed-switch 0x0
        :pswitch_26b
        :pswitch_1b6
    .end packed-switch
.end method
