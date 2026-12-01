.class public final synthetic Lv7/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final a:Lcom/google/firebase/iid/FirebaseInstanceId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/b;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, Lv7/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lv7/b;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/b;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, Lv7/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lv7/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 9

    iget-object v0, p0, Lv7/b;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v1, p0, Lv7/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lv7/b;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    sget-object v3, Lcom/google/firebase/iid/FirebaseInstanceId;->i:Ls4/l;

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->c:Lf3/w;

    invoke-virtual {v0}, Lf3/w;->a()Ljava/lang/String;

    move-result-object v0

    monitor-enter v3

    :try_start_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p1, v0, v5, v6}, Ln5/l;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_15 .. :try_end_1d} :catchall_3e

    if-nez v0, :cond_21

    monitor-exit v3

    goto :goto_34

    :cond_21
    :try_start_21
    iget-object v5, v3, Ls4/l;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {v4, v1, v2}, Ls4/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_33
    .catchall {:try_start_21 .. :try_end_33} :catchall_3e

    monitor-exit v3

    :goto_34
    new-instance v0, Lv7/c;

    invoke-direct {v0, p1}, Lv7/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_3e
    move-exception p1

    :try_start_3f
    monitor-exit v3
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 12

    iget-object p1, p0, Lv7/b;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, p0, Lv7/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lv7/b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->i(Ljava/lang/String;Ljava/lang/String;)Ln5/l;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/firebase/iid/FirebaseInstanceId;->l(Ln5/l;)Z

    move-result v4

    if-nez v4, :cond_20

    new-instance p1, Lv7/c;

    iget-object v0, v3, Ln5/l;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Lv7/c;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_20
    iget-object v4, p1, Lcom/google/firebase/iid/FirebaseInstanceId;->e:Lv7/f;

    monitor-enter v4

    :try_start_23
    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Lv7/f;->b:Ljava/lang/Object;

    check-cast v6, Lr/e;

    invoke-virtual {v6, v5}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/tasks/Task;

    const/4 v7, 0x3

    if-eqz v6, :cond_62

    const-string p1, "FirebaseInstanceId"

    invoke-static {p1, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_60

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Joining ongoing request for: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "FirebaseInstanceId"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5d
    .catchall {:try_start_23 .. :try_end_5d} :catchall_5e

    goto :goto_60

    :catchall_5e
    move-exception p1

    goto :goto_d2

    :cond_60
    :goto_60
    monitor-exit v4

    return-object v6

    :cond_62
    :try_start_62
    const-string v6, "FirebaseInstanceId"

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_8a

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x18

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Making new request for: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "FirebaseInstanceId"

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8a
    iget-object v6, p1, Lcom/google/firebase/iid/FirebaseInstanceId;->d:Lbc/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v2, v0, v1, v7}, Lbc/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    sget-object v8, Lv7/a;->b:Lv7/a;

    new-instance v9, Lv7/d;

    invoke-direct {v9, v6}, Lv7/d;-><init>(Lbc/h;)V

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    iget-object v7, p1, Lcom/google/firebase/iid/FirebaseInstanceId;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Lv7/b;

    invoke-direct {v8, p1, v0, v1, v2}, Lv7/b;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v1, Lv7/a;->d:Lv7/a;

    new-instance v2, Ll6/q0;

    const/16 v6, 0x1d

    const/4 v7, 0x0

    invoke-direct {v2, v6, p1, v3, v7}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, v4, Lv7/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Ls4/l;

    invoke-direct {v1, v4, v5}, Ls4/l;-><init>(Lv7/f;Landroid/util/Pair;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, v4, Lv7/f;->b:Ljava/lang/Object;

    check-cast v0, Lr/e;

    invoke-virtual {v0, v5, p1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d0
    .catchall {:try_start_62 .. :try_end_d0} :catchall_5e

    monitor-exit v4

    return-object p1

    :goto_d2
    :try_start_d2
    monitor-exit v4
    :try_end_d3
    .catchall {:try_start_d2 .. :try_end_d3} :catchall_5e

    throw p1
.end method
