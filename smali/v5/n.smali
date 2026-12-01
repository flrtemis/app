.class public final synthetic Lv5/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lv5/n;->a:I

    iput-object p1, p0, Lv5/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .registers 10

    iget v0, p0, Lv5/n;->a:I

    packed-switch v0, :pswitch_data_86

    iget-object v0, p0, Lv5/n;->b:Ljava/lang/Object;

    check-cast v0, Lx5/g;

    iget-object v1, v0, Lx5/g;->c:Ljava/lang/String;

    iget-object v2, v0, Lx5/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v3, "reportBinderDeath"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lx5/g;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_54

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%s : Binder has died."

    invoke-virtual {v2, v5, v3}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lx5/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_2c
    :goto_2c
    if-ge v4, v3, :cond_4d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lx5/e;

    new-instance v6, Landroid/os/RemoteException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " : Binder has died."

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lx5/e;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v5, :cond_2c

    invoke-virtual {v5, v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_2c

    :cond_4d
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lx5/g;->b()V

    goto :goto_57

    :cond_54
    invoke-static {}, La7/l;->t()V

    :goto_57
    return-void

    :pswitch_58
    iget-object v0, p0, Lv5/n;->b:Ljava/lang/Object;

    check-cast v0, Lv5/p;

    const-string v1, "ServiceConnMgrImpl"

    const/4 v2, 0x4

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v1, v0, Lv5/p;->c:Ljava/lang/String;

    const-string v2, "Binder has died: "

    const-string v3, "ServiceConnMgrImpl"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_72
    iget-object v1, v0, Lv5/p;->d:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_75
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_83

    new-instance v1, Lv5/m;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lv5/m;-><init>(Lv5/p;I)V

    invoke-virtual {v0, v1}, Lv5/p;->c(Ljava/lang/Runnable;)V

    return-void

    :catchall_83
    move-exception v0

    :try_start_84
    monitor-exit v1
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_83

    throw v0

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_58
    .end packed-switch
.end method
