.class public final Lcom/google/android/gms/internal/play_billing/c6;
.super Lcom/google/android/gms/internal/play_billing/x5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final i(Ljava/lang/Object;)Z
    .registers 4

    sget-object p1, Lcom/google/android/gms/internal/play_billing/x5;->f:Ll2/i;

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x5;->g:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v1}, Ll2/i;->B(Lcom/google/android/gms/internal/play_billing/x5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/x5;->d(Lcom/google/android/gms/internal/play_billing/x5;)V

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method
