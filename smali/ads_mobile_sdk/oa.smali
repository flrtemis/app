.class public final Lads_mobile_sdk/oa;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(I)V
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/kk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2a

    packed-switch p1, :pswitch_data_30

    const/4 p1, 0x0

    throw p1

    :pswitch_12
    const/4 p1, -0x1

    goto :goto_1d

    :pswitch_14
    const/4 p1, 0x4

    goto :goto_1d

    :pswitch_16
    const/4 p1, 0x3

    goto :goto_1d

    :pswitch_18
    const/4 p1, 0x2

    goto :goto_1d

    :pswitch_1a
    const/4 p1, 0x1

    goto :goto_1d

    :pswitch_1c
    const/4 p1, 0x0

    :goto_1d
    invoke-static {v0, p1}, Lads_mobile_sdk/kk2;->g(Lads_mobile_sdk/kk2;I)V

    invoke-static {v0}, Lads_mobile_sdk/kk2;->d(Lads_mobile_sdk/kk2;)I

    move-result p1

    or-int/lit8 p1, p1, 0x4

    invoke-static {v0, p1}, Lads_mobile_sdk/kk2;->e(Lads_mobile_sdk/kk2;I)V

    return-void

    :cond_2a
    invoke-static {}, Lads_mobile_sdk/yh1;->a()V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1a
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_12
    .end packed-switch
.end method
