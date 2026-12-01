.class public final synthetic Lk7/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements La4/g;


# instance fields
.field public final synthetic a:Lk7/c;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/firebase/crashlytics/internal/common/a;


# direct methods
.method public synthetic constructor <init>(Lk7/c;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLcom/google/firebase/crashlytics/internal/common/a;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/b;->a:Lk7/c;

    iput-object p2, p0, Lk7/b;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-boolean p3, p0, Lk7/b;->c:Z

    iput-object p4, p0, Lk7/b;->d:Lcom/google/firebase/crashlytics/internal/common/a;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Exception;)V
    .registers 10

    iget-object v0, p0, Lk7/b;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_8
    iget-boolean p1, p0, Lk7/b;->c:Z

    if-eqz p1, :cond_52

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lk3/b0;

    const/4 v4, 0x2

    iget-object v5, p0, Lk7/b;->a:Lk7/c;

    invoke-direct {v3, v4, v5, p1}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/x;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x0

    :try_start_25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_3c

    const-wide/32 v5, 0x77359400

    add-long/2addr v3, v5

    :goto_2d
    :try_start_2d
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_32} :catch_3f
    .catchall {:try_start_2d .. :try_end_32} :catchall_3c

    if-eqz v2, :cond_52

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_52

    :catchall_3c
    move-exception p1

    move v1, v2

    goto :goto_48

    :catch_3f
    :try_start_3f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5
    :try_end_43
    .catchall {:try_start_3f .. :try_end_43} :catchall_47

    sub-long v5, v3, v5

    move v2, v1

    goto :goto_2d

    :catchall_47
    move-exception p1

    :goto_48
    if-eqz v1, :cond_51

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_51
    throw p1

    :cond_52
    :goto_52
    iget-object p1, p0, Lk7/b;->d:Lcom/google/firebase/crashlytics/internal/common/a;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method
