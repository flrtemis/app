.class public final Lcom/google/android/gms/internal/play_billing/b4;
.super Lcom/google/android/gms/internal/play_billing/u2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->h()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->c()V

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/d4;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/d4;->r(Lcom/google/android/gms/internal/play_billing/d4;)Lcom/google/android/gms/internal/play_billing/n3;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/n3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
