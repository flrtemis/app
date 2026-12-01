.class public final Lads_mobile_sdk/gc3;
.super Lads_mobile_sdk/x93;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/gc3;->e:I

    iput-object p1, p0, Lads_mobile_sdk/gc3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lads_mobile_sdk/x93;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget v0, p0, Lads_mobile_sdk/gc3;->e:I

    packed-switch v0, :pswitch_data_ba

    iget-object v0, p0, Lads_mobile_sdk/gc3;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/kc3;

    iget-object v0, v0, Lads_mobile_sdk/kc3;->a:Lads_mobile_sdk/lc3;

    iget-object v1, v0, Lads_mobile_sdk/lc3;->b:Lads_mobile_sdk/fa;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/lc3;->n:Lads_mobile_sdk/uw;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Lads_mobile_sdk/lc3;->k:Lads_mobile_sdk/wf;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lads_mobile_sdk/lc3;->n:Lads_mobile_sdk/uw;

    iput-boolean v2, v0, Lads_mobile_sdk/lc3;->g:Z

    return-void

    :pswitch_26
    iget-object v0, p0, Lads_mobile_sdk/gc3;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/lc3;

    iget-object v0, v0, Lads_mobile_sdk/lc3;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2d
    iget-object v1, p0, Lads_mobile_sdk/gc3;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lc3;

    iget-object v1, v1, Lads_mobile_sdk/lc3;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_57

    iget-object v1, p0, Lads_mobile_sdk/gc3;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lc3;

    iget-object v1, v1, Lads_mobile_sdk/lc3;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_57

    iget-object v1, p0, Lads_mobile_sdk/gc3;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lc3;

    iget-object v1, v1, Lads_mobile_sdk/lc3;->b:Lads_mobile_sdk/fa;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_b6

    :catchall_55
    move-exception v1

    goto :goto_b7

    :cond_57
    iget-object v1, p0, Lads_mobile_sdk/gc3;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lc3;

    iget-object v3, v1, Lads_mobile_sdk/lc3;->n:Lads_mobile_sdk/uw;

    if-eqz v3, :cond_7e

    iget-object v1, v1, Lads_mobile_sdk/lc3;->b:Lads_mobile_sdk/fa;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lads_mobile_sdk/gc3;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lc3;

    iget-object v3, v1, Lads_mobile_sdk/lc3;->a:Landroid/content/Context;

    iget-object v1, v1, Lads_mobile_sdk/lc3;->m:Lads_mobile_sdk/kc3;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lads_mobile_sdk/gc3;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lc3;

    iput-boolean v2, v1, Lads_mobile_sdk/lc3;->g:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lads_mobile_sdk/lc3;->n:Lads_mobile_sdk/uw;

    iput-object v2, v1, Lads_mobile_sdk/lc3;->m:Lads_mobile_sdk/kc3;

    :cond_7e
    iget-object v1, p0, Lads_mobile_sdk/gc3;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/lc3;

    iget-object v2, v1, Lads_mobile_sdk/lc3;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_88
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v4, Landroid/os/RemoteException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lads_mobile_sdk/lc3;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " : Binder has died."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_88

    :cond_b0
    iget-object v1, v1, Lads_mobile_sdk/lc3;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    monitor-exit v0

    :goto_b6
    return-void

    :goto_b7
    monitor-exit v0
    :try_end_b8
    .catchall {:try_start_2d .. :try_end_b8} :catchall_55

    throw v1

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
