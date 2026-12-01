.class public final Lorg/sqlite/database/sqlite/SQLiteConnectionPool;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;,
        Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final CONNECTION_FLAG_INTERACTIVE:I = 0x4

.field public static final CONNECTION_FLAG_PRIMARY_CONNECTION_AFFINITY:I = 0x2

.field public static final CONNECTION_FLAG_READ_ONLY:I = 0x1

.field private static final CONNECTION_POOL_BUSY_MILLIS:J = 0x7530L

.field private static final TAG:Ljava/lang/String; = "SQLiteConnectionPool"


# instance fields
.field private final mAcquiredConnections:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lorg/sqlite/database/sqlite/SQLiteConnection;",
            "Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final mAvailableNonPrimaryConnections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteConnection;",
            ">;"
        }
    .end annotation
.end field

.field private mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

.field private final mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

.field private final mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

.field private final mConnectionLeaked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mConnectionWaiterPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

.field private mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

.field private mIsOpen:Z

.field private final mLock:Ljava/lang/Object;

.field private mMaxConnectionPoolSize:I

.field private mNextConnectionId:I


# direct methods
.method private constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/sqlite/database/sqlite/CloseGuard;->get()Lorg/sqlite/database/sqlite/CloseGuard;

    move-result-object v0

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionLeaked:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-direct {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->setMaxConnectionPoolSizeLocked()V

    return-void
.end method

.method public static synthetic access$000(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->cancelConnectionWaiterLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;)V

    return-void
.end method

.method private cancelConnectionWaiterLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;)V
    .registers 5

    iget-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mAssignedConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    if-nez v0, :cond_2c

    iget-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mException:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_9

    goto :goto_2c

    :cond_9
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    const/4 v1, 0x0

    :goto_c
    if-eq v0, p1, :cond_14

    iget-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_c

    :cond_14
    iget-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    if-eqz v1, :cond_1b

    iput-object v0, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    goto :goto_1d

    :cond_1b
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    :goto_1d
    new-instance v0, Landroid/os/OperationCanceledException;

    invoke-direct {v0}, Landroid/os/OperationCanceledException;-><init>()V

    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mException:Ljava/lang/RuntimeException;

    iget-object p1, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mThread:Ljava/lang/Thread;

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    :cond_2c
    :goto_2c
    return-void
.end method

.method private closeAvailableConnectionsAndLogExceptionsLocked()V
    .registers 2

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeAvailableNonPrimaryConnectionsAndLogExceptionsLocked()V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    if-eqz v0, :cond_d

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    :cond_d
    return-void
.end method

.method private closeAvailableNonPrimaryConnectionsAndLogExceptionsLocked()V
    .registers 4

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    if-ge v1, v0, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-direct {p0, v2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V
    .registers 5

    :try_start_0
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to close connection, its fate is now in the hands of the merciful GC: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SQLiteConnectionPool"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private closeExcessConnectionsAndLogExceptionsLocked()V
    .registers 4

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    add-int/lit8 v2, v2, -0x1

    if-le v0, v2, :cond_1b

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    move v0, v1

    goto :goto_6

    :cond_1b
    return-void
.end method

.method private discardAcquiredConnectionsLocked()V
    .registers 2

    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->markAcquiredConnectionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)V

    return-void
.end method

.method private dispose(Z)V
    .registers 6

    const-string v0, "The connection pool for "

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    if-eqz v1, :cond_10

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lorg/sqlite/database/sqlite/CloseGuard;->warnIfOpen()V

    :cond_b
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    invoke-virtual {v1}, Lorg/sqlite/database/sqlite/CloseGuard;->close()V

    :cond_10
    if-nez p1, :cond_52

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_15
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->throwIfClosedLocked()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeAvailableConnectionsAndLogExceptionsLocked()V

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    if-eqz v1, :cond_4b

    const-string v2, "SQLiteConnectionPool"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has been closed but there are still "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " connections in use.  They will be closed as they are released back to the pool."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4b

    :catchall_49
    move-exception v0

    goto :goto_50

    :cond_4b
    :goto_4b
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    monitor-exit p1

    return-void

    :goto_50
    monitor-exit p1
    :try_end_51
    .catchall {:try_start_15 .. :try_end_51} :catchall_49

    throw v0

    :cond_52
    return-void
