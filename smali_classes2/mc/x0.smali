.class public final Lmc/x0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lmc/r0;

.field public final b:Lk9/a;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Z


# direct methods
.method public constructor <init>(Lmc/r0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk9/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lk9/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmc/x0;->b:Lk9/a;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmc/x0;->c:Ljava/util/ArrayDeque;

    iput-object p1, p0, Lmc/x0;->a:Lmc/r0;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lmc/x0;->c:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lmc/x0;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_10

    :try_start_8
    iget-object p1, p0, Lmc/x0;->a:Lmc/r0;

    iget-object v1, p0, Lmc/x0;->b:Lk9/a;

    invoke-virtual {p1, v1}, Lmc/r0;->execute(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_f} :catch_12
    .catchall {:try_start_8 .. :try_end_f} :catchall_10

    goto :goto_17

    :catchall_10
    move-exception p1

    goto :goto_19

    :catch_12
    :try_start_12
    iget-object p1, p0, Lmc/x0;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    :goto_17
    monitor-exit v0

    return-void

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_10

    throw p1
.end method
