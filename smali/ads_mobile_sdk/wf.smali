.class public final synthetic Lads_mobile_sdk/wf;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/lc3;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/lc3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/wf;->a:Lads_mobile_sdk/lc3;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .registers 10

    iget-object v0, p0, Lads_mobile_sdk/wf;->a:Lads_mobile_sdk/lc3;

    iget-object v1, v0, Lads_mobile_sdk/lc3;->b:Lads_mobile_sdk/fa;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "reportBinderDeath"

    invoke-virtual {v1, v4, v3}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/lc3;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8c

    iget-object v1, v0, Lads_mobile_sdk/lc3;->b:Lads_mobile_sdk/fa;

    iget-object v3, v0, Lads_mobile_sdk/lc3;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s : Binder has died."

    invoke-virtual {v1, v4, v3}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/lc3;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_27
    :goto_27
    if-ge v2, v3, :cond_4b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lads_mobile_sdk/x93;

    new-instance v5, Landroid/os/RemoteException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lads_mobile_sdk/lc3;->c:Ljava/lang/String;

    const-string v8, " : Binder has died."

    invoke-static {v6, v7, v8}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lads_mobile_sdk/x93;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v4, :cond_27

    invoke-virtual {v4, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_27

    :cond_4b
    iget-object v1, v0, Lads_mobile_sdk/lc3;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lads_mobile_sdk/lc3;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_53
    iget-object v2, v0, Lads_mobile_sdk/lc3;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v4, Landroid/os/RemoteException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lads_mobile_sdk/lc3;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " : Binder has died."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_59

    :catchall_81
    move-exception v0

    goto :goto_8a

    :cond_83
    iget-object v0, v0, Lads_mobile_sdk/lc3;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    monitor-exit v1

    return-void

    :goto_8a
    monitor-exit v1
    :try_end_8b
    .catchall {:try_start_53 .. :try_end_8b} :catchall_81

    throw v0

    :cond_8c
    invoke-static {}, La7/l;->t()V

    return-void
.end method