.end method

.method private finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V
    .registers 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    :try_start_7
    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setOnlyAllowReadOnlyOperations(Z)V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    sget-object v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->NORMAL:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to prepare acquired connection for session, closing it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", connectionFlags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SQLiteConnectionPool"

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    throw v0
.end method

.method private static getPriority(I)I
    .registers 1

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method private isSessionBlockingImportantConnectionWaitersLocked(ZI)Z
    .registers 5

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    if-eqz v0, :cond_1b

    invoke-static {p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->getPriority(I)I

    move-result p2

    :cond_8
    iget v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mPriority:I

    if-le p2, v1, :cond_d

    goto :goto_1b

    :cond_d
    if-nez p1, :cond_19

    iget-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mWantPrimaryConnection:Z

    if-nez v1, :cond_14

    goto :goto_19

    :cond_14
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    if-nez v0, :cond_8

    goto :goto_1b

    :cond_19
    :goto_19
    const/4 p1, 0x1

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    return p1
.end method

.method private logConnectionPoolBusyLocked(JI)V
    .registers 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The connection pool for database \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v2, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' has been unable to grant a connection to thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") with flags 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " for "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-float p1, p1

    const p2, 0x3a83126f    # 0.001f

    mul-float/2addr p1, p2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " seconds.\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_7d

    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, p3

    move v2, v0

    :goto_62
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->describeCurrentOperationUnsafe()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_62

    :cond_7a
    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_7d
    move v0, p3

    move v2, v0

    :cond_7f
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    if-eqz v3, :cond_8b

    add-int/lit8 p2, p2, 0x1

    :cond_8b
    const-string v3, "Connections: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " active, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " idle, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " available.\n"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_cf

    const-string p2, "\nRequests in progress:\n"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_b7
    if-ge p3, p2, :cond_cf

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p3, p3, 0x1

    check-cast v0, Ljava/lang/String;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b7

    :cond_cf
    const-string p1, "SQLiteConnectionPool"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private markAcquiredConnectionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)V
    .registers 7

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    if-eq p1, v3, :cond_1d

    sget-object v4, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    if-eq v3, v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_44
    if-ge v2, v1, :cond_54

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {v3, v4, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_54
    return-void
.end method

.method private obtainConnectionWaiterLocked(Ljava/lang/Thread;JIZLjava/lang/String;I)Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;
    .registers 11

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    iput-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    iput-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    goto :goto_11

    :cond_c
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    invoke-direct {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;)V

    :goto_11
    iput-object p1, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mThread:Ljava/lang/Thread;

    iput-wide p2, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mStartTime:J

    iput p4, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mPriority:I

    iput-boolean p5, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mWantPrimaryConnection:Z

    iput-object p6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mSql:Ljava/lang/String;

    iput p7, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mConnectionFlags:I

    return-object v0
.end method

.method public static open(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)Lorg/sqlite/database/sqlite/SQLiteConnectionPool;
    .registers 2

    if-eqz p0, :cond_b

    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    invoke-direct {v0, p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    invoke-direct {v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->open()V

    return-object v0

    :cond_b
    const-string p0, "configuration must not be null."

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private open()V
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->openConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;Z)Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-result-object v0

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    iput-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    const-string v1, "close"

    invoke-virtual {v0, v1}, Lorg/sqlite/database/sqlite/CloseGuard;->open(Ljava/lang/String;)V

    return-void
.end method

.method private openConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;Z)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .registers 5

    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mNextConnectionId:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mNextConnectionId:I

    invoke-static {p0, p1, v0, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->open(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;IZ)Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-result-object p1

    return-object p1
.end method

.method private reconfigureAllConnectionsLocked()V
    .registers 8

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    const-string v1, "SQLiteConnectionPool"

    if-eqz v0, :cond_28

    :try_start_6
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-virtual {v0, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_b} :catch_c

    goto :goto_28

    :catch_c
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to reconfigure available primary connection, closing it: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    :cond_28
    :goto_28
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v0, :cond_61

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/sqlite/database/sqlite/SQLiteConnection;

    :try_start_39
    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-virtual {v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_3e
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_3e} :catch_3f

    goto :goto_5e

    :catch_3f
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to reconfigure available non-primary connection, closing it: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0, v3}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    move v2, v4

    :goto_5e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_61
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->RECONFIGURE:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->markAcquiredConnectionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)V

    return-void
