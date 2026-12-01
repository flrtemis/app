.class public final Lads_mobile_sdk/dt1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lads_mobile_sdk/tn0;

.field public final c:Lads_mobile_sdk/y9;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lads_mobile_sdk/tn0;Lads_mobile_sdk/y9;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/dt1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/dt1;->b:Lads_mobile_sdk/tn0;

    iput-object p3, p0, Lads_mobile_sdk/dt1;->c:Lads_mobile_sdk/y9;

    iput-boolean p4, p0, Lads_mobile_sdk/dt1;->d:Z

    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {}, Lads_mobile_sdk/bi;->v()Lads_mobile_sdk/c0;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/bi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-static {v2}, Lads_mobile_sdk/lo;->x(I)I

    move-result v2

    invoke-static {v1, v2}, Lads_mobile_sdk/bi;->f(Lads_mobile_sdk/bi;I)V

    invoke-static {v1}, Lads_mobile_sdk/bi;->d(Lads_mobile_sdk/bi;)I

    move-result v2

    or-int/lit8 v2, v2, 0x4

    invoke-static {v1, v2}, Lads_mobile_sdk/bi;->e(Lads_mobile_sdk/bi;I)V

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lads_mobile_sdk/du;->a([BII)Lads_mobile_sdk/du;

    move-result-object p0

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/bi;

    invoke-virtual {v1, p0}, Lads_mobile_sdk/bi;->a(Lads_mobile_sdk/du;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/bi;

    invoke-virtual {p0}, Lads_mobile_sdk/f;->c()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 12

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lads_mobile_sdk/dt1;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "close"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v3, p0, Lads_mobile_sdk/dt1;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lads_mobile_sdk/dt1;->c:Lads_mobile_sdk/y9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v7, v3, v0

    iget-object v5, v2, Lads_mobile_sdk/y9;->a:Lads_mobile_sdk/st1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v6, 0xbb9

    invoke-virtual/range {v5 .. v10}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_35} :catch_39
    .catchall {:try_start_1 .. :try_end_35} :catchall_37

    monitor-exit p0

    return-void

    :catchall_37
    move-exception v0

    goto :goto_42

    :catch_39
    move-exception v0

    :try_start_3a
    new-instance v1, Lads_mobile_sdk/ly3;

    const/16 v2, 0x7d3

    invoke-direct {v1, v2, v0}, Lads_mobile_sdk/ly3;-><init>(ILjava/lang/Exception;)V

    throw v1

    :goto_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_3a .. :try_end_43} :catchall_37

    throw v0
.end method

.method public final declared-synchronized a(Landroid/view/MotionEvent;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lads_mobile_sdk/dt1;->b:Lads_mobile_sdk/tn0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "t"

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "aid"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "evt"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/dt1;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v3, "he"

    const-class v4, Ljava/util/Map;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object v3, p0, Lads_mobile_sdk/dt1;->a:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/dt1;->c:Lads_mobile_sdk/y9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v6, v2, v0

    iget-object v4, p1, Lads_mobile_sdk/y9;->a:Lads_mobile_sdk/st1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v5, 0xbbb

    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5d} :catch_62
    .catchall {:try_start_1 .. :try_end_5d} :catchall_5f

    monitor-exit p0

    return-void

    :catchall_5f
    move-exception v0

    move-object p1, v0

    goto :goto_6c

    :catch_62
    move-exception v0

    move-object p1, v0

    :try_start_64
    new-instance v0, Lads_mobile_sdk/ly3;

    const/16 v1, 0x7d5

    invoke-direct {v0, v1, p1}, Lads_mobile_sdk/ly3;-><init>(ILjava/lang/Exception;)V

    throw v0

    :goto_6c
    monitor-exit p0
    :try_end_6d
    .catchall {:try_start_64 .. :try_end_6d} :catchall_5f

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/HashMap;)[B
    .registers 9

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_28

    const/4 v2, 0x0

    :try_start_6
    iget-object v3, p0, Lads_mobile_sdk/dt1;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "xss"

    const-class v5, Ljava/util/Map;

    const-class v6, Ljava/util/Map;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object v4, p0, Lads_mobile_sdk/dt1;->a:Ljava/lang/Object;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_26} :catch_2a
    .catchall {:try_start_6 .. :try_end_26} :catchall_28

    monitor-exit p0

    return-object p1

    :catchall_28
    move-exception p1

    goto :goto_39

    :catch_2a
    move-exception p1

    :try_start_2b
    iget-object v3, p0, Lads_mobile_sdk/dt1;->c:Lads_mobile_sdk/y9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0x7d7

    invoke-virtual {v3, v0, v4, v5, p1}, Lads_mobile_sdk/y9;->a(IJLjava/lang/Exception;)V
    :try_end_37
    .catchall {:try_start_2b .. :try_end_37} :catchall_28

    monitor-exit p0

    return-object v2

    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_28

    throw p1
.end method
