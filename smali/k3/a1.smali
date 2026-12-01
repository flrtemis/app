.class public final Lk3/a1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public b:I

.field public c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    packed-switch p1, :pswitch_data_38

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lk3/a1;->a:I

    iput-object p1, p0, Lk3/a1;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lk3/a1;->d:Ljava/io/Serializable;

    return-void

    :pswitch_18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    iput p1, p0, Lk3/a1;->a:I

    const/4 p1, 0x5

    iput p1, p0, Lk3/a1;->b:I

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lk3/a1;->d:Ljava/io/Serializable;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lk3/a1;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lk3/a1;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_18
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk3/a1;-><init>(I)V

    iput-object p1, p0, Lk3/a1;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a(Lk3/q;)V
    .registers 5

    iget-object v0, p0, Lk3/a1;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_19

    iget-object v1, p0, Lk3/a1;->f:Ljava/lang/Object;

    check-cast v1, Lk3/q;

    invoke-virtual {p1, v1}, Lk3/q;->b(Lk3/q;)Lk3/q;

    move-result-object p1

    iput-object p1, p0, Lk3/a1;->f:Ljava/lang/Object;

    iget p1, p0, Lk3/a1;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lk3/a1;->b:I

    :cond_19
    iget p1, p0, Lk3/a1;->b:I

    iget v1, p0, Lk3/a1;->a:I

    if-ge p1, v1, :cond_3d

    iget-object p1, p0, Lk3/a1;->e:Ljava/lang/Object;

    check-cast p1, Lk3/q;

    if-eqz p1, :cond_3e

    invoke-virtual {p1, p1}, Lk3/q;->b(Lk3/q;)Lk3/q;

    move-result-object v1

    iput-object v1, p0, Lk3/a1;->e:Ljava/lang/Object;

    iget-object v1, p0, Lk3/a1;->f:Ljava/lang/Object;

    check-cast v1, Lk3/q;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lk3/q;->a(Lk3/q;Z)Lk3/q;

    move-result-object v1

    iput-object v1, p0, Lk3/a1;->f:Ljava/lang/Object;

    iget v1, p0, Lk3/a1;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lk3/a1;->b:I

    goto :goto_3e

    :cond_3d
    const/4 p1, 0x0

    :cond_3e
    :goto_3e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_4e

    iget-object v0, p0, Lk3/a1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lk3/b0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4e
    return-void
.end method

.method public b(Lyb/f;)V
    .registers 3

    iget-object v0, p1, Lyb/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lk3/a1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_a
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    monitor-enter p0

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_1f

    monitor-exit p0

    invoke-virtual {p0}, Lk3/a1;->c()V

    return-void

    :cond_17
    :try_start_17
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Call wasn\'t in-flight!"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()V
    .registers 15

    sget-object v0, Lvb/b;->a:[B

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Lk3/a1;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyb/f;

    iget-object v3, p0, Lk3/a1;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    monitor-enter p0
    :try_end_28
    .catchall {:try_start_8 .. :try_end_28} :catchall_4e

    :try_start_28
    iget v4, p0, Lk3/a1;->a:I
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_54

    :try_start_2a
    monitor-exit p0

    if-lt v3, v4, :cond_2e

    goto :goto_57

    :cond_2e
    iget-object v3, v2, Lyb/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    monitor-enter p0
    :try_end_35
    .catchall {:try_start_2a .. :try_end_35} :catchall_4e

    :try_start_35
    iget v4, p0, Lk3/a1;->b:I
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_51

    :try_start_37
    monitor-exit p0

    if-lt v3, v4, :cond_3b

    goto :goto_13

    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Lyb/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lk3/a1;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_4d
    .catchall {:try_start_37 .. :try_end_4d} :catchall_4e

    goto :goto_13

    :catchall_4e
    move-exception v0

    goto/16 :goto_e3

    :catchall_51
    move-exception v0

    :try_start_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    :try_start_53
    throw v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_4e

    :catchall_54
    move-exception v0

    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    :try_start_56
    throw v0

    :cond_57
    :goto_57
    monitor-enter p0
    :try_end_58
    .catchall {:try_start_56 .. :try_end_58} :catchall_4e

    :try_start_58
    iget-object v0, p0, Lk3/a1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    iget-object v0, p0, Lk3/a1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_66
    .catchall {:try_start_58 .. :try_end_66} :catchall_e0

    :try_start_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_4e

    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v0, v3

    :goto_6e
    if-ge v0, v2, :cond_df

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyb/f;

    monitor-enter p0

    :try_start_7a
    iget-object v0, p0, Lk3/a1;->c:Ljava/util/concurrent/Executor;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_a4

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    sget-object v0, Lvb/b;->g:Ljava/lang/String;

    const-string v7, " Dispatcher"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lvb/a;

    invoke-direct {v13, v0, v3}, Lvb/a;-><init>(Ljava/lang/String;Z)V

    const/4 v7, 0x0

    const v8, 0x7fffffff

    const-wide/16 v9, 0x3c

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v6, p0, Lk3/a1;->c:Ljava/util/concurrent/Executor;

    goto :goto_a4

    :catchall_a2
    move-exception v0

    goto :goto_dd

    :cond_a4
    :goto_a4
    iget-object v0, p0, Lk3/a1;->c:Ljava/util/concurrent/Executor;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ab
    .catchall {:try_start_7a .. :try_end_ab} :catchall_a2

    monitor-exit p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lyb/f;->c:Lyb/i;

    sget-object v7, Lvb/b;->a:[B

    :try_start_b3
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b6
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_b3 .. :try_end_b6} :catch_b9
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_b7

    goto :goto_d3

    :catchall_b7
    move-exception v0

    goto :goto_d5

    :catch_b9
    move-exception v0

    :try_start_ba
    new-instance v7, Ljava/io/InterruptedIOException;

    const-string v8, "executor rejected"

    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v6, v7}, Lyb/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v5, Lyb/f;->a:Lub/e;

    invoke-interface {v0, v6, v7}, Lub/e;->onFailure(Lub/d;Ljava/io/IOException;)V
    :try_end_cc
    .catchall {:try_start_ba .. :try_end_cc} :catchall_b7

    iget-object v0, v6, Lyb/i;->a:Lub/r;

    iget-object v0, v0, Lub/r;->a:Lk3/a1;

    invoke-virtual {v0, v5}, Lk3/a1;->b(Lyb/f;)V

    :goto_d3
    move v0, v4

    goto :goto_6e

    :goto_d5
    iget-object v1, v6, Lyb/i;->a:Lub/r;

    iget-object v1, v1, Lub/r;->a:Lk3/a1;

    invoke-virtual {v1, v5}, Lk3/a1;->b(Lyb/f;)V

    throw v0

    :goto_dd
    :try_start_dd
    monitor-exit p0
    :try_end_de
    .catchall {:try_start_dd .. :try_end_de} :catchall_a2

    throw v0

    :cond_df
    return-void

    :catchall_e0
    move-exception v0

    :try_start_e1
    monitor-exit p0
    :try_end_e2
    .catchall {:try_start_e1 .. :try_end_e2} :catchall_e0

    :try_start_e2
    throw v0
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_4e

    :goto_e3
    monitor-exit p0

    throw v0
.end method
