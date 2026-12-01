.class public final Lads_mobile_sdk/t0;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(Ljava/util/ArrayList;)V
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/e11;

    invoke-static {v0}, Lads_mobile_sdk/e11;->e(Lads_mobile_sdk/e11;)Lads_mobile_sdk/zx;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/i;

    invoke-virtual {v2}, Lads_mobile_sdk/i;->b()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/zx;)Lads_mobile_sdk/zx;

    move-result-object v1

    invoke-static {v0, v1}, Lads_mobile_sdk/e11;->x(Lads_mobile_sdk/e11;Lads_mobile_sdk/zx;)V

    :cond_1b
    invoke-static {v0}, Lads_mobile_sdk/e11;->e(Lads_mobile_sdk/e11;)Lads_mobile_sdk/zx;

    move-result-object v0

    invoke-static {p1, v0}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    return-void
.end method
