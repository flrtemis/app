.class public final Lcom/google/android/gms/common/api/internal/x;
.super Lcom/google/android/gms/common/api/internal/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:Lcom/google/android/gms/common/api/internal/w;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final d:Lu7/d;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/common/api/internal/w;Lcom/google/android/gms/tasks/TaskCompletionSource;Lu7/d;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/t;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/x;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/x;->b:Lcom/google/android/gms/common/api/internal/w;

    iput-object p4, p0, Lcom/google/android/gms/common/api/internal/x;->d:Lu7/d;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_18

    iget-boolean p1, p2, Lcom/google/android/gms/common/api/internal/w;->b:Z

    if-nez p1, :cond_11

    goto :goto_18

    :cond_11
    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_18
    :goto_18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/internal/l;)[Lcom/google/android/gms/common/c;
    .registers 2

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/x;->b:Lcom/google/android/gms/common/api/internal/w;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/w;->a:[Lcom/google/android/gms/common/c;

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/common/api/internal/l;)Z
    .registers 2

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/x;->b:Lcom/google/android/gms/common/api/internal/w;

    iget-boolean p1, p1, Lcom/google/android/gms/common/api/internal/w;->b:Z

    return p1
.end method

.method public final c(Lcom/google/android/gms/common/api/internal/l;)I
    .registers 2

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/x;->b:Lcom/google/android/gms/common/api/internal/w;

    iget p1, p1, Lcom/google/android/gms/common/api/internal/w;->c:I

    return p1
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x;->d:Lu7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->f:Landroid/app/PendingIntent;

    if-eqz v0, :cond_f

    new-instance v0, Lt4/h;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_14

    :cond_f
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_14
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/x;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/internal/j;Z)V
    .registers 5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/x;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/common/api/internal/j;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/common/api/internal/j;-><init>(Lcom/google/android/gms/common/api/internal/j;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final g(Lcom/google/android/gms/common/api/internal/l;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/x;->b:Lcom/google/android/gms/common/api/internal/w;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/w;->d:Lcom/google/android/gms/common/api/internal/i;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/i;->a:Lcom/google/android/gms/common/api/internal/h;

    invoke-interface {v1, p1, v0}, Lcom/google/android/gms/common/api/internal/h;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_d} :catch_12
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_d} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    goto :goto_14

    :catch_10
    move-exception p1

    goto :goto_18

    :catch_12
    move-exception p1

    goto :goto_20

    :goto_14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :goto_18
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/t;->h(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/x;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :goto_20
    throw p1
.end method
