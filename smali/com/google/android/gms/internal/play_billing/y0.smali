.class public final Lcom/google/android/gms/internal/play_billing/y0;
.super Lg3/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final r(Lcom/google/android/gms/internal/play_billing/n1;)Lcom/google/android/gms/internal/play_billing/w0;
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w0;->d:Lcom/google/android/gms/internal/play_billing/w0;

    monitor-enter p1

    :try_start_3
    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/b1;->b:Lcom/google/android/gms/internal/play_billing/w0;

    if-eq v1, v0, :cond_c

    iput-object v0, p1, Lcom/google/android/gms/internal/play_billing/b1;->b:Lcom/google/android/gms/internal/play_billing/w0;

    goto :goto_c

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    :goto_c
    monitor-exit p1

    return-object v1

    :goto_e
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    throw v0
.end method

.method public final t(Lcom/google/android/gms/internal/play_billing/n1;)Lcom/google/android/gms/internal/play_billing/a1;
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/play_billing/a1;->c:Lcom/google/android/gms/internal/play_billing/a1;

    monitor-enter p1

    :try_start_3
    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/b1;->c:Lcom/google/android/gms/internal/play_billing/a1;

    if-eq v1, v0, :cond_c

    iput-object v0, p1, Lcom/google/android/gms/internal/play_billing/b1;->c:Lcom/google/android/gms/internal/play_billing/a1;

    goto :goto_c

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    :goto_c
    monitor-exit p1

    return-object v1

    :goto_e
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    throw v0
.end method

.method public final v(Lcom/google/android/gms/internal/play_billing/a1;Lcom/google/android/gms/internal/play_billing/a1;)V
    .registers 3

    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/a1;->b:Lcom/google/android/gms/internal/play_billing/a1;

    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/play_billing/a1;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/a1;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/play_billing/n1;Lcom/google/android/gms/internal/play_billing/w0;Lcom/google/android/gms/internal/play_billing/w0;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/b1;->b:Lcom/google/android/gms/internal/play_billing/w0;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/b1;->b:Lcom/google/android/gms/internal/play_billing/w0;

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

.method public final y(Lcom/google/android/gms/internal/play_billing/b1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/b1;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/b1;->a:Ljava/lang/Object;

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

.method public final z(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/a1;Lcom/google/android/gms/internal/play_billing/a1;)Z
    .registers 5

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/b1;->c:Lcom/google/android/gms/internal/play_billing/a1;

    if-ne v0, p2, :cond_c

    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/b1;->c:Lcom/google/android/gms/internal/play_billing/a1;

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
