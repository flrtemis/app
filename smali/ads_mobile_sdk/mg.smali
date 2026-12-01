.class public final Lads_mobile_sdk/mg;
.super Lads_mobile_sdk/vz0$a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final c(J)V
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/nm2;

    invoke-static {v0}, Lads_mobile_sdk/nm2;->d(Lads_mobile_sdk/nm2;)I

    move-result v1

    or-int/lit8 v1, v1, 0x20

    invoke-static {v0, v1}, Lads_mobile_sdk/nm2;->e(Lads_mobile_sdk/nm2;I)V

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/nm2;->l(Lads_mobile_sdk/nm2;J)V

    return-void
.end method

.method public final d(Lads_mobile_sdk/mm2;)V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/nm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/mm2;->getNumber()I

    move-result p1

    invoke-static {v0, p1}, Lads_mobile_sdk/nm2;->g(Lads_mobile_sdk/nm2;I)V

    invoke-static {v0}, Lads_mobile_sdk/nm2;->d(Lads_mobile_sdk/nm2;)I

    move-result p1

    or-int/lit8 p1, p1, 0x4

    invoke-static {v0, p1}, Lads_mobile_sdk/nm2;->e(Lads_mobile_sdk/nm2;I)V

    return-void
.end method

.method public final e(Z)V
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/nm2;

    invoke-static {v0}, Lads_mobile_sdk/nm2;->d(Lads_mobile_sdk/nm2;)I

    move-result v1

    or-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lads_mobile_sdk/nm2;->e(Lads_mobile_sdk/nm2;I)V

    invoke-static {v0, p1}, Lads_mobile_sdk/nm2;->f(Lads_mobile_sdk/nm2;Z)V

    return-void
.end method

.method public final f(I)V
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/nm2;

    invoke-static {v0}, Lads_mobile_sdk/nm2;->d(Lads_mobile_sdk/nm2;)I

    move-result v1

    or-int/lit8 v1, v1, 0x8

    invoke-static {v0, v1}, Lads_mobile_sdk/nm2;->e(Lads_mobile_sdk/nm2;I)V

    invoke-static {v0, p1}, Lads_mobile_sdk/nm2;->k(Lads_mobile_sdk/nm2;I)V

    return-void
.end method
