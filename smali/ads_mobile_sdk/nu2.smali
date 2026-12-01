.class public final Lads_mobile_sdk/nu2;
.super Lads_mobile_sdk/jj3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final f:Landroid/content/Context;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Landroid/content/Context;Lads_mobile_sdk/ts3;I)V
    .registers 12

    iput p5, p0, Lads_mobile_sdk/nu2;->l:I

    packed-switch p5, :pswitch_data_2c

    sget-object v2, Lads_mobile_sdk/lq0;->x:Lads_mobile_sdk/lq0;

    invoke-virtual {p4, v2}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v5

    const-string v1, "92s2qsrUg5n1gNuK4U7FYJwOKgHiT+UiyRlVbdS7E1ri6kGmKVfwR+FunWJTpj2J"

    const-string v2, "xyLgzxehtCaOU4QeCIg/EsOKjeEXIxGayCr/69XxzQM="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p3, p0, Lads_mobile_sdk/nu2;->f:Landroid/content/Context;

    return-void

    :pswitch_18
    sget-object v2, Lads_mobile_sdk/lq0;->t:Lads_mobile_sdk/lq0;

    invoke-virtual {p4, v2}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v5

    const-string v1, "CzCPmDNIzbko9j27W4Y+FnVoo4mioliPgu3lHZfH7X37ZS9shhTEINdeW6qNrIwK"

    const-string v2, "kLU+LRtEwqUYExhIA2ie2CRIFLizPvlVLrV8UdO5R3c="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p3, p0, Lads_mobile_sdk/nu2;->f:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_18
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lads_mobile_sdk/yw;)V
    .registers 11

    iget v0, p0, Lads_mobile_sdk/nu2;->l:I

    packed-switch v0, :pswitch_data_16a

    iget-object v0, p0, Lads_mobile_sdk/nu2;->f:Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 v0, 0x0

    :try_start_18
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v3

    const/high16 v4, 0x200000

    or-int/2addr v3, v4

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->n(Lads_mobile_sdk/fh;J)V

    const/4 v0, 0x1

    aget-object v1, p1, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/fh;

    invoke-static {v3}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v4

    or-int/lit8 v4, v4, 0x10

    invoke-static {v3, v4}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v3, v1, v2}, Lads_mobile_sdk/fh;->z(Lads_mobile_sdk/fh;J)V

    const/4 v1, 0x2

    aget-object v2, p1, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/fh;

    invoke-static {v4}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v5

    or-int/lit8 v5, v5, 0x20

    invoke-static {v4, v5}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v4, v2, v3}, Lads_mobile_sdk/fh;->y(Lads_mobile_sdk/fh;J)V

    const/4 v2, 0x3

    aget-object v3, p1, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/fh;

    invoke-static {v5}, Lads_mobile_sdk/fh;->f(Lads_mobile_sdk/fh;)I

    move-result v6

    const/high16 v7, 0x800000

    or-int/2addr v6, v7

    invoke-static {v5, v6}, Lads_mobile_sdk/fh;->v(Lads_mobile_sdk/fh;I)V

    invoke-static {v5, v3, v4}, Lads_mobile_sdk/fh;->x(Lads_mobile_sdk/fh;J)V

    const/4 v3, 0x4

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_af

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/fh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lads_mobile_sdk/x6;->d(I)I

    move-result v4

    invoke-static {v3, v4}, Lads_mobile_sdk/fh;->k(Lads_mobile_sdk/fh;I)V

    invoke-static {v3}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v4

    or-int/lit16 v4, v4, 0x800

    invoke-static {v3, v4}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    goto :goto_d2

    :cond_af
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b7

    move v3, v1

    goto :goto_b8

    :cond_b7
    move v3, v0

    :goto_b8
    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/fh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lads_mobile_sdk/x6;->d(I)I

    move-result v3

    invoke-static {v4, v3}, Lads_mobile_sdk/fh;->k(Lads_mobile_sdk/fh;I)V

    invoke-static {v4}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v3

    or-int/lit16 v3, v3, 0x800

    invoke-static {v4, v3}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    :goto_d2
    const/4 v3, 0x5

    aget-object p1, p1, v3

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_f4

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lads_mobile_sdk/x6;->d(I)I

    move-result v0

    invoke-static {p1, v0}, Lads_mobile_sdk/fh;->e0(Lads_mobile_sdk/fh;I)V

    invoke-static {p1}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v0

    or-int/lit16 v0, v0, 0x400

    invoke-static {p1, v0}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    goto :goto_115

    :cond_f4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_fb

    move v0, v1

    :cond_fb
    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lads_mobile_sdk/x6;->d(I)I

    move-result v0

    invoke-static {p1, v0}, Lads_mobile_sdk/fh;->e0(Lads_mobile_sdk/fh;I)V

    invoke-static {p1}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v0

    or-int/lit16 v0, v0, 0x400

    invoke-static {p1, v0}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    :goto_115
    monitor-exit p2

    return-void

    :catchall_117
    move-exception p1

    monitor-exit p2
    :try_end_119
    .catchall {:try_start_18 .. :try_end_119} :catchall_117

    throw p1

    :pswitch_11a
    iget-object v0, p0, Lads_mobile_sdk/nu2;->f:Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 v0, 0x0

    :try_start_12d
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v3

    or-int/lit8 v3, v3, 0x4

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->m(Lads_mobile_sdk/fh;J)V

    const/4 v0, 0x1

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-static {p1}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v2

    const/high16 v3, 0x400000

    or-int/2addr v2, v3

    invoke-static {p1, v2}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/fh;->N(Lads_mobile_sdk/fh;J)V

    monitor-exit p2

    return-void

    :catchall_167
    move-exception p1

    monitor-exit p2
    :try_end_169
    .catchall {:try_start_12d .. :try_end_169} :catchall_167

    throw p1

    :pswitch_data_16a
    .packed-switch 0x0
        :pswitch_11a
    .end packed-switch
.end method
