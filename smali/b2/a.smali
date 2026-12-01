.class public final Lb2/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lb2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p1, p0, Lb2/a;->a:I

    iput-object p2, p0, Lb2/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb2/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    iput p1, p0, Lb2/a;->a:I

    iput-object p2, p0, Lb2/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb2/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lb2/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Thread;)V
    .registers 4

    const/16 v0, 0x8

    iput v0, p0, Lb2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/consent_sdk/j0;)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, Lb2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb2/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb2/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/l3;Ljava/util/concurrent/atomic/AtomicReference;Ln5/r4;)V
    .registers 5

    const/16 v0, 0xe

    iput v0, p0, Lb2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb2/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb2/a;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lb2/a;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 10

    const-string v0, "Failed to get app instance id"

    iget-object v1, p0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/n0;

    iget-object v2, p0, Lb2/a;->d:Ljava/lang/Object;

    check-cast v2, Ln5/l3;

    const/4 v3, 0x0

    :try_start_b
    iget-object v4, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    iget-object v5, v4, Ln5/p1;->e:Ln5/e1;

    iget-object v6, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v5}, Ln5/e1;->t()Ln5/b2;

    move-result-object v7

    sget-object v8, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {v7, v8}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v7

    if-nez v7, :cond_43

    invoke-static {v6}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v6, v6, Ln5/u0;->k:Ln5/s0;

    const-string v7, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v6, v7}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v6, v4, Ln5/p1;->m:Ln5/r2;

    invoke-static {v6}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v6, v6, Ln5/r2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v5}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v5, v5, Ln5/e1;->g:Lf7/p;

    invoke-virtual {v5, v3}, Lf7/p;->e(Ljava/lang/String;)V

    goto :goto_4f

    :catchall_3f
    move-exception v0

    goto :goto_8d

    :catch_41
    move-exception v4

    goto :goto_78

    :cond_43
    iget-object v7, v2, Ln5/l3;->d:Ln5/i0;

    if-nez v7, :cond_58

    invoke-static {v6}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v6, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v5, v0}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_4f
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_4f} :catch_41
    .catchall {:try_start_b .. :try_end_4f} :catchall_3f

    :goto_4f
    iget-object v0, v4, Ln5/p1;->i:Ln5/p4;

    :goto_51
    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0, v3, v1}, Ln5/p4;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void

    :cond_58
    :try_start_58
    iget-object v6, p0, Lb2/a;->c:Ljava/lang/Object;

    check-cast v6, Ln5/r4;

    invoke-interface {v7, v6}, Ln5/i0;->x(Ln5/r4;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_74

    iget-object v4, v4, Ln5/p1;->m:Ln5/r2;

    invoke-static {v4}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v4, v4, Ln5/r2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v5}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v4, v5, Ln5/e1;->g:Lf7/p;

    invoke-virtual {v4, v3}, Lf7/p;->e(Ljava/lang/String;)V

    :cond_74
    invoke-virtual {v2}, Ln5/l3;->y()V
    :try_end_77
    .catch Landroid/os/RemoteException; {:try_start_58 .. :try_end_77} :catch_41
    .catchall {:try_start_58 .. :try_end_77} :catchall_3f

    goto :goto_86

    :goto_78
    :try_start_78
    iget-object v5, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Ln5/p1;

    iget-object v5, v5, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v5, v4, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_78 .. :try_end_86} :catchall_3f

    :goto_86
    iget-object v0, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    goto :goto_51

    :goto_8d
    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2, v3, v1}, Ln5/p4;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    throw v0
.end method

