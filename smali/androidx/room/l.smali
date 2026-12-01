.class public abstract Landroidx/room/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DB_IMPL_SUFFIX:Ljava/lang/String; = "_Impl"

.field public static final MAX_BIND_PARAMETER_CNT:I = 0x3e7


# instance fields
.field private mAllowMainThreadQueries:Z

.field private final mBackingFieldMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/room/j;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field protected volatile mDatabase:Lm1/a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final mInvalidationTracker:Landroidx/room/f;

.field private mOpenHelper:Lm1/c;

.field private mQueryExecutor:Ljava/util/concurrent/Executor;

.field private final mSuspendingTransactionId:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTransactionExecutor:Ljava/util/concurrent/Executor;

.field mWriteAheadLoggingEnabled:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Landroidx/room/l;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/l;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/room/l;->mBackingFieldMap:Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/room/l;->createInvalidationTracker()Landroidx/room/f;

    move-result-object v0

    iput-object v0, p0, Landroidx/room/l;->mInvalidationTracker:Landroidx/room/f;

    return-void
.end method


# virtual methods
.method public assertNotMainThread()V
    .registers 3

    iget-boolean v0, p0, Landroidx/room/l;->mAllowMainThreadQueries:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_14

    return-void

    :cond_14
    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public assertNotSuspendingTransaction()V
    .registers 2

    invoke-virtual {p0}, Landroidx/room/l;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Landroidx/room/l;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_14

    :cond_f
    const-string v0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public beginTransaction()V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/room/l;->assertNotMainThread()V

    iget-object v0, p0, Landroidx/room/l;->mOpenHelper:Lm1/c;

    invoke-interface {v0}, Lm1/c;->l()Lm1/a;

    move-result-object v0

    iget-object v1, p0, Landroidx/room/l;->mInvalidationTracker:Landroidx/room/f;

    invoke-virtual {v1, v0}, Landroidx/room/f;->c(Lm1/a;)V

    check-cast v0, Ln1/b;

    invoke-virtual {v0}, Ln1/b;->a()V

    return-void
.end method

.method public close()V
    .registers 3

    invoke-virtual {p0}, Landroidx/room/l;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Landroidx/room/l;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    :try_start_c
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v1, p0, Landroidx/room/l;->mInvalidationTracker:Landroidx/room/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/room/l;->mOpenHelper:Lm1/c;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_19
    .catchall {:try_start_c .. :try_end_19} :catchall_1d

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1d
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_22
    return-void
.end method

.method public compileStatement(Ljava/lang/String;)Lm1/e;
    .registers 4

    invoke-virtual {p0}, Landroidx/room/l;->assertNotMainThread()V

    invoke-virtual {p0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Landroidx/room/l;->mOpenHelper:Lm1/c;

    invoke-interface {v0}, Lm1/c;->l()Lm1/a;

    move-result-object v0

    check-cast v0, Ln1/b;

    new-instance v1, Ln1/g;

    iget-object v0, v0, Ln1/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-direct {v1, p1}, Ln1/g;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    return-object v1
.end method

.method public abstract createInvalidationTracker()Landroidx/room/f;
.end method

.method public abstract createOpenHelper(Landroidx/room/a;)Lm1/c;
.end method

.method public endTransaction()V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/room/l;->mOpenHelper:Lm1/c;

    invoke-interface {v0}, Lm1/c;->l()Lm1/a;

    move-result-object v0

    check-cast v0, Ln1/b;

    invoke-virtual {v0}, Ln1/b;->b()V

    invoke-virtual {p0}, Landroidx/room/l;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Landroidx/room/l;->mInvalidationTracker:Landroidx/room/f;

    iget-object v1, v0, Landroidx/room/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, Landroidx/room/f;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/room/l;->getQueryExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v0, Landroidx/room/f;->i:Landroidx/room/c;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_28
    return-void
.end method

.method public getBackingFieldMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/room/l;->mBackingFieldMap:Ljava/util/Map;

    return-object v0
.end method

.method public getCloseLock()Ljava/util/concurrent/locks/Lock;
    .registers 2

    iget-object v0, p0, Landroidx/room/l;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    return-object v0
.end method

.method public getInvalidationTracker()Landroidx/room/f;
    .registers 2

    iget-object v0, p0, Landroidx/room/l;->mInvalidationTracker:Landroidx/room/f;

    return-object v0
.end method

.method public getOpenHelper()Lm1/c;
    .registers 2

    iget-object v0, p0, Landroidx/room/l;->mOpenHelper:Lm1/c;

    return-object v0
.end method

.method public getQueryExecutor()Ljava/util/concurrent/Executor;
    .registers 2

    iget-object v0, p0, Landroidx/room/l;->mQueryExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public getSuspendingTransactionId()Ljava/lang/ThreadLocal;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/room/l;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public getTransactionExecutor()Ljava/util/concurrent/Executor;
    .registers 2

    iget-object v0, p0, Landroidx/room/l;->mTransactionExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public inTransaction()Z
    .registers 2

    iget-object v0, p0, Landroidx/room/l;->mOpenHelper:Lm1/c;

    invoke-interface {v0}, Lm1/c;->l()Lm1/a;

    move-result-object v0

    check-cast v0, Ln1/b;

    iget-object v0, v0, Ln1/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    return v0
.end method

.method public init(Landroidx/room/a;)V
    .registers 5

    invoke-virtual {p0, p1}, Landroidx/room/l;->createOpenHelper(Landroidx/room/a;)Lm1/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/room/l;->mOpenHelper:Lm1/c;

    iget v1, p1, Landroidx/room/a;->g:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-interface {v0, v1}, Lm1/c;->setWriteAheadLoggingEnabled(Z)V

    iget-object v0, p1, Landroidx/room/a;->e:Ljava/util/List;

    iput-object v0, p0, Landroidx/room/l;->mCallbacks:Ljava/util/List;

    iget-object v0, p1, Landroidx/room/a;->h:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Landroidx/room/l;->mQueryExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/room/q;

    iget-object v2, p1, Landroidx/room/a;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v2}, Landroidx/room/q;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Landroidx/room/l;->mTransactionExecutor:Ljava/util/concurrent/Executor;

    iget-boolean p1, p1, Landroidx/room/a;->f:Z

    iput-boolean p1, p0, Landroidx/room/l;->mAllowMainThreadQueries:Z

    iput-boolean v1, p0, Landroidx/room/l;->mWriteAheadLoggingEnabled:Z

    return-void
