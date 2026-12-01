.class public final Lads_mobile_sdk/ea;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ie;

    invoke-static {v0}, Lads_mobile_sdk/ie;->f(Lads_mobile_sdk/ie;)Lads_mobile_sdk/xx;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/i;

    invoke-virtual {v2}, Lads_mobile_sdk/i;->b()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/xx;)Lads_mobile_sdk/xx;

    move-result-object v1

    invoke-static {v0, v1}, Lads_mobile_sdk/ie;->m(Lads_mobile_sdk/ie;Lads_mobile_sdk/xx;)V

    :cond_1b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v1, :cond_38

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lads_mobile_sdk/t11;

    invoke-static {v0}, Lads_mobile_sdk/ie;->f(Lads_mobile_sdk/ie;)Lads_mobile_sdk/xx;

    move-result-object v4

    invoke-virtual {v3}, Lads_mobile_sdk/t11;->getNumber()I

    move-result v3

    check-cast v4, Lads_mobile_sdk/xh1;

    invoke-virtual {v4, v3}, Lads_mobile_sdk/xh1;->b(I)V

    goto :goto_20

    :cond_38
    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ie;

    invoke-static {v0}, Lads_mobile_sdk/ie;->d(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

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

    invoke-static {v0, v1}, Lads_mobile_sdk/ie;->k(Lads_mobile_sdk/ie;Lads_mobile_sdk/ay;)V

    :cond_20
    invoke-static {v0}, Lads_mobile_sdk/ie;->d(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-static {p1, v0}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    return-void
.end method

.method public final e(Ljava/util/Set;)V
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ie;

    invoke-static {v0}, Lads_mobile_sdk/ie;->e(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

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

    invoke-static {v0, v1}, Lads_mobile_sdk/ie;->l(Lads_mobile_sdk/ie;Lads_mobile_sdk/ay;)V

    :cond_20
    invoke-static {v0}, Lads_mobile_sdk/ie;->e(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-static {p1, v0}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    return-void
.end method

.method public final f(Ljava/util/Set;)V
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ie;

    invoke-static {v0}, Lads_mobile_sdk/ie;->g(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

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

    invoke-static {v0, v1}, Lads_mobile_sdk/ie;->n(Lads_mobile_sdk/ie;Lads_mobile_sdk/ay;)V

    :cond_20
    invoke-static {v0}, Lads_mobile_sdk/ie;->g(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-static {p1, v0}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    return-void
.end method

.method public final g(Ljava/util/Set;)V
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ie;

    invoke-static {v0}, Lads_mobile_sdk/ie;->i(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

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

    invoke-static {v0, v1}, Lads_mobile_sdk/ie;->o(Lads_mobile_sdk/ie;Lads_mobile_sdk/ay;)V

    :cond_20
    invoke-static {v0}, Lads_mobile_sdk/ie;->i(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-static {p1, v0}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    return-void
.end method
