.class public final Lcom/google/android/gms/internal/measurement/i3;
.super Lcom/google/android/gms/internal/measurement/r5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final g()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->q()I

    move-result v0

    return v0
.end method

.method public final i(I)Lcom/google/android/gms/internal/measurement/m3;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/j3;->r(I)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcom/google/android/gms/internal/measurement/m3;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/j3;->B(Lcom/google/android/gms/internal/measurement/m3;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/measurement/l3;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/j3;->B(Lcom/google/android/gms/internal/measurement/m3;)V

    return-void
.end method

.method public final l(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/j3;->E(I)V

    return-void
.end method

.method public final m()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()J
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/j3;->I(J)V

    return-void
.end method