.method private final b()V
    .registers 7

    iget-object v0, p0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    iget-object v1, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->d:Landroid/content/Intent;

    const-string v2, "google.message_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    const-string v2, "message_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_79

    :cond_20
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->d:Landroid/content/Intent;

    const-string v4, "google.message_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_35

    const-string v4, "message_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_35
    const-string v3, "google.message_id"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->d:Landroid/content/Intent;

    const-string v3, "google.product_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4d

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4d
    if-eqz v2, :cond_58

    const-string v0, "google.product_id"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_58
    iget-object v0, p0, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "supports_message_handled"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, Ls4/n;->e(Landroid/content/Context;)Ls4/n;

    move-result-object v0

    new-instance v2, Ls4/m;

    monitor-enter v0

    :try_start_69
    iget v3, v0, Ls4/n;->a:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Ls4/n;->a:I
    :try_end_6f
    .catchall {:try_start_69 .. :try_end_6f} :catchall_89

    monitor-exit v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v1, v4}, Ls4/m;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {v0, v2}, Ls4/n;->f(Ls4/m;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_79
    iget-object v1, p0, Lb2/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ls4/g;->b:Ls4/g;

    new-instance v3, Ls4/h;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Ls4/h;-><init>(Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_89
    move-exception v1

    :try_start_8a
    monitor-exit v0
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_89

    throw v1
.end method

.method private final c()V
    .registers 8

    iget-object v0, p0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v0, Le2/j;

    iget-object v1, p0, Lb2/a;->d:Ljava/lang/Object;

    check-cast v1, Lu1/l;

    const-string v2, "Starting work for "

    :try_start_a
    iget-object v3, p0, Lb2/a;->c:Ljava/lang/Object;

    check-cast v3, Le6/p0;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v3

    sget-object v4, Lu1/l;->t:Ljava/lang/String;

    iget-object v5, v1, Lu1/l;->e:Lc2/o;

    iget-object v5, v5, Lc2/o;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v2, v5}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v2, v1, Lu1/l;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->startWork()Le6/p0;

    move-result-object v2

    iput-object v2, v1, Lu1/l;->r:Le6/p0;

    invoke-virtual {v0, v2}, Le2/j;->l(Le6/p0;)Z
    :try_end_38
    .catchall {:try_start_a .. :try_end_38} :catchall_39

    return-void

    :catchall_39
    move-exception v1

    invoke-virtual {v0, v1}, Le2/j;->k(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final d()V
    .registers 10

    iget-object v0, p0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lb2/a;->d:Ljava/lang/Object;

    check-cast v1, Lu1/l;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_a
    iget-object v4, p0, Lb2/a;->c:Ljava/lang/Object;

    check-cast v4, Le2/j;

    invoke-virtual {v4}, Le2/h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1/n;

    if-nez v4, :cond_3f

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v4

    sget-object v5, Lu1/l;->t:Ljava/lang/String;

    iget-object v6, v1, Lu1/l;->e:Lc2/o;

    iget-object v6, v6, Lc2/o;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " returned a null result. Treating it as a failure."

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v6, v7}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_5a

    :catchall_37
    move-exception v0

    goto :goto_a0

    :catch_39
    move-exception v4

    goto :goto_5e

    :catch_3b
    move-exception v4

    goto :goto_5e

    :catch_3d
    move-exception v4

    goto :goto_80

    :cond_3f
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v5

    sget-object v6, Lu1/l;->t:Ljava/lang/String;

    const-string v7, "%s returned a %s result."

    iget-object v8, v1, Lu1/l;->e:Lc2/o;

    iget-object v8, v8, Lc2/o;->c:Ljava/lang/String;

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v7, v8}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iput-object v4, v1, Lu1/l;->h:Lt1/n;
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_5a} :catch_3d
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_5a} :catch_3b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_5a} :catch_39
    .catchall {:try_start_a .. :try_end_5a} :catchall_37

    :goto_5a
    invoke-virtual {v1}, Lu1/l;->c()V

    return-void

    :goto_5e
    :try_start_5e
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v5

    sget-object v6, Lu1/l;->t:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed because it threw an exception/error"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Throwable;

    aput-object v4, v2, v3

    invoke-virtual {v5, v6, v0, v2}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_7c
    .catchall {:try_start_5e .. :try_end_7c} :catchall_37

    :goto_7c
    invoke-virtual {v1}, Lu1/l;->c()V

    goto :goto_9f

    :goto_80
    :try_start_80
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v5

    sget-object v6, Lu1/l;->t:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Throwable;

    aput-object v4, v2, v3

    invoke-virtual {v5, v6, v0, v2}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_9e
    .catchall {:try_start_80 .. :try_end_9e} :catchall_37

    goto :goto_7c

    :goto_9f
    return-void

    :goto_a0
    invoke-virtual {v1}, Lu1/l;->c()V

    throw v0
.end method

