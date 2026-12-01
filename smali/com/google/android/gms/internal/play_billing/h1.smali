.class public final Lcom/google/android/gms/internal/play_billing/h1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/k1;

.field public final b:Lcom/google/android/gms/internal/play_billing/g1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/k1;Lcom/google/android/gms/internal/play_billing/g1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/h1;->a:Lcom/google/android/gms/internal/play_billing/k1;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/h1;->b:Lcom/google/android/gms/internal/play_billing/g1;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/h1;->a:Lcom/google/android/gms/internal/play_billing/k1;

    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/b1;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/h1;->b:Lcom/google/android/gms/internal/play_billing/g1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/b1;->d()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/play_billing/g1;->zza(Ljava/lang/Throwable;)V

    return-void

    :cond_16
    :goto_16
    :try_start_16
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_1a} :catch_2d
    .catchall {:try_start_16 .. :try_end_1a} :catchall_2b

    if-eqz v1, :cond_41

    const/4 v1, 0x0

    :goto_1d
    :try_start_1d
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_21} :catch_3f
    .catchall {:try_start_1d .. :try_end_21} :catchall_33

    if-eqz v1, :cond_2f

    :try_start_23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_23 .. :try_end_2a} :catch_2d
    .catchall {:try_start_23 .. :try_end_2a} :catchall_2b

    goto :goto_2f

    :catchall_2b
    move-exception v0

    goto :goto_51

    :catch_2d
    move-exception v0

    goto :goto_55

    :cond_2f
    :goto_2f
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/play_billing/g1;->zzb(Ljava/lang/Object;)V

    return-void

    :catchall_33
    move-exception v0

    if-nez v1, :cond_37

    goto :goto_3e

    :cond_37
    :try_start_37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_3e
    throw v0

    :catch_3f
    const/4 v1, 0x1

    goto :goto_1d

    :cond_41
    new-instance v1, Ljava/lang/IllegalStateException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Future was expected to be done: %s"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/k4;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_51
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_37 .. :try_end_51} :catch_2d
    .catchall {:try_start_37 .. :try_end_51} :catchall_2b

    :goto_51
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/play_billing/g1;->zza(Ljava/lang/Throwable;)V

    return-void

    :goto_55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/play_billing/g1;->zza(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Landroidx/lifecycle/s0;

    const-class v1, Lcom/google/android/gms/internal/play_billing/h1;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/s0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/x;

    iput-object v1, v2, Lcom/google/android/gms/internal/play_billing/x;->b:Lcom/google/android/gms/internal/play_billing/x;

    iput-object v1, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/h1;->b:Lcom/google/android/gms/internal/play_billing/g1;

    iput-object v2, v1, Lcom/google/android/gms/internal/play_billing/x;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/lifecycle/s0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
