.class public final Lads_mobile_sdk/f2;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(I)V
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/d9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2d

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1f

    const/4 v2, 0x2

    if-eq p1, v2, :cond_20

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1d

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1b

    const/4 v1, -0x1

    goto :goto_20

    :cond_1b
    const/4 p1, 0x0

    throw p1

    :cond_1d
    move v1, v2

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    :goto_20
    invoke-static {v1, v0}, Lads_mobile_sdk/d9;->g(ILads_mobile_sdk/d9;)V

    invoke-static {v0}, Lads_mobile_sdk/d9;->d(Lads_mobile_sdk/d9;)I

    move-result p1

    or-int/lit8 p1, p1, 0x8

    invoke-static {p1, v0}, Lads_mobile_sdk/d9;->e(ILads_mobile_sdk/d9;)V

    return-void

    :cond_2d
    invoke-static {}, Lads_mobile_sdk/yh1;->a()V

    const/4 p1, 0x0

    throw p1
.end method
