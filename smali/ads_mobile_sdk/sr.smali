.class public final Lads_mobile_sdk/sr;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(Lads_mobile_sdk/s00;)V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/u00;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/u00;->a(Lads_mobile_sdk/s00;)V

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/u00;

    invoke-static {v0}, Lads_mobile_sdk/u00;->d(Lads_mobile_sdk/u00;)Lads_mobile_sdk/xx;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/i;

    invoke-virtual {v2}, Lads_mobile_sdk/i;->b()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/xx;)Lads_mobile_sdk/xx;

    move-result-object v1

    invoke-static {v0, v1}, Lads_mobile_sdk/u00;->e(Lads_mobile_sdk/u00;Lads_mobile_sdk/xx;)V

    :cond_1b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v1, :cond_38

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lads_mobile_sdk/s00;

    invoke-static {v0}, Lads_mobile_sdk/u00;->d(Lads_mobile_sdk/u00;)Lads_mobile_sdk/xx;

    move-result-object v4

    invoke-virtual {v3}, Lads_mobile_sdk/s00;->getNumber()I

    move-result v3

    check-cast v4, Lads_mobile_sdk/xh1;

    invoke-virtual {v4, v3}, Lads_mobile_sdk/xh1;->b(I)V

    goto :goto_20

    :cond_38
    return-void
.end method

.method public final e()Lads_mobile_sdk/yh1$d;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/u00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/yh1$d;

    invoke-static {v0}, Lads_mobile_sdk/u00;->d(Lads_mobile_sdk/u00;)Lads_mobile_sdk/xx;

    move-result-object v0

    invoke-static {}, Lads_mobile_sdk/u00;->f()Lads_mobile_sdk/yx;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/yh1$d;-><init>(Lads_mobile_sdk/xx;Lads_mobile_sdk/yx;)V

    return-object v1
.end method
