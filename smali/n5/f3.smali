.class public final Ln5/f3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Parcelable;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .registers 6

    const/4 p1, 0x3

    iput p1, p0, Ln5/f3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/f3;->b:Landroid/os/Parcelable;

    iput-object p3, p0, Ln5/f3;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ln5/f3;->c:Z

    iput-object p5, p0, Ln5/f3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/l3;Ln5/r4;ZLn5/e;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Ln5/f3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/f3;->b:Landroid/os/Parcelable;

    iput-boolean p3, p0, Ln5/f3;->c:Z

    iput-object p4, p0, Ln5/f3;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/f3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/l3;Ln5/r4;ZLv4/a;I)V
    .registers 6

    iput p5, p0, Ln5/f3;->a:I

    iput-object p2, p0, Ln5/f3;->b:Landroid/os/Parcelable;

    iput-boolean p3, p0, Ln5/f3;->c:Z

    iput-object p4, p0, Ln5/f3;->e:Ljava/lang/Object;

    iput-object p1, p0, Ln5/f3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v1, p0

    iget v0, v1, Ln5/f3;->a:I

    packed-switch v0, :pswitch_data_172

    iget-object v0, v1, Ln5/f3;->b:Landroid/os/Parcelable;

    check-cast v0, Landroid/content/Intent;

    iget-object v2, v1, Ln5/f3;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-boolean v2, v1, Ln5/f3;->c:Z

    iget-object v3, v1, Ln5/f3;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Landroid/content/BroadcastReceiver$PendingResult;

    :try_start_17
    const-string v3, "wrapped_intent"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    instance-of v4, v3, Landroid/content/Intent;

    const/4 v6, 0x0

    if-eqz v4, :cond_28

    check-cast v3, Landroid/content/Intent;

    goto :goto_29

    :catchall_25
    move-exception v0

    goto/16 :goto_e2

    :cond_28
    move-object v3, v6

    :goto_29
    if-eqz v3, :cond_31

    invoke-static {v3}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    move-result v0

    goto/16 :goto_d3

    :cond_31
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/16 v10, 0x1f4

    if-nez v3, :cond_3c

    :cond_39
    :goto_39
    move v0, v10

    goto/16 :goto_d3

    :cond_3c
    move-object v3, v6

    new-instance v6, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    invoke-direct {v6, v0}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v7, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-class v8, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    monitor-enter v8
    :try_end_4b
    .catchall {:try_start_17 .. :try_end_4b} :catchall_25

    :try_start_4b
    sget-object v11, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    if-eqz v11, :cond_59

    invoke-virtual {v11}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    goto :goto_59

    :catchall_56
    move-exception v0

    goto/16 :goto_e0

    :cond_59
    :goto_59
    if-nez v3, :cond_82

    new-instance v3, Lz4/a;

    const-string v11, "pscm-ack-executor"

    invoke-direct {v3, v11}, Lz4/a;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v12, 0x1

    const/4 v13, 0x1

    const-wide/16 v14, 0x3c

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v11, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v11}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v4, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    :cond_82
    move-object v11, v3

    monitor-exit v8
    :try_end_84
    .catchall {:try_start_4b .. :try_end_84} :catchall_56

    :try_start_84
    new-instance v3, Lb2/a;

    const/16 v4, 0x12

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v11, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8f
    .catchall {:try_start_84 .. :try_end_8f} :catchall_25

    :try_start_8f
    new-instance v3, Lcom/google/firebase/messaging/g;

    invoke-direct {v3, v5}, Lcom/google/firebase/messaging/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lcom/google/firebase/messaging/g;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_a2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8f .. :try_end_a2} :catch_a6
    .catch Ljava/lang/InterruptedException; {:try_start_8f .. :try_end_a2} :catch_a4
    .catchall {:try_start_8f .. :try_end_a2} :catchall_25

    move v10, v0

    goto :goto_ae

    :catch_a4
    move-exception v0

    goto :goto_a7

    :catch_a6
    move-exception v0

    :goto_a7
    :try_start_a7
    const-string v3, "FirebaseMessaging"

    const-string v4, "Failed to send message to service."

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_ae
    .catchall {:try_start_a7 .. :try_end_ae} :catchall_25

    :goto_ae
    :try_start_ae
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v7, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "CloudMessagingReceiver"

    const-string v3, "Message ack timed out"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_bf
    .catch Ljava/lang/InterruptedException; {:try_start_ae .. :try_end_bf} :catch_c1
    .catchall {:try_start_ae .. :try_end_bf} :catchall_25

    goto/16 :goto_39

    :catch_c1
    move-exception v0

    :try_start_c2
    const-string v3, "CloudMessagingReceiver"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Message ack failed: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_39

    :goto_d3
    if-eqz v2, :cond_da

    if-eqz v9, :cond_da

    invoke-virtual {v9, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_da
    .catchall {:try_start_c2 .. :try_end_da} :catchall_25

    :cond_da
    if-eqz v9, :cond_df

    invoke-virtual {v9}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_df
    return-void

    :goto_e0
    :try_start_e0
    monitor-exit v8
    :try_end_e1
    .catchall {:try_start_e0 .. :try_end_e1} :catchall_56

    :try_start_e1
    throw v0
    :try_end_e2
    .catchall {:try_start_e1 .. :try_end_e2} :catchall_25

    :goto_e2
    if-eqz v9, :cond_e7

    invoke-virtual {v9}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_e7
    throw v0

    :pswitch_e8
    iget-object v0, v1, Ln5/f3;->d:Ljava/lang/Object;

    check-cast v0, Ln5/l3;

    iget-object v2, v0, Ln5/l3;->d:Ln5/i0;

    if-nez v2, :cond_101

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Discarding data. Failed to send conditional user property to service"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_115

    :cond_101
    iget-object v3, v1, Ln5/f3;->b:Landroid/os/Parcelable;

    check-cast v3, Ln5/r4;

    iget-boolean v4, v1, Ln5/f3;->c:Z

    if-eqz v4, :cond_10b

    const/4 v4, 0x0

    goto :goto_10f

    :cond_10b
    iget-object v4, v1, Ln5/f3;->e:Ljava/lang/Object;

    check-cast v4, Ln5/e;

    :goto_10f
    invoke-virtual {v0, v2, v4, v3}, Ln5/l3;->E(Ln5/i0;Lv4/a;Ln5/r4;)V

    invoke-virtual {v0}, Ln5/l3;->y()V

    :goto_115
    return-void

    :pswitch_116
    iget-object v0, v1, Ln5/f3;->d:Ljava/lang/Object;

    check-cast v0, Ln5/l3;

    iget-object v2, v0, Ln5/l3;->d:Ln5/i0;

    if-nez v2, :cond_12f

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Discarding data. Failed to send event to service"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_143

    :cond_12f
    iget-object v3, v1, Ln5/f3;->b:Landroid/os/Parcelable;

    check-cast v3, Ln5/r4;

    iget-boolean v4, v1, Ln5/f3;->c:Z

    if-eqz v4, :cond_139

    const/4 v4, 0x0

    goto :goto_13d

    :cond_139
    iget-object v4, v1, Ln5/f3;->e:Ljava/lang/Object;

    check-cast v4, Ln5/v;

    :goto_13d
    invoke-virtual {v0, v2, v4, v3}, Ln5/l3;->E(Ln5/i0;Lv4/a;Ln5/r4;)V

    invoke-virtual {v0}, Ln5/l3;->y()V

    :goto_143
    return-void

    :pswitch_144
    iget-object v0, v1, Ln5/f3;->d:Ljava/lang/Object;

    check-cast v0, Ln5/l3;

    iget-object v2, v0, Ln5/l3;->d:Ln5/i0;

    if-nez v2, :cond_15d

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Discarding data. Failed to set user property"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_171

    :cond_15d
    iget-object v3, v1, Ln5/f3;->b:Landroid/os/Parcelable;

    check-cast v3, Ln5/r4;

    iget-boolean v4, v1, Ln5/f3;->c:Z

    if-eqz v4, :cond_167

    const/4 v4, 0x0

    goto :goto_16b

    :cond_167
    iget-object v4, v1, Ln5/f3;->e:Ljava/lang/Object;

    check-cast v4, Ln5/m4;

    :goto_16b
    invoke-virtual {v0, v2, v4, v3}, Ln5/l3;->E(Ln5/i0;Lv4/a;Ln5/r4;)V

    invoke-virtual {v0}, Ln5/l3;->y()V

    :goto_171
    return-void

    :pswitch_data_172
    .packed-switch 0x0
        :pswitch_144
        :pswitch_116
        :pswitch_e8
    .end packed-switch
.end method
