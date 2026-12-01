.class public final synthetic Ls4/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls4/k;


# direct methods
.method public synthetic constructor <init>(Ls4/k;I)V
    .registers 3

    iput p2, p0, Ls4/i;->a:I

    iput-object p1, p0, Ls4/i;->b:Ls4/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, Ls4/i;->a:I

    packed-switch v0, :pswitch_data_de

    const-string v0, "Service disconnected"

    iget-object v1, p0, Ls4/i;->b:Ls4/k;

    invoke-virtual {v1, v0}, Ls4/k;->a(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ls4/i;->b:Ls4/k;

    monitor-enter v0

    :try_start_10
    iget v1, v0, Ls4/k;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1a

    const-string v1, "Timed out while binding"

    invoke-virtual {v0, v1}, Ls4/k;->a(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_1c

    :cond_1a
    monitor-exit v0

    goto :goto_1e

    :catchall_1c
    move-exception v1

    goto :goto_1f

    :goto_1e
    return-void

    :goto_1f
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1c

    throw v1

    :goto_21
    :pswitch_21
    iget-object v0, p0, Ls4/i;->b:Ls4/k;

    monitor-enter v0

    :try_start_24
    iget v1, v0, Ls4/k;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2e

    monitor-exit v0

    goto :goto_3a

    :catchall_2b
    move-exception v1

    goto/16 :goto_dc

    :cond_2e
    iget-object v1, v0, Ls4/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Ls4/k;->c()V

    monitor-exit v0

    :goto_3a
    return-void

    :cond_3b
    iget-object v1, v0, Ls4/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls4/m;

    iget-object v2, v0, Ls4/k;->e:Landroid/util/SparseArray;

    iget v3, v1, Ls4/m;->a:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v0, Ls4/k;->f:Ls4/n;

    iget-object v2, v2, Ls4/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Ln5/p3;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, v1}, Ln5/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1e

    invoke-interface {v2, v3, v5, v6, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_24 .. :try_end_5e} :catchall_2b

    const-string v2, "MessengerIpcClient"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Sending "

    const-string v4, "MessengerIpcClient"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_76
    iget-object v2, v0, Ls4/k;->f:Ls4/n;

    iget-object v3, v0, Ls4/k;->b:Landroid/os/Messenger;

    iget v4, v1, Ls4/m;->c:I

    iget-object v2, v2, Ls4/n;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    iput v4, v5, Landroid/os/Message;->what:I

    iget v4, v1, Ls4/m;->a:I

    iput v4, v5, Landroid/os/Message;->arg1:I

    iput-object v3, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ls4/m;->a()Z

    move-result v4

    const-string v6, "oneWay"

    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pkg"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Ls4/m;->d:Landroid/os/Bundle;

    const-string v2, "data"

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_ad
    iget-object v1, v0, Ls4/k;->c:Ls4/l;

    iget-object v2, v1, Ls4/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Messenger;

    if-eqz v2, :cond_ba

    invoke-virtual {v2, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto/16 :goto_21

    :cond_ba
    iget-object v1, v1, Ls4/l;->c:Ljava/lang/Object;

    check-cast v1, Ls4/f;

    if-eqz v1, :cond_ca

    iget-object v1, v1, Ls4/f;->a:Landroid/os/Messenger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto/16 :goto_21

    :cond_ca
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Both messengers are null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d2
    .catch Landroid/os/RemoteException; {:try_start_ad .. :try_end_d2} :catch_d2

    :catch_d2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls4/k;->a(Ljava/lang/String;)V

    goto/16 :goto_21

    :goto_dc
    :try_start_dc
    monitor-exit v0
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_2b

    throw v1

    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_21
        :pswitch_d
    .end packed-switch
.end method
