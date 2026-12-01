.class public final Lads_mobile_sdk/fc3;
.super Lads_mobile_sdk/x93;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/iu2;Lcom/google/android/gms/tasks/TaskCompletionSource;Lads_mobile_sdk/lq2;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/fc3;->e:I

    iput-object p1, p0, Lads_mobile_sdk/fc3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/fc3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/fc3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lads_mobile_sdk/x93;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/lc3;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lads_mobile_sdk/fc3;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/fc3;->e:I

    iput-object p1, p0, Lads_mobile_sdk/fc3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/fc3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lads_mobile_sdk/fc3;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lads_mobile_sdk/x93;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 14

    iget v0, p0, Lads_mobile_sdk/fc3;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_ec

    const-string v0, "PlayCore"

    iget-object v3, p0, Lads_mobile_sdk/fc3;->d:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/iu2;

    iget-object v4, v3, Lads_mobile_sdk/iu2;->b:Ljava/lang/String;

    :try_start_f
    iget-object v5, v3, Lads_mobile_sdk/iu2;->a:Lads_mobile_sdk/lc3;

    iget-object v5, v5, Lads_mobile_sdk/lc3;->n:Lads_mobile_sdk/uw;

    iget-object v6, p0, Lads_mobile_sdk/fc3;->c:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/lq2;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    iget-object v6, v6, Lads_mobile_sdk/lq2;->a:Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v2

    :goto_28
    if-ge v9, v6, :cond_40

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v12, "url"

    invoke-virtual {v11, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_40
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v8, Lads_mobile_sdk/hu2;

    invoke-direct {v8, v3}, Lads_mobile_sdk/hu2;-><init>(Lads_mobile_sdk/iu2;)V

    check-cast v5, Lads_mobile_sdk/wu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/x;->c:Ljava/lang/String;

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    sget v7, Lads_mobile_sdk/sg;->a:I

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_69
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_69} :catch_73

    :try_start_69
    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/x;->b:Landroid/os/IBinder;

    const/4 v5, 0x0

    invoke-interface {v2, v1, v3, v5, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_6f
    .catchall {:try_start_69 .. :try_end_6f} :catchall_75

    :try_start_6f
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    goto :goto_a1

    :catch_73
    move-exception v1

    goto :goto_7a

    :catchall_75
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v1
    :try_end_7a
    .catch Landroid/os/RemoteException; {:try_start_6f .. :try_end_7a} :catch_73

    :goto_7a
    sget-object v2, Lads_mobile_sdk/iu2;->c:Lads_mobile_sdk/fa;

    const-string v3, "prewarm(%s)"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_97

    iget-object v2, v2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_97
    iget-object v0, p0, Lads_mobile_sdk/fc3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_a1
    return-void

    :pswitch_a2
    iget-object v0, p0, Lads_mobile_sdk/fc3;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/lc3;

    iget-object v0, v0, Lads_mobile_sdk/lc3;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a9
    iget-object v3, p0, Lads_mobile_sdk/fc3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v4, p0, Lads_mobile_sdk/fc3;->d:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/lc3;

    iget-object v5, v4, Lads_mobile_sdk/lc3;->e:Ljava/util/HashSet;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    new-instance v6, Lads_mobile_sdk/la;

    invoke-direct {v6, v1, v4, v3}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lads_mobile_sdk/fc3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lc3;

    iget-object v1, v1, Lads_mobile_sdk/lc3;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_dc

    iget-object v1, p0, Lads_mobile_sdk/fc3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lc3;

    iget-object v1, v1, Lads_mobile_sdk/lc3;->b:Lads_mobile_sdk/fa;

    const-string v3, "Already connected to the service."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_dc

    :catchall_da
    move-exception v1

    goto :goto_e9

    :cond_dc
    :goto_dc
    iget-object v1, p0, Lads_mobile_sdk/fc3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lc3;

    iget-object v2, p0, Lads_mobile_sdk/fc3;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/fc3;

    invoke-virtual {v1, v2}, Lads_mobile_sdk/lc3;->a(Lads_mobile_sdk/fc3;)V

    monitor-exit v0

    return-void

    :goto_e9
    monitor-exit v0
    :try_end_ea
    .catchall {:try_start_a9 .. :try_end_ea} :catchall_da

    throw v1

    nop

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_a2
    .end packed-switch
.end method
