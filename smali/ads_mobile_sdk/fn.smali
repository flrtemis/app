.class public final Lads_mobile_sdk/fn;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(Ljava/util/Map;)V
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/qb0;

    invoke-static {v0}, Lads_mobile_sdk/qb0;->d(Lads_mobile_sdk/qb0;)Lads_mobile_sdk/ju1;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/ju1;->d()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v0}, Lads_mobile_sdk/qb0;->d(Lads_mobile_sdk/qb0;)Lads_mobile_sdk/ju1;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v1

    invoke-static {v0, v1}, Lads_mobile_sdk/qb0;->e(Lads_mobile_sdk/qb0;Lads_mobile_sdk/ju1;)V

    :cond_1c
    invoke-static {v0}, Lads_mobile_sdk/qb0;->d(Lads_mobile_sdk/qb0;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ju1;->putAll(Ljava/util/Map;)V

    return-void
.end method
