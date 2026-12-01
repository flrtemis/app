.class public final Lw1/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Lw1/g;


# direct methods
.method public synthetic constructor <init>(Lw1/g;I)V
    .registers 3

    iput p2, p0, Lw1/f;->a:I

    iput-object p1, p0, Lw1/f;->b:Lw1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, Lw1/f;->a:I

    packed-switch v0, :pswitch_data_1d2

    iget-object v0, p0, Lw1/f;->b:Lw1/g;

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v1

    sget-object v2, Lw1/g;->k:Ljava/lang/String;

    const-string v3, "Checking if commands are complete."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v5}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lw1/g;->c()V

    iget-object v1, v0, Lw1/g;->h:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1b
    iget-object v3, v0, Lw1/g;->i:Landroid/content/Intent;

    if-eqz v3, :cond_52

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v3

    const-string v5, "Removing command %s"

    iget-object v6, v0, Lw1/g;->i:Landroid/content/Intent;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Throwable;

    invoke-virtual {v3, v2, v5, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v3, v0, Lw1/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    iget-object v5, v0, Lw1/g;->i:Landroid/content/Intent;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    const/4 v3, 0x0

    iput-object v3, v0, Lw1/g;->i:Landroid/content/Intent;

    goto :goto_52

    :catchall_48
    move-exception v0

    goto :goto_a2

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Dequeue-d command is not the first."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    :goto_52
    iget-object v3, v0, Lw1/g;->b:Lf2/a;

    check-cast v3, Landroidx/lifecycle/s0;

    iget-object v3, v3, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v3, Ld2/i;

    iget-object v5, v0, Lw1/g;->f:Lw1/b;

    iget-object v6, v5, Lw1/b;->c:Ljava/lang/Object;

    monitor-enter v6
    :try_end_5f
    .catchall {:try_start_1b .. :try_end_5f} :catchall_48

    :try_start_5f
    iget-object v5, v5, Lw1/b;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    monitor-exit v6
    :try_end_66
    .catchall {:try_start_5f .. :try_end_66} :catchall_9f

    if-eqz v5, :cond_92

    :try_start_68
    iget-object v5, v0, Lw1/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_92

    iget-object v5, v3, Ld2/i;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_73
    .catchall {:try_start_68 .. :try_end_73} :catchall_48

    :try_start_73
    iget-object v3, v3, Ld2/i;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    monitor-exit v5
    :try_end_7a
    .catchall {:try_start_73 .. :try_end_7a} :catchall_8f

    if-eqz v3, :cond_92

    :try_start_7c
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v3

    const-string v5, "No more commands & intents."

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v3, v2, v5, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v0, Lw1/g;->j:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a()V
    :try_end_8e
    .catchall {:try_start_7c .. :try_end_8e} :catchall_48

    goto :goto_9d

    :catchall_8f
    move-exception v0

    :try_start_90
    monitor-exit v5
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_8f

    :try_start_91
    throw v0

    :cond_92
    iget-object v2, v0, Lw1/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9d

    invoke-virtual {v0}, Lw1/g;->f()V

    :cond_9d
    :goto_9d
    monitor-exit v1
    :try_end_9e
    .catchall {:try_start_91 .. :try_end_9e} :catchall_48

    return-void

    :catchall_9f
    move-exception v0

    :try_start_a0
    monitor-exit v6
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_9f

    :try_start_a1
    throw v0

    :goto_a2
    monitor-exit v1
    :try_end_a3
    .catchall {:try_start_a1 .. :try_end_a3} :catchall_48

    throw v0

    :pswitch_a4
    const-string v0, "Acquiring operation wake lock ("

    iget-object v1, p0, Lw1/f;->b:Lw1/g;

    iget-object v1, v1, Lw1/g;->h:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_ab
    iget-object v2, p0, Lw1/f;->b:Lw1/g;

    iget-object v3, v2, Lw1/g;->h:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    iput-object v3, v2, Lw1/g;->i:Landroid/content/Intent;

    monitor-exit v1
    :try_end_b9
    .catchall {:try_start_ab .. :try_end_b9} :catchall_1cf

    iget-object v1, p0, Lw1/f;->b:Lw1/g;

    iget-object v1, v1, Lw1/g;->i:Landroid/content/Intent;

    if-eqz v1, :cond_1ce

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lw1/f;->b:Lw1/g;

    iget-object v2, v2, Lw1/g;->i:Landroid/content/Intent;

    const-string v3, "KEY_START_ID"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v3

    sget-object v5, Lw1/g;->k:Ljava/lang/String;

    const-string v6, "Processing command %s, %s"

    iget-object v7, p0, Lw1/f;->b:Lw1/g;

    iget-object v7, v7, Lw1/g;->i:Landroid/content/Intent;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Throwable;

    invoke-virtual {v3, v5, v6, v7}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v3, p0, Lw1/f;->b:Lw1/g;

    iget-object v3, v3, Lw1/g;->a:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ld2/k;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v3

    :try_start_10b
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v4, [Ljava/lang/Throwable;

    invoke-virtual {v6, v5, v0, v7}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v0, p0, Lw1/f;->b:Lw1/g;

    iget-object v6, v0, Lw1/g;->f:Lw1/b;

    iget-object v7, v0, Lw1/g;->i:Landroid/content/Intent;

    invoke-virtual {v6, v7, v2, v0}, Lw1/b;->c(Landroid/content/Intent;ILw1/g;)V
    :try_end_134
    .catchall {:try_start_10b .. :try_end_134} :catchall_162

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Releasing operation wake lock ("

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v1, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object v0, p0, Lw1/f;->b:Lw1/g;

    new-instance v1, Lw1/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lw1/f;-><init>(Lw1/g;I)V

    :goto_15e
    invoke-virtual {v0, v1}, Lw1/g;->e(Ljava/lang/Runnable;)V

    goto :goto_1ce

    :catchall_162
    move-exception v0

    :try_start_163
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v5, Lw1/g;->k:Ljava/lang/String;

    const-string v6, "Unexpected error in onHandleIntent"

    filled-new-array {v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v5, v6, v0}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_172
    .catchall {:try_start_163 .. :try_end_172} :catchall_19d

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Releasing operation wake lock ("

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v1, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object v0, p0, Lw1/f;->b:Lw1/g;

    new-instance v1, Lw1/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lw1/f;-><init>(Lw1/g;I)V

    goto :goto_15e

    :catchall_19d
    move-exception v0

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v5, Lw1/g;->k:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Releasing operation wake lock ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v5, v1, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    iget-object v1, p0, Lw1/f;->b:Lw1/g;

    new-instance v2, Lw1/f;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lw1/f;-><init>(Lw1/g;I)V

    invoke-virtual {v1, v2}, Lw1/g;->e(Ljava/lang/Runnable;)V

    throw v0

    :cond_1ce
    :goto_1ce
    return-void

    :catchall_1cf
    move-exception v0

    :try_start_1d0
    monitor-exit v1
    :try_end_1d1
    .catchall {:try_start_1d0 .. :try_end_1d1} :catchall_1cf

    throw v0

    :pswitch_data_1d2
    .packed-switch 0x0
        :pswitch_a4
    .end packed-switch
.end method
