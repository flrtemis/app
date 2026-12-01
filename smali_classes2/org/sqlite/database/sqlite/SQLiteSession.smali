.class public final Lorg/sqlite/database/sqlite/SQLiteSession;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final TRANSACTION_MODE_DEFERRED:I = 0x0

.field public static final TRANSACTION_MODE_EXCLUSIVE:I = 0x2

.field public static final TRANSACTION_MODE_IMMEDIATE:I = 0x1


# instance fields
.field private mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

.field private mConnectionFlags:I

.field private final mConnectionPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

.field private mConnectionUseCount:I

.field private mTransactionPool:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

.field private mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    return-void

    :cond_8
    const-string p1, "connectionPool must not be null"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V
    .registers 5

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    if-nez v0, :cond_e

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    invoke-virtual {v0, p1, p2, p3}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-result-object p1

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    iput p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionFlags:I

    :cond_e
    iget p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionUseCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionUseCount:I

    return-void
.end method

.method private beginTransactionUnchecked(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;ILandroid/os/CancellationSignal;)V
    .registers 7

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_5
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    invoke-direct {p0, v1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    :cond_d
    :try_start_d
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_1f

    if-nez p3, :cond_2e

    const/4 p3, 0x1

    if-eq p1, p3, :cond_27

    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_21

    :try_start_19
    const-string v0, "BEGIN;"

    invoke-virtual {p3, v0, v1, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    goto :goto_2e

    :catchall_1f
    move-exception p1

    goto :goto_4c

    :cond_21
    const-string v0, "BEGIN EXCLUSIVE;"

    invoke-virtual {p3, v0, v1, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    goto :goto_2e

    :cond_27
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    const-string v0, "BEGIN IMMEDIATE;"

    invoke-virtual {p3, v0, v1, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    :try_end_2e
    .catchall {:try_start_19 .. :try_end_2e} :catchall_1f

    :cond_2e
    :goto_2e
    if-eqz p2, :cond_41

    :try_start_30
    invoke-interface {p2}, Lorg/sqlite/database/sqlite/SQLiteTransactionListener;->onBegin()V
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_33} :catch_34
    .catchall {:try_start_30 .. :try_end_33} :catchall_1f

    goto :goto_41

    :catch_34
    move-exception p1

    :try_start_35
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    if-nez p2, :cond_40

    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    const-string p3, "ROLLBACK;"

    invoke-virtual {p2, p3, v1, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    :cond_40
    throw p1

    :cond_41
    :goto_41
    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteSession;->obtainTransaction(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;)Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    move-result-object p1

    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    iput-object p2, p1, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;
    :try_end_4b
    .catchall {:try_start_35 .. :try_end_4b} :catchall_1f

    return-void

    :goto_4c
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    if-nez p2, :cond_53

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    :cond_53
    throw p1
.end method

.method private endTransactionUnchecked(Landroid/os/CancellationSignal;Z)V
    .registers 8

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_5
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    iget-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMarkedSuccessful:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_f

    if-eqz p2, :cond_15

    :cond_f
    iget-boolean p2, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mChildFailed:Z

    if-nez p2, :cond_15

    move p2, v3

    goto :goto_16

    :cond_15
    move p2, v2

    :goto_16
    iget-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mListener:Lorg/sqlite/database/sqlite/SQLiteTransactionListener;

    const/4 v4, 0x0

    if-eqz v1, :cond_26

    if-eqz p2, :cond_23

    :try_start_1d
    invoke-interface {v1}, Lorg/sqlite/database/sqlite/SQLiteTransactionListener;->onCommit()V

    goto :goto_26

    :catch_21
    move-exception p2

    goto :goto_28

    :cond_23
    invoke-interface {v1}, Lorg/sqlite/database/sqlite/SQLiteTransactionListener;->onRollback()V
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_26} :catch_21

    :cond_26
    :goto_26
    move v2, p2

    move-object p2, v4

    :goto_28
    iget-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    iput-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteSession;->recycleTransaction(Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;)V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    if-eqz v0, :cond_38

    if-nez v2, :cond_4c

    iput-boolean v3, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mChildFailed:Z

    goto :goto_4c

    :cond_38
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    if-eqz v2, :cond_44

    :try_start_3c
    const-string v1, "COMMIT;"

    invoke-virtual {v0, v1, v4, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    goto :goto_49

    :catchall_42
    move-exception p1

    goto :goto_50

    :cond_44
    const-string v1, "ROLLBACK;"

    invoke-virtual {v0, v1, v4, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    :try_end_49
    .catchall {:try_start_3c .. :try_end_49} :catchall_42

    :goto_49
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    :cond_4c
    :goto_4c
    if-nez p2, :cond_4f

    return-void

    :cond_4f
    throw p2

    :goto_50
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    throw p1
.end method

.method private executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z
    .registers 6

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_5
    invoke-static {p1}, Landroid/database/DatabaseUtils;->getSqlStatementType(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x4

    const/4 v0, 0x1

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p2, 0x6

    if-eq p1, p2, :cond_15

    const/4 p1, 0x0

    return p1

    :cond_15
    invoke-virtual {p0, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->endTransaction(Landroid/os/CancellationSignal;)V

    return v0

    :cond_19
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->setTransactionSuccessful()V

    invoke-virtual {p0, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->endTransaction(Landroid/os/CancellationSignal;)V

    return v0

    :cond_20
    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->beginTransaction(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;ILandroid/os/CancellationSignal;)V

    return v0
.end method

.method private obtainTransaction(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;)Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;
    .registers 6

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionPool:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v2, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    iput-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionPool:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    iput-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMarkedSuccessful:Z

    iput-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mChildFailed:Z

    goto :goto_16

    :cond_11
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    invoke-direct {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;-><init>(Lorg/sqlite/database/sqlite/SQLiteSession$1;)V

    :goto_16
    iput p1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMode:I

    iput-object p2, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mListener:Lorg/sqlite/database/sqlite/SQLiteTransactionListener;

    return-object v0
.end method

.method private recycleTransaction(Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;)V
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionPool:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    const/4 v0, 0x0

    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mListener:Lorg/sqlite/database/sqlite/SQLiteTransactionListener;

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionPool:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    return-void
.end method

.method private releaseConnection()V
    .registers 4

    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionUseCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionUseCount:I

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :try_start_9
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {v1, v2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->releaseConnection(Lorg/sqlite/database/sqlite/SQLiteConnection;)V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_13

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    return-void

    :catchall_13
    move-exception v1

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    throw v1

    :cond_17
    return-void
.end method

.method private throwIfNestedTransaction()V
    .registers 2

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->hasNestedTransaction()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const-string v0, "Cannot perform this operation because a nested transaction is in progress."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method private throwIfNoTransaction()V
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "Cannot perform this operation because there is no current transaction."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method private throwIfTransactionMarkedSuccessful()V
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMarkedSuccessful:Z

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    const-string v0, "Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction()."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :cond_e
    :goto_e
    return-void
.end method

.method private yieldTransactionUnchecked(JLandroid/os/CancellationSignal;)Z
    .registers 10

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_5
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionFlags:I

    invoke-virtual {v0, v1, v2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->shouldYieldConnection(Lorg/sqlite/database/sqlite/SQLiteConnection;I)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 p1, 0x0

    return p1

    :cond_13
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    iget v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMode:I

    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mListener:Lorg/sqlite/database/sqlite/SQLiteTransactionListener;

    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnectionFlags:I

    const/4 v3, 0x1

    invoke-direct {p0, p3, v3}, Lorg/sqlite/database/sqlite/SQLiteSession;->endTransactionUnchecked(Landroid/os/CancellationSignal;Z)V

    const-wide/16 v4, 0x0

    cmp-long v4, p1, v4

    if-lez v4, :cond_28

    :try_start_25
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_28} :catch_28

    :catch_28
    :cond_28
    invoke-direct {p0, v1, v0, v2, p3}, Lorg/sqlite/database/sqlite/SQLiteSession;->beginTransactionUnchecked(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;ILandroid/os/CancellationSignal;)V

    return v3
.end method


# virtual methods
.method public beginTransaction(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;ILandroid/os/CancellationSignal;)V
    .registers 5

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfTransactionMarkedSuccessful()V

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->beginTransactionUnchecked(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;ILandroid/os/CancellationSignal;)V

    return-void
.end method

.method public endTransaction(Landroid/os/CancellationSignal;)V
    .registers 3

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfNoTransaction()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/sqlite/database/sqlite/SQLiteSession;->endTransactionUnchecked(Landroid/os/CancellationSignal;Z)V

    return-void
.end method

.method public execute(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)V
    .registers 6

    if-eqz p1, :cond_1a

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-direct {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    :try_start_c
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_15

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    return-void

    :catchall_15
    move-exception p1

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    throw p1

    :cond_1a
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public executeForBlobFileDescriptor(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .registers 6

    if-eqz p1, :cond_1c

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    return-object p1

    :cond_a
    invoke-direct {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    :try_start_d
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForBlobFileDescriptor(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_17

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    throw p1

    :cond_1c
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public executeForChangedRowCount(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)I
    .registers 6

    if-eqz p1, :cond_1c

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    invoke-direct {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    :try_start_d
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForChangedRowCount(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)I

    move-result p1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_17

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    return p1

    :catchall_17
    move-exception p1

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    throw p1

    :cond_1c
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public executeForCursorWindow(Ljava/lang/String;[Ljava/lang/Object;Landroid/database/CursorWindow;IIZILandroid/os/CancellationSignal;)I
    .registers 17

    move-object/from16 v7, p8

    if-eqz p1, :cond_30

    if-eqz p3, :cond_2a

    invoke-direct {p0, p1, p2, p7, v7}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p3}, Landroid/database/CursorWindow;->clear()V

    :goto_f
    const/4 p1, 0x0

    return p1

    :cond_11
    invoke-direct {p0, p1, p7, v7}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    :try_start_14
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForCursorWindow(Ljava/lang/String;[Ljava/lang/Object;Landroid/database/CursorWindow;IIZLandroid/os/CancellationSignal;)I

    move-result p1
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_24

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    return p1

    :catchall_24
    move-exception v0

    move-object p1, v0

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    throw p1

    :cond_2a
    const-string p1, "window must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_f

    :cond_30
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_f
.end method

.method public executeForLastInsertedRowId(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)J
    .registers 6

    if-eqz p1, :cond_1d

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_b
    invoke-direct {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    :try_start_e
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLastInsertedRowId(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    move-result-wide p1
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_18

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    return-wide p1

    :catchall_18
    move-exception p1

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    throw p1

    :cond_1d
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public executeForLong(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)J
    .registers 6

    if-eqz p1, :cond_1d

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_b
    invoke-direct {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    :try_start_e
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    move-result-wide p1
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_18

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    return-wide p1

    :catchall_18
    move-exception p1

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    throw p1

    :cond_1d
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public executeForString(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Ljava/lang/String;
    .registers 6

    if-eqz p1, :cond_1c

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeSpecial(Ljava/lang/String;[Ljava/lang/Object;ILandroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    return-object p1

    :cond_a
    invoke-direct {p0, p1, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    :try_start_d
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {p3, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_17

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    throw p1

    :cond_1c
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public hasConnection()Z
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public hasNestedTransaction()Z
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public hasTransaction()Z
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public prepare(Ljava/lang/String;ILandroid/os/CancellationSignal;Lorg/sqlite/database/sqlite/SQLiteStatementInfo;)V
    .registers 5

    if-eqz p1, :cond_18

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_7
    invoke-direct {p0, p1, p2, p3}, Lorg/sqlite/database/sqlite/SQLiteSession;->acquireConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)V

    :try_start_a
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mConnection:Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-virtual {p2, p1, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteStatementInfo;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_13

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    return-void

    :catchall_13
    move-exception p1

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->releaseConnection()V

    throw p1

    :cond_18
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public setTransactionSuccessful()V
    .registers 3

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfNoTransaction()V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfTransactionMarkedSuccessful()V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMarkedSuccessful:Z

    return-void
.end method

.method public yieldTransaction(JZLandroid/os/CancellationSignal;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p3, :cond_d

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfNoTransaction()V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfTransactionMarkedSuccessful()V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession;->throwIfNestedTransaction()V

    goto :goto_1a

    :cond_d
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    if-eqz p3, :cond_26

    iget-boolean v1, p3, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mMarkedSuccessful:Z

    if-nez v1, :cond_26

    iget-object p3, p3, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    if-eqz p3, :cond_1a

    goto :goto_26

    :cond_1a
    :goto_1a
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteSession;->mTransactionStack:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;

    iget-boolean p3, p3, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;->mChildFailed:Z

    if-eqz p3, :cond_21

    return v0

    :cond_21
    invoke-direct {p0, p1, p2, p4}, Lorg/sqlite/database/sqlite/SQLiteSession;->yieldTransactionUnchecked(JLandroid/os/CancellationSignal;)Z

    move-result p1

    return p1

    :cond_26
    :goto_26
    return v0
.end method
