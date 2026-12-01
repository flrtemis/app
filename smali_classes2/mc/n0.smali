.class public abstract Lmc/n0;
.super Lorg/chromium/net/UploadDataSink;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Le6/q0;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lkc/b;

.field public e:Ljava/nio/ByteBuffer;

.field public f:J

.field public g:J

.field public h:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkc/b;)V
    .registers 6

    invoke-direct {p0}, Lorg/chromium/net/UploadDataSink;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lmc/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Le6/q0;

    invoke-direct {v0, p0, p1}, Le6/q0;-><init>(Lmc/n0;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lmc/n0;->b:Le6/q0;

    iput-object p2, p0, Lmc/n0;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Lkc/b;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, Lkc/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmc/n0;->d:Lkc/b;

    return-void
.end method


# virtual methods
.method public final a(Lmc/o0;Ljava/lang/String;)V
    .registers 6

    const-string v0, "JavaUploadDataSinkBase#executeOnExecutor "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_9
    iget-object v0, p0, Lmc/n0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lk3/b0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p2, p1}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_19

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_19
    move-exception p1

    :try_start_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_22
    throw p1
.end method

.method public final b(Lmc/z0;Ljava/lang/String;)V
    .registers 6

    const-string v0, "Cronet JavaUploadDataSinkBase#executeOnUploadExecutor "

    :try_start_2
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljc/a;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_9} :catch_18

    :try_start_9
    iget-object v0, p0, Lmc/n0;->b:Le6/q0;

    new-instance v1, Lmc/l0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p2, p1}, Lmc/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Le6/q0;->execute(Ljava/lang/Runnable;)V
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_1a

    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_17
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_14 .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception p1

    goto :goto_24

    :catchall_1a
    move-exception p1

    :try_start_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception p2

    :try_start_20
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw p1
    :try_end_24
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_20 .. :try_end_24} :catch_18

    :goto_24
    invoke-virtual {p0, p1}, Lmc/n0;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public abstract c(Ljava/lang/Exception;)V
.end method

.method public final onReadError(Ljava/lang/Exception;)V
    .registers 2

    invoke-virtual {p0, p1}, Lmc/n0;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onReadSucceeded(Z)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Lmc/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lcom/google/firebase/messaging/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/Object;ZI)V

    move-object p1, p0

    check-cast p1, Lmc/w0;

    new-instance v1, Lmc/o0;

    const/4 v2, 0x2

    iget-object p1, p1, Lmc/w0;->m:Lmc/y0;

    invoke-direct {v1, p1, v0, v2}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    const-string p1, "onReadSucceeded"

    invoke-virtual {p0, v1, p1}, Lmc/n0;->a(Lmc/o0;Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const-string v0, "onReadSucceeded() called when not awaiting a read result; in state: "

    invoke-static {p1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onRewindError(Ljava/lang/Exception;)V
    .registers 2

    invoke-virtual {p0, p1}, Lmc/n0;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onRewindSucceeded()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmc/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lmc/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/m0;-><init>(Lmc/n0;I)V

    move-object v1, p0

    check-cast v1, Lmc/w0;

    new-instance v2, Lmc/o0;

    const/4 v3, 0x2

    iget-object v1, v1, Lmc/w0;->m:Lmc/y0;

    invoke-direct {v2, v1, v0, v3}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    const-string v0, "startRead"

    invoke-virtual {p0, v2, v0}, Lmc/n0;->a(Lmc/o0;Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v1, "onRewindSucceeded() called when not awaiting a rewind; in state: "

    invoke-static {v0, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
