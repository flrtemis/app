.class public final Lcom/google/android/gms/internal/play_billing/r5;
.super Ll2/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final A(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/j3;Lcom/google/android/gms/internal/play_billing/j3;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/x5;->b:Lcom/google/android/gms/internal/play_billing/j3;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/x5;->b:Lcom/google/android/gms/internal/play_billing/j3;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_a
    move-exception p2

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p2
.end method

.method public final B(Lcom/google/android/gms/internal/play_billing/x5;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/x5;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_a
    move-exception p2

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p2
.end method

.method public final C(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/w5;Lcom/google/android/gms/internal/play_billing/w5;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/x5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/x5;->c:Lcom/google/android/gms/internal/play_billing/w5;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_a
    move-exception p2

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p2
.end method

.method public final y(Lcom/google/android/gms/internal/play_billing/w5;Lcom/google/android/gms/internal/play_billing/w5;)V
    .registers 3

    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/w5;->b:Lcom/google/android/gms/internal/play_billing/w5;

    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/play_billing/w5;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/w5;->a:Ljava/lang/Thread;

    return-void
.end method
