.class public final Lads_mobile_sdk/lr;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(Ljava/util/Map;)V
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ts;

    invoke-static {v0}, Lads_mobile_sdk/ts;->e(Lads_mobile_sdk/ts;)Lads_mobile_sdk/ju1;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/ju1;->d()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v0}, Lads_mobile_sdk/ts;->e(Lads_mobile_sdk/ts;)Lads_mobile_sdk/ju1;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v1

    invoke-static {v0, v1}, Lads_mobile_sdk/ts;->g(Lads_mobile_sdk/ts;Lads_mobile_sdk/ju1;)V

    :cond_1c
    invoke-static {v0}, Lads_mobile_sdk/ts;->e(Lads_mobile_sdk/ts;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ju1;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final d(Z)V
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ts;

    invoke-static {v0}, Lads_mobile_sdk/ts;->d(Lads_mobile_sdk/ts;)I

    move-result v1

    or-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Lads_mobile_sdk/ts;->f(Lads_mobile_sdk/ts;I)V

    invoke-static {v0, p1}, Lads_mobile_sdk/ts;->i(Lads_mobile_sdk/ts;Z)V

    return-void
.end method

.method public final e(Z)V
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ts;

    invoke-static {v0}, Lads_mobile_sdk/ts;->d(Lads_mobile_sdk/ts;)I

    move-result v1

    or-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lads_mobile_sdk/ts;->f(Lads_mobile_sdk/ts;I)V

    invoke-static {v0, p1}, Lads_mobile_sdk/ts;->j(Lads_mobile_sdk/ts;Z)V

    return-void
.end method

.method public final f()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ts;

    invoke-static {v0}, Lads_mobile_sdk/ts;->e(Lads_mobile_sdk/ts;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
