.class public final Lc5/g;
.super Ljava/lang/Thread;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lc5/g;->a:I

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lc5/g;->a:I

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lc5/g;->a:I

    packed-switch v0, :pswitch_data_38

    :catch_5
    :cond_5
    :goto_5
    :try_start_5
    sget-object v0, Lhc/d;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_a} :catch_5

    :try_start_a
    invoke-static {}, Lo2/i;->g()Lhc/d;

    move-result-object v1

    sget-object v2, Lhc/d;->l:Lhc/d;

    if-ne v1, v2, :cond_1b

    const/4 v1, 0x0

    sput-object v1, Lhc/d;->l:Lhc/d;
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_19

    :try_start_15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_19
    move-exception v1

    goto :goto_24

    :cond_1b
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lhc/d;->j()V

    goto :goto_5

    :goto_24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_28} :catch_5

    :pswitch_28
    const/16 v0, 0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    monitor-enter p0

    :goto_2e
    :try_start_2e
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_31
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_31} :catch_34
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_2e

    :catchall_32
    move-exception v0

    goto :goto_36

    :catch_34
    :try_start_34
    monitor-exit p0

    return-void

    :goto_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_32

    throw v0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
