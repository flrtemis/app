.class public final Lu7/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lu7/e;
.implements Lu7/f;


# instance fields
.field public final a:Lcom/google/firebase/components/Lazy;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/firebase/inject/Provider;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcom/google/firebase/inject/Provider;Ljava/util/concurrent/Executor;)V
    .registers 8

    new-instance v0, Lcom/google/firebase/components/Lazy;

    new-instance v1, Lcom/google/firebase/c;

    invoke-direct {v1, p1, p2}, Lcom/google/firebase/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu7/c;->a:Lcom/google/firebase/components/Lazy;

    iput-object p3, p0, Lu7/c;->d:Ljava/util/Set;

    iput-object p5, p0, Lu7/c;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lu7/c;->c:Lcom/google/firebase/inject/Provider;

    iput-object p1, p0, Lu7/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lu7/c;->a:Lcom/google/firebase/components/Lazy;

    invoke-virtual {v2}, Lcom/google/firebase/components/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7/h;

    monitor-enter v2
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_38

    :try_start_e
    sget-object v3, Lu7/h;->b:Lu0/e;

    invoke-virtual {v2, v3, v0, v1}, Lu7/h;->e(Lu0/e;J)Z

    move-result v0
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_35

    :try_start_14
    monitor-exit v2

    if-eqz v0, :cond_32

    monitor-enter v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_38

    :try_start_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lu7/h;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lu7/h;->a:Ln7/c;

    new-instance v3, Lcb/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, v0}, Lcb/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ln7/c;->a(Lpa/l;)V
    :try_end_2b
    .catchall {:try_start_18 .. :try_end_2b} :catchall_2f

    :try_start_2b
    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_38

    monitor-exit p0

    const/4 v0, 0x3

    return v0

    :catchall_2f
    move-exception v0

    :try_start_30
    monitor-exit v2
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    :try_start_31
    throw v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_38

    :cond_32
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_35
    move-exception v0

    :try_start_36
    monitor-exit v2
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    :try_start_37
    throw v0

    :catchall_38
    move-exception v0

    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_38

    throw v0
.end method

.method public final b()Lcom/google/android/gms/tasks/Task;
    .registers 3

    iget-object v0, p0, Lu7/c;->b:Landroid/content/Context;

    const-class v1, Landroid/os/UserManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, ""

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, Lu7/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu7/b;-><init>(Lu7/c;I)V

    iget-object v1, p0, Lu7/c;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lu7/c;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_d

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_d
    iget-object v0, p0, Lu7/c;->b:Landroid/content/Context;

    const-class v2, Landroid/os/UserManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_21
    new-instance v0, Lu7/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu7/b;-><init>(Lu7/c;I)V

    iget-object v1, p0, Lu7/c;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
