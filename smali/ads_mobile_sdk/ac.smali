.class public final Lads_mobile_sdk/ac;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(J)V
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/j9;

    invoke-static {v0}, Lads_mobile_sdk/j9;->d(Lads_mobile_sdk/j9;)I

    move-result v1

    or-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lads_mobile_sdk/j9;->f(Lads_mobile_sdk/j9;I)V

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/j9;->g(Lads_mobile_sdk/j9;J)V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/j9;

    invoke-static {v0}, Lads_mobile_sdk/j9;->e(Lads_mobile_sdk/j9;)Lads_mobile_sdk/ay;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/i;

    invoke-virtual {v1}, Lads_mobile_sdk/i;->b()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-interface {v1, v2}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v1

    invoke-static {v0, v1}, Lads_mobile_sdk/j9;->i(Lads_mobile_sdk/j9;Lads_mobile_sdk/ay;)V

    :cond_20
    invoke-static {v0}, Lads_mobile_sdk/j9;->e(Lads_mobile_sdk/j9;)Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-static {p1, v0}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    return-void
.end method

.method public final e()V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v1

    invoke-static {v0, v1}, Lads_mobile_sdk/j9;->i(Lads_mobile_sdk/j9;Lads_mobile_sdk/ay;)V

    return-void
.end method

.method public final f()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/j9;

    invoke-static {v0}, Lads_mobile_sdk/j9;->e(Lads_mobile_sdk/j9;)Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