.end method

.method private recycleConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)Z
    .registers 5

    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->RECONFIGURE:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    if-ne p2, v0, :cond_20

    :try_start_4
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_9} :catch_a

    goto :goto_20

    :catch_a
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to reconfigure released connection, closing it: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SQLiteConnectionPool"

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    :cond_20
    :goto_20
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    if-ne p2, v0, :cond_29

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    const/4 p1, 0x0

    return p1

    :cond_29
    const/4 p1, 0x1

    return p1
.end method

.method private recycleConnectionWaiterLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;)V
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    const/4 v0, 0x0

    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mThread:Ljava/lang/Thread;

    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mSql:Ljava/lang/String;

    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mAssignedConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mException:Ljava/lang/RuntimeException;

    iget v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNonce:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNonce:I

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    return-void
.end method

.method private setMaxConnectionPoolSizeLocked()V
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getWALConnectionPoolSize()I

    move-result v0

    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    return-void

    :cond_10
    const/4 v0, 0x1

    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    return-void
.end method

.method private throwIfClosedLocked()V
    .registers 2

    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "Cannot perform this operation because the connection pool has been closed."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method private tryAcquireNonPrimaryConnectionLocked(Ljava/lang/String;I)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .registers 9

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_29

    if-eqz p1, :cond_29

    move v3, v1

    :goto_d
    if-ge v3, v0, :cond_29

    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {v4, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->isPreparedStatementInCache(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-direct {p0, v4, p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    return-object v4

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_29
    if-lez v0, :cond_38

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    return-object p1

    :cond_38
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->size()I

    move-result p1

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    if-eqz v0, :cond_44

    add-int/lit8 p1, p1, 0x1

    :cond_44
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    if-lt p1, v0, :cond_4a

    const/4 p1, 0x0

    return-object p1

    :cond_4a
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-direct {p0, p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->openConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;Z)Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    return-object p1
.end method

.method private tryAcquirePrimaryConnectionLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .registers 5

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iput-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-direct {p0, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    return-object v0

    :cond_b
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->isPrimaryConnection()Z

    move-result v2

    if-eqz v2, :cond_15

    return-object v1

    :cond_28
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->openConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;Z)Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->finishAcquireConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    return-object v0
.end method

.method private waitForConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .registers 21

    move-object/from16 v1, p0

    move/from16 v8, p2

    move-object/from16 v9, p3

    and-int/lit8 v0, v8, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_e

    move v6, v11

    goto :goto_f

    :cond_e
    move v6, v10

    :goto_f
    iget-object v12, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    monitor-enter v12

    :try_start_12
    invoke-direct {v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->throwIfClosedLocked()V

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    goto :goto_1e

    :catchall_1b
    move-exception v0

    goto/16 :goto_cd

    :cond_1e
    :goto_1e
    const/4 v13, 0x0

    if-nez v6, :cond_26

    invoke-direct/range {p0 .. p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->tryAcquireNonPrimaryConnectionLocked(Ljava/lang/String;I)Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-result-object v0

    goto :goto_27

    :cond_26
    move-object v0, v13

    :goto_27
    if-nez v0, :cond_2d

    invoke-direct {v1, v8}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->tryAcquirePrimaryConnectionLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-result-object v0

    :cond_2d
    if-eqz v0, :cond_31

    monitor-exit v12

    return-object v0

    :cond_31
    invoke-static {v8}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->getPriority(I)I

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v8}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->obtainConnectionWaiterLocked(Ljava/lang/Thread;JIZLjava/lang/String;I)Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    move-result-object v0

    iget-object v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    move-object v3, v13

    :goto_46
    if-eqz v2, :cond_57

    iget v4, v2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mPriority:I

    if-le v5, v4, :cond_4f

    iput-object v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    goto :goto_57

    :cond_4f
    iget-object v3, v2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_46

    :cond_57
    :goto_57
    if-eqz v3, :cond_5c

    iput-object v0, v3, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    goto :goto_5e

    :cond_5c
    iput-object v0, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    :goto_5e
    iget v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNonce:I

    monitor-exit v12
    :try_end_61
    .catchall {:try_start_12 .. :try_end_61} :catchall_1b

    if-eqz v9, :cond_6b

    new-instance v3, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;

    invoke-direct {v3, v1, v0, v2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;I)V

    invoke-virtual {v9, v3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_6b
    :try_start_6b
    iget-wide v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mStartTime:J

    const-wide/16 v4, 0x7530

    add-long/2addr v2, v4

    move-wide v6, v4

    :goto_71
    iget-object v12, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionLeaked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v12

    if-eqz v12, :cond_86

    iget-object v12, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    monitor-enter v12
    :try_end_7c
    .catchall {:try_start_6b .. :try_end_7c} :catchall_84

    :try_start_7c
    invoke-direct {v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    monitor-exit v12

    goto :goto_86

    :catchall_81
    move-exception v0

    monitor-exit v12
    :try_end_83
    .catchall {:try_start_7c .. :try_end_83} :catchall_81

    :try_start_83
    throw v0

    :catchall_84
    move-exception v0

    goto :goto_c7

    :cond_86
    :goto_86
    const-wide/32 v14, 0xf4240

    mul-long/2addr v6, v14

    invoke-static {v1, v6, v7}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-object v6, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    monitor-enter v6
    :try_end_93
    .catchall {:try_start_83 .. :try_end_93} :catchall_84

    :try_start_93
    invoke-direct {v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->throwIfClosedLocked()V

    iget-object v7, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mAssignedConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    iget-object v12, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mException:Ljava/lang/RuntimeException;

    if-nez v7, :cond_b8

    if-eqz v12, :cond_9f

    goto :goto_b8

    :cond_9f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    cmp-long v7, v14, v2

    if-gez v7, :cond_a9

    sub-long/2addr v14, v2

    goto :goto_b3

    :cond_a9
    iget-wide v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mStartTime:J

    sub-long v2, v14, v2

    invoke-direct {v1, v2, v3, v8}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->logConnectionPoolBusyLocked(JI)V

    add-long/2addr v14, v4

    move-wide v2, v14

    move-wide v14, v4

    :goto_b3
    monitor-exit v6

    move-wide v6, v14

    goto :goto_71

    :catchall_b6
    move-exception v0

    goto :goto_c5

    :cond_b8
    :goto_b8
    invoke-direct {v1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->recycleConnectionWaiterLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;)V

    if-eqz v7, :cond_c4

    monitor-exit v6
    :try_end_be
    .catchall {:try_start_93 .. :try_end_be} :catchall_b6

    if-eqz v9, :cond_c3

    invoke-virtual {v9, v13}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_c3
    return-object v7

    :cond_c4
    :try_start_c4
    throw v12

    :goto_c5
    monitor-exit v6
    :try_end_c6
    .catchall {:try_start_c4 .. :try_end_c6} :catchall_b6

    :try_start_c6
    throw v0
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_84

    :goto_c7
    if-eqz v9, :cond_cc

    invoke-virtual {v9, v13}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_cc
    throw v0

    :goto_cd
    :try_start_cd
    monitor-exit v12
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_1b

    throw v0
.end method

.method private wakeConnectionWaitersLocked()V
    .registers 10

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    move v5, v3

    :goto_7
    if-eqz v0, :cond_55

    iget-boolean v6, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    const/4 v7, 0x1

    if-nez v6, :cond_f

    goto :goto_3f

    :cond_f
    :try_start_f
    iget-boolean v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mWantPrimaryConnection:Z

    if-nez v6, :cond_23

    if-nez v3, :cond_23

    iget-object v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mSql:Ljava/lang/String;

    iget v8, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mConnectionFlags:I

    invoke-direct {p0, v6, v8}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->tryAcquireNonPrimaryConnectionLocked(Ljava/lang/String;I)Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-result-object v6

    if-nez v6, :cond_24

    move v3, v7

    goto :goto_24

    :catch_21
    move-exception v6

    goto :goto_3d

    :cond_23
    move-object v6, v1

    :cond_24
    :goto_24
    if-nez v6, :cond_31

    if-nez v5, :cond_31

    iget v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mConnectionFlags:I

    invoke-direct {p0, v6}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->tryAcquirePrimaryConnectionLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-result-object v6

    if-nez v6, :cond_31

    move v5, v7

    :cond_31
    if-eqz v6, :cond_36

    iput-object v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mAssignedConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_35} :catch_21

    goto :goto_3f

    :cond_36
    if-eqz v3, :cond_3b

    if-eqz v5, :cond_3b

    goto :goto_55

    :cond_3b
    move v7, v2

    goto :goto_3f

    :goto_3d
    iput-object v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mException:Ljava/lang/RuntimeException;

    :goto_3f
    iget-object v6, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    if-eqz v7, :cond_52

    if-eqz v4, :cond_48

    iput-object v6, v4, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    goto :goto_4a

    :cond_48
    iput-object v6, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    :goto_4a
    iput-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mThread:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_53

    :cond_52
    move-object v4, v0

    :goto_53
    move-object v0, v6

    goto :goto_7

    :cond_55
    :goto_55
    return-void
.end method


# virtual methods
.method public acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->waitForConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->dispose(Z)V

    return-void
.end method

.method public collectDbStats(Ljava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->collectDbStats(Ljava/util/ArrayList;)V

    goto :goto_d

    :catchall_b
    move-exception p1

    goto :goto_3e

    :cond_d
    :goto_d
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_22

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {v4, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->collectDbStats(Ljava/util/ArrayList;)V

    goto :goto_14

    :cond_22
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {v2, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->collectDbStatsUnsafe(Ljava/util/ArrayList;)V

    goto :goto_2c

    :cond_3c
    monitor-exit v0

    return-void

    :goto_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_b

    throw p1
.end method

.method public dump(Landroid/util/Printer;Z)V
    .registers 11

    const-string v0, "  Max connections: "

    const-string v1, "  Open: "

    const-string v2, "Connection pool for "

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v2, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    const-string v0, "  Available primary connection:"

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    if-eqz v0, :cond_53

    invoke-virtual {v0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dump(Landroid/util/Printer;Z)V

    goto :goto_58

    :catchall_50
    move-exception p1

    goto/16 :goto_12c

    :cond_53
    const-string v0, "<none>"

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :goto_58
    const-string v0, "  Available non-primary connections:"

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7d

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_6d
    if-ge v2, v0, :cond_82

    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {v4, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dump(Landroid/util/Printer;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6d

    :cond_7d
    const-string v0, "<none>"

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_82
    const-string v0, "  Acquired connections:"

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c7

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_99
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {v4, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dumpUnsafe(Landroid/util/Printer;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "  Status: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    goto :goto_99

    :cond_c7
    const-string p2, "<none>"

    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_cc
    const-string p2, "  Connection waiters:"

    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    if-eqz p2, :cond_125

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionWaiterQueue:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    :goto_db
    if-eqz p2, :cond_12a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": waited for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mStartTime:J

    sub-long v6, v4, v6

    long-to-float v2, v6

    const v6, 0x3a83126f    # 0.001f

    mul-float/2addr v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " ms - thread="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", priority="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mPriority:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sql=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mSql:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    iget-object p2, p2, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNext:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    add-int/lit8 v1, v1, 0x1

    goto :goto_db

    :cond_125
    const-string p2, "<none>"

    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_12a
    monitor-exit v3

    return-void

    :goto_12c
    monitor-exit v3
    :try_end_12d
    .catchall {:try_start_9 .. :try_end_12d} :catchall_50

    throw p1
.end method

.method public enableLocalizedCollators()V
    .registers 4

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->enableLocalizedCollators()V

    monitor-exit v0

    return-void

    :catchall_14
    move-exception v1

    goto :goto_1e

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot enable localized collators while database is in use"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_14

    throw v1
.end method

.method public finalize()V
    .registers 2

    const/4 v0, 0x1

    :try_start_1
    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->dispose(Z)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_8

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_8
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public onConnectionLeaked()V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A SQLiteConnection object for database \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' was leaked!  Please fix your application to end transactions in progress properly and to close the database when it is no longer needed."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SQLiteConnectionPool"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConnectionLeaked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    .registers 8

    if-eqz p1, :cond_7e

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->throwIfClosedLocked()V

    iget v1, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget v2, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    xor-int/2addr v1, v2

    const/high16 v2, 0x20000000

    and-int/2addr v1, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    move v1, v2

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_30

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeAvailableNonPrimaryConnectionsAndLogExceptionsLocked()V

    goto :goto_30

    :catchall_26
    move-exception p1

    goto :goto_7c

    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Write Ahead Logging (WAL) mode cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    :goto_30
    iget-boolean v3, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-boolean v4, v4, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    if-eq v3, v4, :cond_49

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_49

    :cond_41
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Foreign Key Constraints cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_49
    :goto_49
    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget v4, v3, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    iget v5, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    if-eq v4, v5, :cond_6b

    if-eqz v1, :cond_56

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeAvailableConnectionsAndLogExceptionsLocked()V

    :cond_56
    invoke-direct {p0, p1, v2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->openConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;Z)Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-result-object v1

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeAvailableConnectionsAndLogExceptionsLocked()V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->discardAcquiredConnectionsLocked()V

    iput-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-virtual {v1, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->updateParametersFrom(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->setMaxConnectionPoolSizeLocked()V

    goto :goto_77

    :cond_6b
    invoke-virtual {v3, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->updateParametersFrom(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->setMaxConnectionPoolSizeLocked()V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeExcessConnectionsAndLogExceptionsLocked()V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->reconfigureAllConnectionsLocked()V

    :goto_77
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    monitor-exit v0

    return-void

    :goto_7c
    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_5 .. :try_end_7d} :catchall_26

    throw p1

    :cond_7e
    const-string p1, "configuration must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public releaseConnection(Lorg/sqlite/database/sqlite/SQLiteConnection;)V
    .registers 6

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;

    if-eqz v1, :cond_49

    iget-boolean v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    if-nez v2, :cond_17

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    goto :goto_47

    :catchall_15
    move-exception p1

    goto :goto_51

    :cond_17
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->isPrimaryConnection()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-direct {p0, p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->recycleConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)Z

    move-result v1

    if-eqz v1, :cond_25

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailablePrimaryConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    :cond_25
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    goto :goto_47

    :cond_29
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mMaxConnectionPoolSize:I

    add-int/lit8 v3, v3, -0x1

    if-lt v2, v3, :cond_39

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->closeConnectionAndLogExceptionsLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;)V

    goto :goto_47

    :cond_39
    invoke-direct {p0, p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->recycleConnectionLocked(Lorg/sqlite/database/sqlite/SQLiteConnection;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$AcquiredConnectionStatus;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAvailableNonPrimaryConnections:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->wakeConnectionWaitersLocked()V

    :goto_47
    monitor-exit v0

    return-void

    :cond_49
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot perform this operation because the specified connection was not acquired from this pool or has already been released."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_3 .. :try_end_52} :catchall_15

    throw p1
.end method

.method public shouldYieldConnection(Lorg/sqlite/database/sqlite/SQLiteConnection;I)Z
    .registers 5

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mAcquiredConnections:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mIsOpen:Z

    if-nez v1, :cond_14

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_12
    move-exception p1

    goto :goto_26

    :cond_14
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->isPrimaryConnection()Z

    move-result p1

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->isSessionBlockingImportantConnectionWaitersLocked(ZI)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot perform this operation because the specified connection was not acquired from this pool or has already been released."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_12

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SQLiteConnectionPool: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
