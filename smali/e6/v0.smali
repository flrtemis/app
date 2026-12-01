.class public final Le6/v0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/ArrayDeque;

.field public c:I

.field public d:J

.field public final e:Le6/j0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Le6/v0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Le6/v0;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Le6/v0;->b:Ljava/util/ArrayDeque;

    const/4 v0, 0x1

    iput v0, p0, Le6/v0;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le6/v0;->d:J

    new-instance v0, Le6/j0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Le6/j0;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, Le6/v0;->e:Le6/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Le6/v0;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le6/v0;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_6
    iget v1, p0, Le6/v0;->c:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_68

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    goto :goto_68

    :cond_f
    iget-wide v3, p0, Le6/v0;->d:J

    new-instance v1, La7/m;

    const/4 v5, 0x2

    invoke-direct {v1, p1, v5}, La7/m;-><init>(Ljava/lang/Runnable;I)V

    iget-object p1, p0, Le6/v0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    iput p1, p0, Le6/v0;->c:I

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_66

    :try_start_20
    iget-object v0, p0, Le6/v0;->a:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Le6/v0;->e:Le6/j0;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_27} :catch_44
    .catch Ljava/lang/Error; {:try_start_20 .. :try_end_27} :catch_42

    iget v0, p0, Le6/v0;->c:I

    if-eq v0, p1, :cond_2c

    goto :goto_60

    :cond_2c
    iget-object v0, p0, Le6/v0;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_2f
    iget-wide v5, p0, Le6/v0;->d:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_3e

    iget v1, p0, Le6/v0;->c:I

    if-ne v1, p1, :cond_3e

    iput v2, p0, Le6/v0;->c:I

    goto :goto_3e

    :catchall_3c
    move-exception p1

    goto :goto_40

    :cond_3e
    :goto_3e
    monitor-exit v0

    return-void

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_2f .. :try_end_41} :catchall_3c

    throw p1

    :catch_42
    move-exception v0

    goto :goto_45

    :catch_44
    move-exception v0

    :goto_45
    iget-object v2, p0, Le6/v0;->b:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_48
    iget v3, p0, Le6/v0;->c:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4f

    if-ne v3, p1, :cond_58

    :cond_4f
    iget-object p1, p0, Le6/v0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_58

    goto :goto_59

    :cond_58
    const/4 v4, 0x0

    :goto_59
    instance-of p1, v0, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz p1, :cond_63

    if-nez v4, :cond_63

    monitor-exit v2

    :goto_60
    return-void

    :catchall_61
    move-exception p1

    goto :goto_64

    :cond_63
    throw v0

    :goto_64
    monitor-exit v2
    :try_end_65
    .catchall {:try_start_48 .. :try_end_65} :catchall_61

    throw p1

    :catchall_66
    move-exception p1

    goto :goto_6f

    :cond_68
    :goto_68
    :try_start_68
    iget-object v1, p0, Le6/v0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_68 .. :try_end_70} :catchall_66

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SequentialExecutor@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le6/v0;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