.method private final e()V
    .registers 7

    iget-object v0, p0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, p0, Lb2/a;->c:Ljava/lang/Object;

    check-cast v1, Lv5/u;

    iget-object v2, p0, Lb2/a;->d:Ljava/lang/Object;

    check-cast v2, Lv5/t;

    :try_start_c
    iget-object v1, v1, Lv5/u;->a:Lv5/p;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lv5/p;->k:Landroid/os/IInterface;

    check-cast v1, Lu5/d;

    if-nez v1, :cond_17

    return-void

    :cond_17
    check-cast v1, Lu5/b;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/x;->F()Landroid/os/Parcel;

    move-result-object v3

    sget v4, Li5/a;->a:I

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/x;->G(Landroid/os/Parcel;I)V

    return-void

    :catch_2e
    move-exception v0

    goto :goto_32

    :cond_30
    const/4 v0, 0x0

    throw v0
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_32} :catch_2e

    :goto_32
    const-string v1, "HpoaClientImpl"

    const-string v2, "Failed to call hpoaService.startSession"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final f()V
    .registers 13

    iget-object v0, p0, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Lv5/e;

    iget-object v1, p0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lb2/a;->d:Ljava/lang/Object;

    check-cast v2, Lv7/g;

    const-string v3, "HsdpClientImpl"

    :try_start_e
    iget-object v4, v0, Lv5/e;->b:Lv5/p;

    iget-object v4, v4, Lv5/p;->k:Landroid/os/IInterface;

    check-cast v4, Lu5/g;

    if-nez v4, :cond_17

    goto :goto_75

    :cond_17
    iget-object v5, v0, Lv5/e;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv5/q;

    new-instance v8, Lu5/a;

    iget-object v9, v7, Lv5/q;->a:Ljava/lang/String;

    iget-object v10, v7, Lv5/q;->b:Ljava/lang/String;

    iget-object v11, v7, Lv5/q;->c:Ljava/util/Map;

    invoke-static {v9, v10, v11}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v7, Lv5/q;->d:Landroid/os/IBinder;

    invoke-direct {v8, v9, v10, v7}, Lu5/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :catch_4b
    move-exception v0

    goto :goto_6a

    :catch_4d
    move-exception v0

    goto :goto_70

    :cond_4f
    new-instance v1, Lv5/c;

    invoke-direct {v1, v0, v2}, Lv5/c;-><init>(Lv5/e;Lv7/g;)V

    check-cast v4, Lu5/e;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/x;->F()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    sget v2, Li5/a;->a:I

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/measurement/x;->G(Landroid/os/Parcel;I)V
    :try_end_69
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_69} :catch_4d
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_69} :catch_4b

    return-void

    :goto_6a
    const-string v1, "Failed to call hsdpService.prewarm"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_75

    :goto_70
    const-string v1, "hsdpService is dead"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_75
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 40

    move-object/from16 v1, p0

    iget v0, v1, Lb2/a;->a:I

    packed-switch v0, :pswitch_data_806

    iget-object v0, v1, Lb2/a;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v0, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    const-string v4, "Updating proxies: BatteryNotLowProxy enabled ("

    :try_start_16
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v3, v8, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v3, v9, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v9

    sget-object v10, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), BatteryChargingProxy enabled ("

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), StorageNotLowProxy ("

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), NetworkStateProxy enabled ("

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v6, [Ljava/lang/Throwable;

    invoke-virtual {v9, v10, v4, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v0, v4, v5}, Ld2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v0, v4, v7}, Ld2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v0, v4, v8}, Ld2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v0, v4, v3}, Ld2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_77
    .catchall {:try_start_16 .. :try_end_77} :catchall_7b

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_7b
    move-exception v0

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_80
    invoke-direct {v1}, Lb2/a;->f()V

    return-void

    :pswitch_84
    invoke-direct {v1}, Lb2/a;->e()V

    return-void

    :pswitch_88
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    goto :goto_a9

    :cond_91
    :try_start_91
    iget-object v0, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v0, Lv3/q;

    iget-object v2, v0, Lv3/q;->a:Lv3/p;

    iget-object v3, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v3, Lk2/t;

    iget-object v0, v0, Lv3/q;->c:Lk2/m0;

    iget-object v4, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v3, v0, v4}, Lv3/r;->b(Lv3/p;Lk2/t;Lk2/m0;Ljava/lang/String;)V
    :try_end_a4
    .catchall {:try_start_91 .. :try_end_a4} :catchall_a5

    goto :goto_a9

    :catchall_a5
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_a9
    return-void

    :pswitch_aa
    invoke-direct {v1}, Lb2/a;->d()V

    return-void

    :pswitch_ae
    invoke-direct {v1}, Lb2/a;->c()V

    return-void

    :pswitch_b2
    :try_start_b2
    iget-object v0, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v0, Le2/j;

    invoke-virtual {v0}, Le2/h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_c0
    .catch Ljava/lang/InterruptedException; {:try_start_b2 .. :try_end_c0} :catch_c1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b2 .. :try_end_c0} :catch_c1

    goto :goto_c2

    :catch_c1
    const/4 v0, 0x1

    :goto_c2
    iget-object v2, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v2, Lu1/b;

    iget-object v3, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lu1/b;->b(Ljava/lang/String;Z)V

    return-void

    :pswitch_ce
    invoke-direct {v1}, Lb2/a;->b()V

    return-void

    :pswitch_d2
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Lk/j;

    iget-object v2, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v2, Ln5/u0;

    iget-object v3, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/job/JobParameters;

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v4, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v2, v4}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, Ln5/o3;

    invoke-interface {v0, v3}, Ln5/o3;->c(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_ef
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Ln5/l3;

    iget-object v2, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v2, Ln5/r4;

    iget-object v3, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v3, Ln5/d;

    iget-object v4, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    iget-object v5, v0, Ln5/l3;->d:Ln5/i0;

    if-nez v5, :cond_110

    iget-object v0, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "[sgtm] Discarding data. Failed to update batch upload status."

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_12a

    :cond_110
    :try_start_110
    invoke-interface {v5, v2, v3}, Ln5/i0;->i(Ln5/r4;Ln5/d;)V

    invoke-virtual {v0}, Ln5/l3;->y()V
    :try_end_116
    .catch Landroid/os/RemoteException; {:try_start_110 .. :try_end_116} :catch_117

    goto :goto_12a

    :catch_117
    move-exception v0

    iget-object v2, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    iget-wide v3, v3, Ln5/d;->d:J

    const-string v5, "[sgtm] Failed to update batch upload status, rowId, exception"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12a
    return-void

    :pswitch_12b
    invoke-direct {v1}, Lb2/a;->a()V

    return-void

    :pswitch_12f
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_135
    iget-object v0, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v0, Ln5/l3;

    iget-object v3, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v4, v3, Ln5/p1;->e:Ln5/e1;

    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v4}, Ln5/e1;->t()Ln5/b2;

    move-result-object v4

    sget-object v5, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {v4, v5}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v4

    if-nez v4, :cond_181

    iget-object v4, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->k:Ln5/s0;

    const-string v5, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v4, v5}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, v0, Ln5/r2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, v0, Ln5/e1;->g:Lf7/p;

    invoke-virtual {v0, v4}, Lf7/p;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_176
    .catch Landroid/os/RemoteException; {:try_start_135 .. :try_end_176} :catch_17f
    .catchall {:try_start_135 .. :try_end_176} :catchall_17d

    :goto_176
    :try_start_176
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    monitor-exit v2
    :try_end_17a
    .catchall {:try_start_176 .. :try_end_17a} :catchall_17b

    goto :goto_1e1

    :catchall_17b
    move-exception v0

    goto :goto_1ea

    :catchall_17d
    move-exception v0

    goto :goto_1e2

    :catch_17f
    move-exception v0

    goto :goto_1c5

    :cond_181
    :try_start_181
    iget-object v4, v0, Ln5/l3;->d:Ln5/i0;

    if-nez v4, :cond_192

    iget-object v0, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v0, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_176

    :cond_192
    iget-object v5, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v5, Ln5/r4;

    invoke-interface {v4, v5}, Ln5/i0;->x(Ln5/r4;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1bd

    iget-object v5, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Ln5/p1;

    iget-object v5, v5, Ln5/p1;->m:Ln5/r2;

    invoke-static {v5}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v5, v5, Ln5/r2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v3, Ln5/p1;->e:Ln5/e1;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v3, v3, Ln5/e1;->g:Lf7/p;

    invoke-virtual {v3, v4}, Lf7/p;->e(Ljava/lang/String;)V

    :cond_1bd
    invoke-virtual {v0}, Ln5/l3;->y()V
    :try_end_1c0
    .catch Landroid/os/RemoteException; {:try_start_181 .. :try_end_1c0} :catch_17f
    .catchall {:try_start_181 .. :try_end_1c0} :catchall_17d

    :try_start_1c0
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1c4
    .catchall {:try_start_1c0 .. :try_end_1c4} :catchall_17b

    goto :goto_1dd

    :goto_1c5
    :try_start_1c5
    iget-object v3, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v3, Ln5/l3;

    iget-object v3, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v3, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->f:Ln5/s0;

    const-string v4, "Failed to get app instance id"

    invoke-virtual {v3, v0, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1d9
    .catchall {:try_start_1c5 .. :try_end_1d9} :catchall_17d

    :try_start_1d9
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1dd
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v2

    :goto_1e1
    return-void

    :goto_1e2
    iget-object v3, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_1ea
    monitor-exit v2
    :try_end_1eb
    .catchall {:try_start_1d9 .. :try_end_1eb} :catchall_17b

    throw v0

    :pswitch_1ec
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v2, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v2, Ln5/r4;

    iget-object v3, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v3, Ln5/d;

    iget-object v4, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v4}, Ln5/k4;->B()V

    iget-object v2, v2, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v5, v4, Ln5/k4;->E:Ljava/util/HashMap;

    invoke-virtual {v4}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {v4}, Ln5/k4;->k0()V

    iget-object v6, v4, Ln5/k4;->c:Ln5/n;

    invoke-static {v6}, Ln5/k4;->T(Ln5/e4;)V

    iget-wide v8, v3, Ln5/d;->d:J

    iget-wide v10, v3, Ln5/d;->f:J

    invoke-virtual {v6}, Landroidx/core/app/x;->l()V

    invoke-virtual {v6}, Ln5/e4;->m()V

    const/4 v7, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/16 v21, 0x0

    :try_start_222
    invoke-virtual {v6}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v22

    const-string v23, "upload_queue"

    const-string v24, "rowId"

    const-string v25, "app_id"

    const-string v26, "measurement_batch"

    const-string v27, "upload_uri"

    const-string v28, "upload_headers"

    const-string v29, "upload_type"

    const-string v30, "retry_count"

    const-string v31, "creation_timestamp"

    const-string v32, "associated_row_id"

    const-string v33, "last_upload_timestamp"

    filled-new-array/range {v24 .. v33}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "rowId=?"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v26

    const-string v30, "1"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_256
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_222 .. :try_end_256} :catch_2eb
    .catchall {:try_start_222 .. :try_end_256} :catchall_2e8

    :try_start_256
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_263

    move/from16 v25, v7

    move-wide/from16 v23, v10

    move v1, v13

    goto/16 :goto_307

    :cond_263
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15
    :try_end_26f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_256 .. :try_end_26f} :catch_2d8
    .catchall {:try_start_256 .. :try_end_26f} :catchall_2bb

    move-wide/from16 v16, v10

    :try_start_271
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move v10, v12

    invoke-interface {v14, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_27a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_271 .. :try_end_27a} :catch_2cf
    .catchall {:try_start_271 .. :try_end_27a} :catchall_2bb

    const/4 v7, 0x5

    :try_start_27b
    invoke-interface {v14, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v10, 0x6

    invoke-interface {v14, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10
    :try_end_284
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27b .. :try_end_284} :catch_2c8
    .catchall {:try_start_27b .. :try_end_284} :catchall_2bb

    const/4 v13, 0x7

    :try_start_285
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    const/16 v13, 0x8

    invoke-interface {v14, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    const/16 v13, 0x9

    invoke-interface {v14, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26
    :try_end_295
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_285 .. :try_end_295} :catch_2bf
    .catchall {:try_start_285 .. :try_end_295} :catchall_2bb

    move v13, v7

    move-wide/from16 v19, v26

    const/4 v1, 0x1

    move-object v7, v0

    move-object/from16 v34, v14

    move v14, v10

    move-object v10, v15

    move-wide/from16 v35, v22

    move-object/from16 v22, v34

    move-wide/from16 v37, v24

    const/16 v25, 0x4

    move-wide/from16 v23, v16

    move-wide/from16 v15, v35

    move-wide/from16 v17, v37

    :try_start_2ac
    invoke-virtual/range {v6 .. v20}, Ln5/n;->M(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Ln5/l4;

    move-result-object v21
    :try_end_2b0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2ac .. :try_end_2b0} :catch_2b9
    .catchall {:try_start_2ac .. :try_end_2b0} :catchall_2b7

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :cond_2b3
    :goto_2b3
    move-object/from16 v0, v21

    goto/16 :goto_30d

    :catchall_2b7
    move-exception v0

    goto :goto_2e1

    :catch_2b9
    move-exception v0

    goto :goto_2e5

    :catchall_2bb
    move-exception v0

    move-object/from16 v22, v14

    goto :goto_2e1

    :catch_2bf
    move-exception v0

    move-object/from16 v22, v14

    move-wide/from16 v23, v16

    const/4 v1, 0x1

    :goto_2c5
    const/16 v25, 0x4

    goto :goto_2e5

    :catch_2c8
    move-exception v0

    move v1, v13

    move-object/from16 v22, v14

    move-wide/from16 v23, v16

    goto :goto_2c5

    :catch_2cf
    move-exception v0

    move/from16 v25, v7

    move v1, v13

    move-object/from16 v22, v14

    move-wide/from16 v23, v16

    goto :goto_2e5

    :catch_2d8
    move-exception v0

    move/from16 v25, v7

    move-wide/from16 v23, v10

    move v1, v13

    move-object/from16 v22, v14

    goto :goto_2e5

    :goto_2e1
    move-object/from16 v21, v22

    goto/16 :goto_42b

    :goto_2e5
    move-object/from16 v14, v22

    goto :goto_2f3

    :catchall_2e8
    move-exception v0

    goto/16 :goto_42b

    :catch_2eb
    move-exception v0

    move/from16 v25, v7

    move-wide/from16 v23, v10

    move v1, v13

    move-object/from16 v14, v21

    :goto_2f3
    :try_start_2f3
    iget-object v6, v6, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v6, Ln5/p1;

    iget-object v6, v6, Ln5/p1;->f:Ln5/u0;

    invoke-static {v6}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v6, v6, Ln5/u0;->f:Ln5/s0;

    const-string v7, "Error to querying MeasurementBatch from upload_queue. rowId"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v10, v0, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_307
    .catchall {:try_start_2f3 .. :try_end_307} :catchall_428

    :goto_307
    if-eqz v14, :cond_2b3

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_2b3

    :goto_30d
    if-nez v0, :cond_320

    invoke-virtual {v4}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    invoke-virtual {v0, v2, v1, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_427

    :cond_320
    iget-object v0, v0, Ln5/l4;->c:Ljava/lang/String;

    iget v6, v3, Ln5/d;->e:I

    if-ne v6, v1, :cond_3cf

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32f

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32f
    iget-object v0, v4, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ln5/n;->s(Ljava/lang/Long;)V

    invoke-virtual {v4}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v5, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    invoke-virtual {v0, v2, v3, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v0, v23, v5

    if-lez v0, :cond_427

    iget-object v0, v4, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v3, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0}, Ln5/e4;->m()V

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v7, "upload_type"

    invoke-virtual {v6, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, Ln5/p1;->k:Ly4/a;

    iget-object v3, v3, Ln5/p1;->f:Ln5/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v7, "creation_timestamp"

    invoke-virtual {v6, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_381
    invoke-virtual {v0}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "upload_queue"

    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v2, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v6, 0x1

    cmp-long v0, v0, v6

    if-eqz v0, :cond_3ad

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v3, Ln5/u0;->i:Ln5/s0;

    const-string v1, "Google Signal pending batch not updated. appId, rowId"

    invoke-virtual {v0, v2, v5, v1}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3aa
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_381 .. :try_end_3aa} :catch_3ab

    goto :goto_3ad

    :catch_3ab
    move-exception v0

    goto :goto_3c0

    :cond_3ad
    :goto_3ad
    invoke-virtual {v4}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    invoke-virtual {v0, v2, v1, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ln5/k4;->t(Ljava/lang/String;)V

    goto :goto_427

    :goto_3c0
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v3, Ln5/u0;->f:Ln5/s0;

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Failed to update google Signal pending batch. appid, rowId"

    invoke-virtual {v1, v4, v2, v3, v0}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_3cf
    const/4 v10, 0x3

    if-ne v6, v10, :cond_40e

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln5/j4;

    if-nez v6, :cond_3e3

    new-instance v6, Ln5/j4;

    invoke-direct {v6, v4}, Ln5/j4;-><init>(Ln5/k4;)V

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3ee

    :cond_3e3
    iget v5, v6, Ln5/j4;->b:I

    add-int/2addr v5, v1

    iput v5, v6, Ln5/j4;->b:I

    invoke-virtual {v6}, Ln5/j4;->a()J

    move-result-wide v7

    iput-wide v7, v6, Ln5/j4;->c:J

    :goto_3ee
    invoke-virtual {v4}, Ln5/k4;->g()Ly4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v5, v6, Ln5/j4;->c:J

    sub-long/2addr v5, v7

    invoke-virtual {v4}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    invoke-virtual {v1, v6, v2, v0, v5}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_40e
    iget-object v0, v4, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    iget-wide v5, v3, Ln5/d;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln5/n;->x(Ljava/lang/Long;)V

    invoke-virtual {v4}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    invoke-virtual {v0, v2, v1, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_427
    :goto_427
    return-void

    :catchall_428
    move-exception v0

    move-object/from16 v21, v14

    :goto_42b
    if-eqz v21, :cond_430

    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    :cond_430
    throw v0

    :pswitch_431
    iget-object v0, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->B()V

    iget-object v2, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v2, Ln5/m4;

    invoke-virtual {v2}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v4, Ln5/r4;

    if-nez v3, :cond_44e

    iget-object v2, v2, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ln5/k4;->W(Ljava/lang/String;Ln5/r4;)V

    goto :goto_451

    :cond_44e
    invoke-virtual {v0, v2, v4}, Ln5/k4;->V(Ln5/m4;Ln5/r4;)V

    :goto_451
    return-void

    :pswitch_452
    iget-object v0, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v2, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v2}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    iget-object v2, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v2, Ln5/v;

    iget-object v3, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ln5/k4;->h(Ljava/lang/String;Ln5/v;)V

    return-void

    :pswitch_469
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Ln5/v;

    iget-object v2, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v2, Ln5/r4;

    iget-object v3, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v3, Ln5/v1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ln5/v1;->a:Ln5/k4;

    const-string v4, "_cmp"

    iget-object v5, v0, Ln5/v;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c2

    iget-object v7, v0, Ln5/v;->e:Ln5/u;

    if-eqz v7, :cond_4c2

    iget-object v4, v7, Ln5/u;->d:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    move-result v5

    if-nez v5, :cond_491

    goto :goto_4c2

    :cond_491
    const-string v5, "_cis"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "referrer broadcast"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a7

    const-string v5, "referrer API"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c2

    :cond_4a7
    invoke-virtual {v3}, Ln5/k4;->a()Ln5/u0;

    move-result-object v4

    iget-object v4, v4, Ln5/u0;->l:Ln5/s0;

    invoke-virtual {v0}, Ln5/v;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Event has been filtered "

    invoke-virtual {v4, v5, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ln5/v;

    iget-object v8, v0, Ln5/v;->f:Ljava/lang/String;

    iget-wide v9, v0, Ln5/v;->g:J

    const-string v6, "_cmpx"

    invoke-direct/range {v5 .. v10}, Ln5/v;-><init>(Ljava/lang/String;Ln5/u;Ljava/lang/String;J)V

    move-object v0, v5

    :cond_4c2
    :goto_4c2
    iget-object v4, v0, Ln5/v;->d:Ljava/lang/String;

    iget-object v5, v3, Ln5/k4;->a:Ln5/j1;

    iget-object v6, v3, Ln5/k4;->g:Ln5/y0;

    invoke-static {v5}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v7, v2, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4d5

    const/4 v5, 0x0

    goto :goto_4dd

    :cond_4d5
    iget-object v5, v5, Ln5/j1;->j:Ln5/g1;

    invoke-virtual {v5, v7}, Lr/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/e0;

    :goto_4dd
    if-eqz v5, :cond_592

    :try_start_4df
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/e0;->c:Landroidx/lifecycle/s0;

    invoke-static {v6}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v8, v0, Ln5/v;->e:Ln5/u;

    invoke-virtual {v8}, Ln5/u;->d()Landroid/os/Bundle;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ln5/y0;->b0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v8

    sget-object v9, Ln5/c2;->c:[Ljava/lang/String;

    sget-object v10, Ln5/c2;->a:[Ljava/lang/String;

    invoke-static {v4, v9, v10}, Ln5/c2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4fa

    goto :goto_4fb

    :cond_4fa
    move-object v9, v4

    :goto_4fb
    new-instance v10, Lcom/google/android/gms/internal/measurement/b;

    iget-wide v11, v0, Ln5/v;->g:J

    invoke-direct {v10, v9, v11, v12, v8}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/e0;->a(Lcom/google/android/gms/internal/measurement/b;)Z

    move-result v5
    :try_end_506
    .catch Lcom/google/android/gms/internal/measurement/s0; {:try_start_4df .. :try_end_506} :catch_573

    if-nez v5, :cond_50a

    goto/16 :goto_580

    :cond_50a
    iget-object v5, v7, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/b;

    iget-object v8, v7, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/b;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_535

    invoke-virtual {v3}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v5, "EES edited event"

    invoke-virtual {v0, v4, v5}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v0, v7, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/b;

    invoke-static {v0}, Ln5/y0;->p(Lcom/google/android/gms/internal/measurement/b;)Ln5/v;

    move-result-object v0

    invoke-virtual {v3}, Ln5/k4;->B()V

    invoke-virtual {v3, v0, v2}, Ln5/k4;->j(Ln5/v;Ln5/r4;)V

    goto :goto_53b

    :cond_535
    invoke-virtual {v3}, Ln5/k4;->B()V

    invoke-virtual {v3, v0, v2}, Ln5/k4;->j(Ln5/v;Ln5/r4;)V

    :goto_53b
    iget-object v0, v7, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a5

    iget-object v0, v7, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_54e
    if-ge v5, v4, :cond_5a5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {v3}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    iget-object v8, v8, Ln5/u0;->n:Ln5/s0;

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    const-string v10, "EES logging created event"

    invoke-virtual {v8, v9, v10}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {v7}, Ln5/y0;->p(Lcom/google/android/gms/internal/measurement/b;)Ln5/v;

    move-result-object v7

    invoke-virtual {v3}, Ln5/k4;->B()V

    invoke-virtual {v3, v7, v2}, Ln5/k4;->j(Ln5/v;Ln5/r4;)V

    goto :goto_54e

    :catch_573
    invoke-virtual {v3}, Ln5/k4;->a()Ln5/u0;

    move-result-object v5

    iget-object v5, v5, Ln5/u0;->f:Ln5/s0;

    iget-object v6, v2, Ln5/r4;->e:Ljava/lang/String;

    const-string v7, "EES error. appId, eventName"

    invoke-virtual {v5, v6, v4, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_580
    invoke-virtual {v3}, Ln5/k4;->a()Ln5/u0;

    move-result-object v5

    iget-object v5, v5, Ln5/u0;->n:Ln5/s0;

    const-string v6, "EES was not applied to event"

    invoke-virtual {v5, v4, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ln5/k4;->B()V

    invoke-virtual {v3, v0, v2}, Ln5/k4;->j(Ln5/v;Ln5/r4;)V

    goto :goto_5a5

    :cond_592
    invoke-virtual {v3}, Ln5/k4;->a()Ln5/u0;

    move-result-object v4

    iget-object v4, v4, Ln5/u0;->n:Ln5/s0;

    iget-object v5, v2, Ln5/r4;->d:Ljava/lang/String;

    const-string v6, "EES not loaded for"

    invoke-virtual {v4, v5, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ln5/k4;->B()V

    invoke-virtual {v3, v0, v2}, Ln5/k4;->j(Ln5/v;Ln5/r4;)V

    :cond_5a5
    :goto_5a5
    return-void

    :pswitch_5a6
    iget-object v0, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->B()V

    iget-object v2, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v2, Ln5/e;

    iget-object v3, v2, Ln5/e;->f:Ln5/m4;

    invoke-virtual {v3}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v4, Ln5/r4;

    if-nez v3, :cond_5c3

    invoke-virtual {v0, v2, v4}, Ln5/k4;->Z(Ln5/e;Ln5/r4;)V

    goto :goto_5c6

    :cond_5c3
    invoke-virtual {v0, v2, v4}, Ln5/k4;->Y(Ln5/e;Ln5/r4;)V

    :goto_5c6
    return-void

    :pswitch_5c7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Thread;

    if-ne v0, v2, :cond_5d9

    new-instance v0, Lorg/chromium/net/InlineExecutionProhibitedException;

    invoke-direct {v0}, Lorg/chromium/net/InlineExecutionProhibitedException;-><init>()V

    iput-object v0, v1, Lb2/a;->d:Ljava/lang/Object;

    goto :goto_5e0

    :cond_5d9
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_5e0
    return-void

    :pswitch_5e1
    iget-object v0, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v0, Lk7/c;

    iget-object v2, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/a;

    iget-object v3, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v2, v3}, Lk7/c;->b(Lcom/google/firebase/crashlytics/internal/common/a;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v3, v0, Lk7/c;->i:Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    iget-wide v5, v0, Lk7/c;->a:D

    div-double/2addr v3, v5

    iget-wide v5, v0, Lk7/c;->b:D

    invoke-virtual {v0}, Lk7/c;->a()I

    move-result v0

    int-to-double v7, v0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v5, v3

    const-wide v3, 0x414b774000000000L    # 3600000.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Delay for: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%.2f"

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double v7, v3, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " s for report: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    const/4 v5, 0x3

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_651

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_651
    double-to-long v2, v3

    :try_start_652
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_655
    .catch Ljava/lang/InterruptedException; {:try_start_652 .. :try_end_655} :catch_655

    :catch_655
    return-void

    :pswitch_656
    :try_start_656
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Lh0/d;

    invoke-virtual {v0}, Lh0/d;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_65e
    .catch Ljava/lang/Exception; {:try_start_656 .. :try_end_65e} :catch_65f

    goto :goto_660

    :catch_65f
    const/4 v0, 0x0

    :goto_660
    iget-object v2, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v2, Lh0/e;

    iget-object v3, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v4, Le6/j0;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v2, v0}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_673
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Lu1/k;

    iget-object v0, v0, Lu1/k;->f:Lu1/b;

    iget-object v2, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v3, Lj8/q;

    invoke-virtual {v0, v2, v3}, Lu1/b;->g(Ljava/lang/String;Lj8/q;)Z

    return-void

    :pswitch_685
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/p7;

    iget-object v2, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    iget-object v3, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/a;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/i;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/consent_sdk/i;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/p7;->b:Landroid/os/Handler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/a;->b:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    sget-object v3, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-eq v2, v3, :cond_6aa

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/p7;->e:Lcom/google/android/gms/internal/consent_sdk/p;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/p;->b()V

    :cond_6aa
    return-void

    :pswitch_6ab
    const-string v0, "Action["

    const-string v2, "]: "

    const-string v3, "UserMessagingPlatform"

    iget-object v4, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6c2

    const-string v0, "Error on action: empty action name"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_75e

    :cond_6c2
    iget-object v5, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6d6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_6dc

    :cond_6d6
    :try_start_6d6
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6db
    .catch Lorg/json/JSONException; {:try_start_6d6 .. :try_end_6db} :catch_747

    move-object v5, v6

    :goto_6dc
    iget-object v6, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v6, [Lcom/google/android/gms/internal/consent_sdk/j0;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    move v7, v0

    :goto_6fb
    array-length v0, v6

    if-ge v7, v0, :cond_75e

    aget-object v0, v6, v7

    new-instance v8, Ljava/util/concurrent/FutureTask;

    new-instance v9, Ln5/u1;

    invoke-direct {v9, v0, v4, v5}, Ln5/u1;-><init>(Lcom/google/android/gms/internal/consent_sdk/j0;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-direct {v8, v9}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/j0;->zza()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_711
    invoke-virtual {v8}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_71b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_711 .. :try_end_71b} :catch_720
    .catch Ljava/lang/InterruptedException; {:try_start_711 .. :try_end_71b} :catch_71e

    if-nez v0, :cond_75e

    goto :goto_744

    :catch_71e
    move-exception v0

    goto :goto_722

    :catch_720
    move-exception v0

    goto :goto_737

    :goto_722
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Thread interrupted for Action["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_744

    :goto_737
    const-string v8, "Failed to run Action["

    invoke-static {v8, v4, v2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v3, v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_744
    add-int/lit8 v7, v7, 0x1

    goto :goto_6fb

    :catch_747
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: failed to parse args: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_75e
    :goto_75e
    return-void

    :pswitch_75f
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/f;

    iget-object v2, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v2, La6/u;

    iget v3, v2, La6/u;->b:I

    if-lez v3, :cond_77e

    iget-object v3, v2, La6/u;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_77a

    iget-object v4, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_77b

    :cond_77a
    const/4 v3, 0x0

    :goto_77b
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/f;->onCreate(Landroid/os/Bundle;)V

    :cond_77e
    iget v3, v2, La6/u;->b:I

    const/4 v4, 0x2

    if-lt v3, v4, :cond_786

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/f;->onStart()V

    :cond_786
    iget v3, v2, La6/u;->b:I

    const/4 v4, 0x3

    if-lt v3, v4, :cond_78e

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/f;->onResume()V

    :cond_78e
    iget v3, v2, La6/u;->b:I

    const/4 v4, 0x4

    if-lt v3, v4, :cond_796

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/f;->onStop()V

    :cond_796
    iget v2, v2, La6/u;->b:I

    const/4 v3, 0x5

    if-lt v2, v3, :cond_79e

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/f;->onDestroy()V

    :cond_79e
    return-void

    :pswitch_79f
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a8

    goto :goto_7bc

    :cond_7a8
    :try_start_7a8
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v3, Lc3/a;

    invoke-static {v0, v2, v3}, Lc3/b;->a(Landroid/content/Context;Ljava/lang/String;Lc3/a;)V
    :try_end_7b7
    .catchall {:try_start_7a8 .. :try_end_7b7} :catchall_7b8

    goto :goto_7bc

    :catchall_7b8
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_7bc
    return-void

    :pswitch_7bd
    iget-object v0, v1, Lb2/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v0

    iget-object v2, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/d;->n(Ljava/lang/String;)Lc2/o;

    move-result-object v0

    if-eqz v0, :cond_804

    invoke-virtual {v0}, Lc2/o;->b()Z

    move-result v2

    if-eqz v2, :cond_804

    iget-object v2, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v2, Lb2/b;

    iget-object v2, v2, Lb2/b;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7de
    iget-object v3, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v3, Lb2/b;

    iget-object v3, v3, Lb2/b;->f:Ljava/util/HashMap;

    iget-object v4, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v3, Lb2/b;

    iget-object v3, v3, Lb2/b;->g:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v0, Lb2/b;

    iget-object v3, v0, Lb2/b;->h:Ly1/c;

    iget-object v0, v0, Lb2/b;->g:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ly1/c;->b(Ljava/util/Collection;)V

    monitor-exit v2

    goto :goto_804

    :catchall_801
    move-exception v0

    monitor-exit v2
    :try_end_803
    .catchall {:try_start_7de .. :try_end_803} :catchall_801

    throw v0

    :cond_804
    :goto_804
    return-void

    nop

    :pswitch_data_806
    .packed-switch 0x0
        :pswitch_7bd
        :pswitch_79f
        :pswitch_75f
        :pswitch_6ab
        :pswitch_685
        :pswitch_673
        :pswitch_656
        :pswitch_5e1
        :pswitch_5c7
        :pswitch_5a6
        :pswitch_469
        :pswitch_452
        :pswitch_431
        :pswitch_1ec
        :pswitch_12f
        :pswitch_12b
        :pswitch_ef
        :pswitch_d2
        :pswitch_ce
        :pswitch_b2
        :pswitch_ae
        :pswitch_aa
        :pswitch_88
        :pswitch_84
        :pswitch_80
    .end packed-switch
.end method
