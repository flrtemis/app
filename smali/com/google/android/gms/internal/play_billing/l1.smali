.class public final Lcom/google/android/gms/internal/play_billing/l1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/google/android/gms/internal/play_billing/n1;


# virtual methods
.method public final run()V
    .registers 12

    const-string v0, "Timed out (timeout delayed by "

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/l1;->a:Lcom/google/android/gms/internal/play_billing/n1;

    if-nez v1, :cond_8

    goto/16 :goto_d9

    :cond_8
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/n1;->h:Lcom/google/android/gms/internal/play_billing/k1;

    if-eqz v2, :cond_d9

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/gms/internal/play_billing/l1;->a:Lcom/google/android/gms/internal/play_billing/n1;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_5f

    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/b1;->a:Ljava/lang/Object;

    if-nez v0, :cond_53

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/n1;->h(Lcom/google/android/gms/internal/play_billing/k1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/play_billing/b1;->g:Lg3/a;

    invoke-virtual {v2, v1, v3, v0}, Lg3/a;->y(Lcom/google/android/gms/internal/play_billing/b1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/n1;->j(Lcom/google/android/gms/internal/play_billing/n1;)V

    return-void

    :cond_2f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/t0;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/t0;-><init>(Lcom/google/android/gms/internal/play_billing/n1;Lcom/google/android/gms/internal/play_billing/k1;)V

    sget-object v4, Lcom/google/android/gms/internal/play_billing/b1;->g:Lg3/a;

    invoke-virtual {v4, v1, v3, v0}, Lg3/a;->y(Lcom/google/android/gms/internal/play_billing/b1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    :try_start_3c
    sget-object v3, Lcom/google/android/gms/internal/play_billing/f1;->a:Lcom/google/android/gms/internal/play_billing/f1;

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/play_billing/k1;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_42

    return-void

    :catchall_42
    move-exception v2

    :try_start_43
    new-instance v3, Lcom/google/android/gms/internal/play_billing/v0;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/play_billing/v0;-><init>(Ljava/lang/Throwable;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_48} :catch_49
    .catch Ljava/lang/Error; {:try_start_43 .. :try_end_48} :catch_49

    goto :goto_4b

    :catch_49
    sget-object v3, Lcom/google/android/gms/internal/play_billing/v0;->b:Lcom/google/android/gms/internal/play_billing/v0;

    :goto_4b
    sget-object v2, Lcom/google/android/gms/internal/play_billing/b1;->g:Lg3/a;

    invoke-virtual {v2, v1, v0, v3}, Lg3/a;->y(Lcom/google/android/gms/internal/play_billing/b1;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_51
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/b1;->a:Ljava/lang/Object;

    :cond_53
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/s0;

    if-eqz v1, :cond_d9

    check-cast v0, Lcom/google/android/gms/internal/play_billing/s0;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/play_billing/s0;->a:Z

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_5f
    const/4 v4, 0x1

    :try_start_60
    iget-object v5, v1, Lcom/google/android/gms/internal/play_billing/n1;->i:Ljava/util/concurrent/ScheduledFuture;

    iput-object v3, v1, Lcom/google/android/gms/internal/play_billing/n1;->i:Ljava/util/concurrent/ScheduledFuture;

    const-string v6, "Timed out"
    :try_end_66
    .catchall {:try_start_60 .. :try_end_66} :catchall_bd

    if-eqz v5, :cond_8c

    :try_start_68
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0xa

    cmp-long v5, v7, v9

    if-lez v5, :cond_8c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8c

    :catchall_8a
    move-exception v0

    goto :goto_bf

    :cond_8c
    :goto_8c
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a4
    .catchall {:try_start_68 .. :try_end_a4} :catchall_8a

    :try_start_a4
    new-instance v5, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-direct {v5, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/play_billing/v0;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/v0;-><init>(Ljava/lang/Throwable;)V

    sget-object v5, Lcom/google/android/gms/internal/play_billing/b1;->g:Lg3/a;

    invoke-virtual {v5, v1, v3, v0}, Lg3/a;->y(Lcom/google/android/gms/internal/play_billing/b1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/n1;->j(Lcom/google/android/gms/internal/play_billing/n1;)V
    :try_end_b9
    .catchall {:try_start_a4 .. :try_end_b9} :catchall_bd

    :cond_b9
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_bd
    move-exception v0

    goto :goto_d5

    :goto_bf
    :try_start_bf
    new-instance v5, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-direct {v5, v6}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/internal/play_billing/v0;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/play_billing/v0;-><init>(Ljava/lang/Throwable;)V

    sget-object v5, Lcom/google/android/gms/internal/play_billing/b1;->g:Lg3/a;

    invoke-virtual {v5, v1, v3, v6}, Lg3/a;->y(Lcom/google/android/gms/internal/play_billing/b1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d4

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/n1;->j(Lcom/google/android/gms/internal/play_billing/n1;)V

    :cond_d4
    throw v0
    :try_end_d5
    .catchall {:try_start_bf .. :try_end_d5} :catchall_bd

    :goto_d5
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_d9
    :goto_d9
    return-void
.end method