.end method

.method public internalInitInvalidationTracker(Lm1/a;)V
    .registers 5

    iget-object v0, p0, Landroidx/room/l;->mInvalidationTracker:Landroidx/room/f;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, Landroidx/room/f;->e:Z

    if-eqz v1, :cond_12

    const-string p1, "ROOM"

    const-string v1, "Invalidation tracker is initialized twice :/."

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p1

    goto :goto_3a

    :cond_12
    const-string v1, "PRAGMA temp_store = MEMORY;"

    check-cast p1, Ln1/b;

    invoke-virtual {p1, v1}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v1, "PRAGMA recursive_triggers=\'ON\';"

    invoke-virtual {p1, v1}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v1, "CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, v1}, Ln1/b;->g(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/room/f;->c(Lm1/a;)V

    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "

    new-instance v2, Ln1/g;

    iget-object p1, p1, Ln1/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-direct {v2, p1}, Ln1/g;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    iput-object v2, v0, Landroidx/room/f;->f:Ln1/g;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/room/f;->e:Z

    monitor-exit v0

    return-void

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_10

    throw p1
.end method

.method public isOpen()Z
    .registers 2

    iget-object v0, p0, Landroidx/room/l;->mDatabase:Lm1/a;

    if-eqz v0, :cond_10

    check-cast v0, Ln1/b;

    iget-object v0, v0, Ln1/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .registers 7

    iget-object v0, p0, Landroidx/room/l;->mOpenHelper:Lm1/c;

    invoke-interface {v0}, Lm1/c;->l()Lm1/a;

    move-result-object v0

    new-instance v1, Ll6/q0;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p2, v3}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    check-cast v0, Ln1/b;

    invoke-virtual {v0, v1}, Ln1/b;->n(Lm1/d;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public query(Lm1/d;)Landroid/database/Cursor;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 10

    invoke-virtual {p0}, Landroidx/room/l;->assertNotMainThread()V

    invoke-virtual {p0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Landroidx/room/l;->mOpenHelper:Lm1/c;

    if-eqz p2, :cond_25

    invoke-interface {v0}, Lm1/c;->l()Lm1/a;

    move-result-object v0

    check-cast v0, Ln1/b;

    iget-object v1, v0, Ln1/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v2, Ln1/a;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0}, Ln1/a;-><init>(Lm1/d;I)V

    invoke-interface {p1}, Lm1/d;->j()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ln1/b;->b:[Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_25
    invoke-interface {v0}, Lm1/c;->l()Lm1/a;

    move-result-object p2

    check-cast p2, Ln1/b;

    invoke-virtual {p2, p1}, Ln1/b;->n(Lm1/d;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)TV;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/room/l;->beginTransaction()V

    :try_start_3
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_a} :catch_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_10
    .catchall {:try_start_3 .. :try_end_a} :catchall_e

    invoke-virtual {p0}, Landroidx/room/l;->endTransaction()V

    return-object p1

    :catchall_e
    move-exception p1

    goto :goto_16

    :catch_10
    move-exception p1

    goto :goto_14

    :catch_12
    move-exception p1

    goto :goto_15

    :goto_14
    :try_start_14
    throw p1

    :goto_15
    throw p1
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_e

    :goto_16
    invoke-virtual {p0}, Landroidx/room/l;->endTransaction()V

    throw p1
.end method

.method public runInTransaction(Ljava/lang/Runnable;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/room/l;->beginTransaction()V

    :try_start_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    invoke-virtual {p0}, Landroidx/room/l;->endTransaction()V

    return-void

    :catchall_d
    move-exception p1

    invoke-virtual {p0}, Landroidx/room/l;->endTransaction()V

    throw p1
.end method

.method public setTransactionSuccessful()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/room/l;->mOpenHelper:Lm1/c;

    invoke-interface {v0}, Lm1/c;->l()Lm1/a;

    move-result-object v0

    check-cast v0, Ln1/b;

    invoke-virtual {v0}, Ln1/b;->q()V

    return-void
.end method
