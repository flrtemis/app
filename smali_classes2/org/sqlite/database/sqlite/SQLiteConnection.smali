.class public final Lorg/sqlite/database/sqlite/SQLiteConnection;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;,
        Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;,
        Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;,
        Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final DEBUG:Z = false

.field private static final EMPTY_BYTE_ARRAY:[B

.field private static final EMPTY_STRING_ARRAY:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "SQLiteConnection"


# instance fields
.field private mCancellationSignalAttachCount:I

.field private final mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

.field private final mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

.field private final mConnectionId:I

.field private mConnectionPtr:J

.field private final mIsPrimaryConnection:Z

.field private final mIsReadOnlyConnection:Z

.field private mOnlyAllowReadOnlyOperations:Z

.field private final mPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

.field private final mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

.field private mPreparedStatementPool:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

.field private final mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    new-array v0, v0, [B

    sput-object v0, Lorg/sqlite/database/sqlite/SQLiteConnection;->EMPTY_BYTE_ARRAY:[B

    return-void
.end method

.method private constructor <init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;IZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/sqlite/database/sqlite/CloseGuard;->get()Lorg/sqlite/database/sqlite/CloseGuard;

    move-result-object v0

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    new-instance v1, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnection$1;)V

    iput-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    new-instance p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-direct {p1, p2}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iput p3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionId:I

    iput-boolean p4, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsPrimaryConnection:Z

    iget p2, p2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_25

    goto :goto_26

    :cond_25
    const/4 p3, 0x0

    :goto_26
    iput-boolean p3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    new-instance p2, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    iget p1, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->maxSqlCacheSize:I

    invoke-direct {p2, p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V

    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    const-string p1, "close"

    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/CloseGuard;->open(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lorg/sqlite/database/sqlite/SQLiteConnection;Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->finalizePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    return-void
.end method

.method public static synthetic access$300(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->trimSqlForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500()[B
    .registers 1

    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteConnection;->EMPTY_BYTE_ARRAY:[B

    return-object v0
.end method

.method private acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;
    .registers 14

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    iget-boolean v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInUse:Z

    if-nez v2, :cond_11

    return-object v1

    :cond_11
    move v2, v0

    goto :goto_14

    :cond_13
    const/4 v2, 0x0

    :goto_14
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v3, v4, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativePrepareStatement(JLjava/lang/String;)J

    move-result-wide v7

    :try_start_1a
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v3, v4, v7, v8}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeGetParameterCount(JJ)I

    move-result v9

    invoke-static {p1}, Lorg/sqlite/database/DatabaseUtils;->getSqlStatementType(Ljava/lang/String;)I

    move-result v10

    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v3, v4, v7, v8}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeIsReadOnly(JJ)Z

    move-result v11
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_2a} :catch_46

    move-object v5, p0

    move-object v6, p1

    :try_start_2c
    invoke-direct/range {v5 .. v11}, Lorg/sqlite/database/sqlite/SQLiteConnection;->obtainPreparedStatement(Ljava/lang/String;JIIZ)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    move-result-object v1

    if-nez v2, :cond_43

    invoke-static {v10}, Lorg/sqlite/database/sqlite/SQLiteConnection;->isCacheable(I)Z

    move-result p1

    if-eqz p1, :cond_43

    iget-object p1, v5, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    invoke-virtual {p1, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, v1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInCache:Z
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_3f} :catch_40

    goto :goto_43

    :catch_40
    move-exception v0

    :goto_41
    move-object p1, v0

    goto :goto_49

    :cond_43
    :goto_43
    iput-boolean v0, v1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInUse:Z

    return-object v1

    :catch_46
    move-exception v0

    move-object v5, p0

    goto :goto_41

    :goto_49
    if-eqz v1, :cond_4f

    iget-boolean v0, v1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInCache:Z

    if-nez v0, :cond_54

    :cond_4f
    iget-wide v0, v5, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v0, v1, v7, v8}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeFinalizeStatement(JJ)V

    :cond_54
    throw p1
.end method

.method private applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .registers 2

    return-void
.end method

.method private attachCancellationSignal(Landroid/os/CancellationSignal;)V
    .registers 6

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCancellationSignalAttachCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCancellationSignalAttachCount:I

    if-ne v0, v1, :cond_15

    iget-wide v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v2, v3, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeResetCancel(JZ)V

    invoke-virtual {p1, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_15
    return-void
.end method

.method private bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V
    .registers 13

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    array-length v1, p2

    goto :goto_6

    :cond_5
    move v1, v0

    :goto_6
    iget v2, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mNumParameters:I

    if-ne v1, v2, :cond_78

    if-nez v1, :cond_e

    goto/16 :goto_77

    :cond_e
    iget-wide v5, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    :goto_10
    if-ge v0, v1, :cond_77

    aget-object p1, p2, v0

    invoke-static {p1}, Lorg/sqlite/database/DatabaseUtils;->getTypeOfObject(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_51

    const/4 v3, 0x4

    if-eq v2, v3, :cond_46

    instance-of v2, p1, Ljava/lang/Boolean;

    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    if-eqz v2, :cond_3c

    add-int/lit8 v7, v0, 0x1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_36

    const-wide/16 v8, 0x1

    goto :goto_38

    :cond_36
    const-wide/16 v8, 0x0

    :goto_38
    invoke-static/range {v3 .. v9}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindLong(JJIJ)V

    goto :goto_74

    :cond_3c
    add-int/lit8 v7, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindString(JJILjava/lang/String;)V

    goto :goto_74

    :cond_46
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    add-int/lit8 v7, v0, 0x1

    move-object v8, p1

    check-cast v8, [B

    invoke-static/range {v3 .. v8}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindBlob(JJI[B)V

    goto :goto_74

    :cond_51
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    add-int/lit8 v7, v0, 0x1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static/range {v3 .. v9}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindDouble(JJID)V

    goto :goto_74

    :cond_5f
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    add-int/lit8 v7, v0, 0x1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static/range {v3 .. v9}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindLong(JJIJ)V

    goto :goto_74

    :cond_6d
    iget-wide v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    add-int/lit8 p1, v0, 0x1

    invoke-static {v2, v3, v5, v6, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeBindNull(JJI)V

    :goto_74
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_77
    :goto_77
    return-void

    :cond_78
    new-instance p2, Lorg/sqlite/database/sqlite/SQLiteBindOrColumnIndexOutOfRangeException;

    iget p1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mNumParameters:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bind arguments but "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " were provided."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/sqlite/database/sqlite/SQLiteBindOrColumnIndexOutOfRangeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private static canonicalizeSyncMode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "OFF"

    return-object p0

    :cond_b
    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "NORMAL"

    return-object p0

    :cond_16
    const-string v0, "2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string p0, "FULL"

    :cond_20
    return-object p0
.end method

.method private detachCancellationSignal(Landroid/os/CancellationSignal;)V
    .registers 4

    if-eqz p1, :cond_14

    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCancellationSignalAttachCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCancellationSignalAttachCount:I

    if-nez v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeResetCancel(JZ)V

    :cond_14
    return-void
.end method

.method private dispose(Z)V
    .registers 6

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/CloseGuard;->warnIfOpen()V

    :cond_9
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mCloseGuard:Lorg/sqlite/database/sqlite/CloseGuard;

    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/CloseGuard;->close()V

    :cond_e
    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_38

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    const-string v0, "close"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    :try_start_1f
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeClose(J)V

    iput-wide v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J
    :try_end_2b
    .catchall {:try_start_1f .. :try_end_2b} :catchall_31

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    return-void

    :catchall_31
    move-exception v0

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {v1, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    throw v0

    :cond_38
    return-void
.end method

.method private finalizePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .registers 6

    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    iget-wide v2, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    invoke-static {v0, v1, v2, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeFinalizeStatement(JJ)V

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->recyclePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    return-void
.end method

.method private getMainDbStatsUnsafe(IJJ)Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;
    .registers 17

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsPrimaryConnection:Z

    if-nez v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionId:I

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    move-object v2, v0

    new-instance v1, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->hitCount()I

    move-result v8

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->missCount()I

    move-result v9

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v10

    move v7, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v10}, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;-><init>(Ljava/lang/String;JJIIII)V

    return-object v1
.end method

.method public static hasCodec()Z
    .registers 1

    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeHasCodec()Z

    move-result v0

    return v0
.end method

.method private static isCacheable(I)Z
    .registers 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_9

    if-ne p0, v1, :cond_7

    goto :goto_9

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_9
    return v1
.end method

.method private static native nativeBindBlob(JJI[B)V
.end method

.method private static native nativeBindDouble(JJID)V
.end method

.method private static native nativeBindLong(JJIJ)V
.end method

.method private static native nativeBindNull(JJI)V
.end method

.method private static native nativeBindString(JJILjava/lang/String;)V
.end method

.method private static native nativeCancel(J)V
.end method

.method private static native nativeClose(J)V
.end method

.method private static native nativeExecute(JJ)V
.end method

.method private static native nativeExecuteForBlobFileDescriptor(JJ)I
.end method

.method private static native nativeExecuteForChangedRowCount(JJ)I
.end method

.method private static native nativeExecuteForCursorWindow(JJLandroid/database/CursorWindow;IIZ)J
.end method

.method private static native nativeExecuteForLastInsertedRowId(JJ)J
.end method

.method private static native nativeExecuteForLong(JJ)J
.end method

.method private static native nativeExecuteForString(JJ)Ljava/lang/String;
.end method

.method private static native nativeFinalizeStatement(JJ)V
.end method

.method private static native nativeGetColumnCount(JJ)I
.end method

.method private static native nativeGetColumnName(JJI)Ljava/lang/String;
.end method

.method private static native nativeGetDbLookaside(J)I
.end method

.method private static native nativeGetParameterCount(JJ)I
.end method

.method private static native nativeHasCodec()Z
.end method

.method private static native nativeIsReadOnly(JJ)Z
.end method

.method private static native nativeOpen(Ljava/lang/String;ILjava/lang/String;ZZ)J
.end method

.method private static native nativePrepareStatement(JLjava/lang/String;)J
.end method

.method private static native nativeRegisterCustomFunction(JLorg/sqlite/database/sqlite/SQLiteCustomFunction;)V
.end method

.method private static native nativeRegisterLocalizedCollators(JLjava/lang/String;)V
.end method

.method private static native nativeResetCancel(JZ)V
.end method

.method private static native nativeResetStatementAndClearBindings(JJ)V
.end method

.method private obtainPreparedStatement(Ljava/lang/String;JIIZ)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;
    .registers 10

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementPool:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v2, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mPoolNext:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    iput-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementPool:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    iput-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mPoolNext:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInCache:Z

    goto :goto_14

    :cond_f
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    invoke-direct {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnection$1;)V

    :goto_14
    iput-object p1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mSql:Ljava/lang/String;

    iput-wide p2, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    iput p4, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mNumParameters:I

    iput p5, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mType:I

    iput-boolean p6, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mReadOnly:Z

    return-object v0
.end method

.method public static open(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;IZ)Lorg/sqlite/database/sqlite/SQLiteConnection;
    .registers 5

    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteConnection;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;IZ)V

    :try_start_5
    invoke-direct {v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->open()V
    :try_end_8
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception p0

    const/4 p1, 0x0

    invoke-direct {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dispose(Z)V

    throw p0
.end method

.method private open()V
    .registers 6

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    iget v2, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    sget-boolean v3, Lorg/sqlite/database/sqlite/SQLiteDebug;->DEBUG_SQL_STATEMENTS:Z

    sget-boolean v4, Lorg/sqlite/database/sqlite/SQLiteDebug;->DEBUG_SQL_TIME:Z

    invoke-static {v1, v2, v0, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeOpen(Ljava/lang/String;ILjava/lang/String;ZZ)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setPageSize()V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setForeignKeyModeFromConfiguration()V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setJournalSizeLimit()V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setAutoCheckpointInterval()V

    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeHasCodec()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setWalModeFromConfiguration()V

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setLocaleFromConfiguration()V

    :cond_2a
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_33
    if-ge v1, v0, :cond_47

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v2, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;

    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v3, v4, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeRegisterCustomFunction(JLorg/sqlite/database/sqlite/SQLiteCustomFunction;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_47
    return-void
.end method

.method private recyclePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mSql:Ljava/lang/String;

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementPool:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    iput-object v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mPoolNext:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementPool:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    return-void
.end method

.method private releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInUse:Z

    iget-boolean v0, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInCache:Z

    if-eqz v0, :cond_17

    :try_start_7
    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    iget-wide v2, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    invoke-static {v0, v1, v2, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeResetStatementAndClearBindings(JJ)V
    :try_end_e
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_e} :catch_f

    return-void

    :catch_f
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    iget-object p1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mSql:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->finalizePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    return-void
.end method

.method private setAutoCheckpointInterval()V
    .registers 7

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->isInMemoryDb()Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    if-nez v0, :cond_25

    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getWALAutoCheckpoint()I

    move-result v0

    int-to-long v0, v0

    const-string v2, "PRAGMA wal_autocheckpoint"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-eqz v2, :cond_25

    const-string v2, "PRAGMA wal_autocheckpoint="

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    :cond_25
    return-void
.end method

.method private setForeignKeyModeFromConfiguration()V
    .registers 7

    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    if-nez v0, :cond_23

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-boolean v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x1

    goto :goto_f

    :cond_d
    const-wide/16 v0, 0x0

    :goto_f
    const-string v2, "PRAGMA foreign_keys"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-eqz v2, :cond_23

    const-string v2, "PRAGMA foreign_keys="

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    :cond_23
    return-void
.end method

.method private setJournalMode(Ljava/lang/String;)V
    .registers 7

    const-string v0, "PRAGMA journal_mode="

    const-string v1, "PRAGMA journal_mode"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_49

    :try_start_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_23
    .catch Lorg/sqlite/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_23} :catch_26

    if-eqz v0, :cond_26

    goto :goto_49

    :catch_26
    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not change the database journal mode of \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v2, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    const-string v3, "\' from \'"

    const-string v4, "\' to \'"

    invoke-static {v0, v2, v3, v1, v4}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' because the database is locked.  This usually means that there are other open connections to the database which prevents the database from enabling or disabling write-ahead logging mode.  Proceeding without changing the journal mode."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SQLiteConnection"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    :goto_49
    return-void
.end method

.method private setJournalSizeLimit()V
    .registers 7

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->isInMemoryDb()Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    if-nez v0, :cond_25

    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getJournalSizeLimit()I

    move-result v0

    int-to-long v0, v0

    const-string v2, "PRAGMA journal_size_limit"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-eqz v2, :cond_25

    const-string v2, "PRAGMA journal_size_limit="

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    :cond_25
    return-void
.end method

.method private setLocaleFromConfiguration()V
    .registers 8

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget v1, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_9

    goto :goto_2d

    :cond_9
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v1, v2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeRegisterLocalizedCollators(JLjava/lang/String;)V

    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    if-eqz v1, :cond_19

    goto :goto_2d

    :cond_19
    :try_start_19
    const-string v1, "CREATE TABLE IF NOT EXISTS android_metadata (locale TEXT)"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    const-string v1, "SELECT locale FROM android_metadata UNION SELECT NULL ORDER BY locale DESC LIMIT 1"

    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    :goto_2d
    return-void

    :catch_2e
    move-exception v1

    goto :goto_55

    :cond_30
    const-string v1, "BEGIN"

    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_35} :catch_2e

    :try_start_35
    const-string v1, "DELETE FROM android_metadata"

    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    const-string v1, "INSERT INTO android_metadata (locale) VALUES(?)"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v3, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    const-string v1, "REINDEX LOCALIZED"

    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    :try_end_48
    .catchall {:try_start_35 .. :try_end_48} :catchall_4e

    :try_start_48
    const-string v1, "COMMIT"

    invoke-virtual {p0, v1, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    return-void

    :catchall_4e
    move-exception v1

    const-string v3, "ROLLBACK"

    invoke-virtual {p0, v3, v2, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    throw v1
    :try_end_55
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_55} :catch_2e

    :goto_55
    new-instance v2, Lorg/sqlite/database/sqlite/SQLiteException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to change locale for db \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v4, v4, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    const-string v5, "\' to \'"

    const-string v6, "\'."

    invoke-static {v3, v4, v5, v0, v6}, Lads_mobile_sdk/lo;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private setPageSize()V
    .registers 7

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->isInMemoryDb()Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    if-nez v0, :cond_25

    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getDefaultPageSize()I

    move-result v0

    int-to-long v0, v0

    const-string v2, "PRAGMA page_size"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-eqz v2, :cond_25

    const-string v2, "PRAGMA page_size="

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    :cond_25
    return-void
.end method

.method private setSyncMode(Ljava/lang/String;)V
    .registers 5

    const-string v0, "PRAGMA synchronous"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->canonicalizeSyncMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->canonicalizeSyncMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "PRAGMA synchronous="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    :cond_26
    return-void
.end method

.method private setWalModeFromConfiguration()V
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->isInMemoryDb()Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsReadOnlyConnection:Z

    if-nez v0, :cond_30

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_22

    const-string v0, "WAL"

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setJournalMode(Ljava/lang/String;)V

    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getWALSyncMode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setSyncMode(Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getDefaultJournalMode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setJournalMode(Ljava/lang/String;)V

    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->getDefaultSyncMode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setSyncMode(Ljava/lang/String;)V

    :cond_30
    return-void
.end method

.method private throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .registers 3

    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mOnlyAllowReadOnlyOperations:Z

    if-eqz v0, :cond_11

    iget-boolean p1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mReadOnly:Z

    if-eqz p1, :cond_9

    goto :goto_11

    :cond_9
    new-instance p1, Lorg/sqlite/database/sqlite/SQLiteException;

    const-string v0, "Cannot execute this statement because it might modify the database but the connection is read-only."

    invoke-direct {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_11
    return-void
.end method

.method private static trimSqlForDisplay(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "[\\s]*\\n+[\\s]*"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dispose(Z)V

    return-void
.end method

.method public collectDbStats(Ljava/util/ArrayList;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v9, "PRAGMA "

    iget-wide v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v2, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeGetDbLookaside(J)I

    move-result v2

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    :try_start_f
    const-string v3, "PRAGMA page_count;"

    invoke-virtual {v1, v3, v10, v10}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    move-result-wide v3
    :try_end_15
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_f .. :try_end_15} :catch_1c

    :try_start_15
    const-string v5, "PRAGMA page_size;"

    invoke-virtual {v1, v5, v10, v10}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    move-result-wide v5
    :try_end_1b
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_1b} :catch_1d

    goto :goto_1e

    :catch_1c
    move-wide v3, v11

    :catch_1d
    move-wide v5, v11

    :goto_1e
    invoke-direct/range {v1 .. v6}, Lorg/sqlite/database/sqlite/SQLiteConnection;->getMainDbStatsUnsafe(IJJ)Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/database/CursorWindow;

    const-string v1, "collectDbStats"

    invoke-direct {v4, v1}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    :try_start_2c
    const-string v2, "PRAGMA database_list;"
    :try_end_2e
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_2c .. :try_end_2e} :catch_ce
    .catchall {:try_start_2c .. :try_end_2e} :catchall_c7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    :try_start_35
    invoke-virtual/range {v1 .. v8}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForCursorWindow(Ljava/lang/String;[Ljava/lang/Object;Landroid/database/CursorWindow;IIZLandroid/os/CancellationSignal;)I

    const/4 v2, 0x1

    move v3, v2

    :goto_3a
    invoke-virtual {v4}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v5

    if-ge v3, v5, :cond_c3

    invoke-virtual {v4, v3, v2}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v4, v3, v6}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    move-result-object v6
    :try_end_49
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_35 .. :try_end_49} :catch_c3
    .catchall {:try_start_35 .. :try_end_49} :catchall_7d

    :try_start_49
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".page_count;"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v10, v10}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    move-result-wide v7
    :try_end_61
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_49 .. :try_end_61} :catch_7f
    .catchall {:try_start_49 .. :try_end_61} :catchall_7d

    :try_start_61
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ".page_size;"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13, v10, v10}, Lorg/sqlite/database/sqlite/SQLiteConnection;->executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J

    move-result-wide v13
    :try_end_79
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_61 .. :try_end_79} :catch_80
    .catchall {:try_start_61 .. :try_end_79} :catchall_7d

    move-wide/from16 v17, v13

    :goto_7b
    move-wide v15, v7

    goto :goto_83

    :catchall_7d
    move-exception v0

    goto :goto_ca

    :catch_7f
    move-wide v7, v11

    :catch_80
    move-wide/from16 v17, v11

    goto :goto_7b

    :goto_83
    :try_start_83
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "  (attached) "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_ae

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_ae
    move-object v14, v5

    new-instance v13, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v22}, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;-><init>(Ljava/lang/String;JJIIII)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_bf
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_83 .. :try_end_bf} :catch_c3
    .catchall {:try_start_83 .. :try_end_bf} :catchall_7d

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3a

    :catch_c3
    :cond_c3
    :goto_c3
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_d1

    :catchall_c7
    move-exception v0

    move-object/from16 v1, p0

    :goto_ca
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0

    :catch_ce
    move-object/from16 v1, p0

    goto :goto_c3

    :goto_d1
    return-void
.end method

.method public collectDbStatsUnsafe(Ljava/util/ArrayList;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/sqlite/database/sqlite/SQLiteConnection;->getMainDbStatsUnsafe(IJJ)Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public describeCurrentOperationUnsafe()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->describeCurrentOperation()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dump(Landroid/util/Printer;Z)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dumpUnsafe(Landroid/util/Printer;Z)V

    return-void
.end method

.method public dumpUnsafe(Landroid/util/Printer;Z)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    if-eqz p2, :cond_31

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  connectionPtr: 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  isPrimaryConnection: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsPrimaryConnection:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  onlyAllowReadOnlyOperations: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mOnlyAllowReadOnlyOperations:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {v0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->dump(Landroid/util/Printer;Z)V

    if-eqz p2, :cond_63

    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    invoke-virtual {p2, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;->dump(Landroid/util/Printer;)V

    :cond_63
    return-void
.end method

.method public enableLocalizedCollators()V
    .registers 2

    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeHasCodec()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setLocaleFromConfiguration()V

    :cond_9
    return-void
.end method

.method public execute(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    .registers 9

    if-eqz p1, :cond_48

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    const-string v1, "execute"

    invoke-virtual {v0, v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    :try_start_a
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_e} :catch_2f
    .catchall {:try_start_a .. :try_end_e} :catchall_2d

    :try_start_e
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_31

    :try_start_1a
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecute(JJ)V
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_33

    :try_start_21
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_31

    :try_start_24
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_27} :catch_2f
    .catchall {:try_start_24 .. :try_end_27} :catchall_2d

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    return-void

    :catchall_2d
    move-exception p1

    goto :goto_42

    :catch_2f
    move-exception p1

    goto :goto_3c

    :catchall_31
    move-exception p2

    goto :goto_38

    :catchall_33
    move-exception p2

    :try_start_34
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    throw p2
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_31

    :goto_38
    :try_start_38
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    throw p2
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_3c} :catch_2f
    .catchall {:try_start_38 .. :try_end_3c} :catchall_2d

    :goto_3c
    :try_start_3c
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    throw p1
    :try_end_42
    .catchall {:try_start_3c .. :try_end_42} :catchall_2d

    :goto_42
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    throw p1

    :cond_48
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public executeForBlobFileDescriptor(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .registers 9

    if-eqz p1, :cond_52

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    const-string v1, "executeForBlobFileDescriptor"

    invoke-virtual {v0, v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    :try_start_a
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_e} :catch_3a
    .catchall {:try_start_a .. :try_end_e} :catchall_38

    :try_start_e
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_3c

    :try_start_1a
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForBlobFileDescriptor(JJ)I

    move-result p2

    if-ltz p2, :cond_2b

    invoke-static {p2}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object p2
    :try_end_28
    .catchall {:try_start_1a .. :try_end_28} :catchall_29

    goto :goto_2c

    :catchall_29
    move-exception p2

    goto :goto_3e

    :cond_2b
    const/4 p2, 0x0

    :goto_2c
    :try_start_2c
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_3c

    :try_start_2f
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_32
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_32} :catch_3a
    .catchall {:try_start_2f .. :try_end_32} :catchall_38

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    return-object p2

    :catchall_38
    move-exception p1

    goto :goto_4c

    :catch_3a
    move-exception p1

    goto :goto_46

    :catchall_3c
    move-exception p2

    goto :goto_42

    :goto_3e
    :try_start_3e
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    throw p2
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_3c

    :goto_42
    :try_start_42
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    throw p2
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_42 .. :try_end_46} :catch_3a
    .catchall {:try_start_42 .. :try_end_46} :catchall_38

    :goto_46
    :try_start_46
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    throw p1
    :try_end_4c
    .catchall {:try_start_46 .. :try_end_4c} :catchall_38

    :goto_4c
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    throw p1

    :cond_52
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public executeForChangedRowCount(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)I
    .registers 11

    const-string v0, "changedRows="

    if-eqz p1, :cond_64

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    const-string v2, "executeForChangedRowCount"

    invoke-virtual {v1, v2, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    :try_start_d
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    move-result-object p1
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_11} :catch_3f
    .catchall {:try_start_d .. :try_end_11} :catchall_3d

    :try_start_11
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_41

    :try_start_1d
    iget-wide v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    iget-wide v5, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    invoke-static {v3, v4, v5, v6}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForChangedRowCount(JJ)I

    move-result v2
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_43

    :try_start_25
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_41

    :try_start_28
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_2b} :catch_3f
    .catchall {:try_start_28 .. :try_end_2b} :catchall_3d

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLog(I)Z

    move-result p1

    if-eqz p1, :cond_3c

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-static {v2, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperation(ILjava/lang/String;)V

    :cond_3c
    return v2

    :catchall_3d
    move-exception p1

    goto :goto_52

    :catch_3f
    move-exception p1

    goto :goto_4c

    :catchall_41
    move-exception p2

    goto :goto_48

    :catchall_43
    move-exception p2

    :try_start_44
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    throw p2
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_41

    :goto_48
    :try_start_48
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    throw p2
    :try_end_4c
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_4c} :catch_3f
    .catchall {:try_start_48 .. :try_end_4c} :catchall_3d

    :goto_4c
    :try_start_4c
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v1, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    throw p1
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_3d

    :goto_52
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLog(I)Z

    move-result p2

    if-eqz p2, :cond_63

    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-static {v2, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperation(ILjava/lang/String;)V

    :cond_63
    throw p1

    :cond_64
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public executeForCursorWindow(Ljava/lang/String;[Ljava/lang/Object;Landroid/database/CursorWindow;IIZLandroid/os/CancellationSignal;)I
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p7

    const-string v11, ", countedRows="

    const-string v12, ", filledRows="

    const-string v13, ", actualPos="

    const-string v14, "\', startPos="

    const-string v15, "window=\'"

    if-eqz v0, :cond_15b

    if-eqz p3, :cond_154

    invoke-virtual/range {p3 .. p3}, Landroid/database/sqlite/SQLiteClosable;->acquireReference()V

    :try_start_19
    iget-object v3, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    const-string v4, "executeForCursorWindow"

    invoke-virtual {v3, v4, v0, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v3
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_14d

    const/16 v16, -0x1

    :try_start_23
    invoke-direct/range {p0 .. p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    move-result-object v4
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_27} :catch_10a
    .catchall {:try_start_23 .. :try_end_27} :catchall_fd

    :try_start_27
    invoke-direct {v1, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {v1, v4, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    invoke-direct {v1, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {v1, v10}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_33
    .catchall {:try_start_27 .. :try_end_33} :catchall_e7

    move v5, v3

    :try_start_34
    iget-wide v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_d7

    move-object v7, v4

    move v6, v5

    :try_start_38
    iget-wide v4, v7, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_cd

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move v11, v6

    move-object v12, v7

    move-object/from16 v6, p3

    move/from16 v7, p4

    :try_start_48
    invoke-static/range {v2 .. v9}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForCursorWindow(JJLandroid/database/CursorWindow;IIZ)J

    move-result-wide v2
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_c4

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v4, v4

    long-to-int v2, v2

    :try_start_52
    invoke-virtual {v6}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v3
    :try_end_56
    .catchall {:try_start_52 .. :try_end_56} :catchall_bc

    :try_start_56
    invoke-virtual {v6, v4}, Landroid/database/CursorWindow;->setStartPosition(I)V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_b4

    :try_start_59
    invoke-direct {v1, v10}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_ac

    :try_start_5c
    invoke-direct {v1, v12}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_5f
    .catch Ljava/lang/RuntimeException; {:try_start_5c .. :try_end_5f} :catch_a3
    .catchall {:try_start_5c .. :try_end_5f} :catchall_9c

    :try_start_5f
    iget-object v0, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {v0, v11}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLog(I)Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v0, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v8, v18

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperation(ILjava/lang/String;)V
    :try_end_94
    .catchall {:try_start_5f .. :try_end_94} :catchall_95

    goto :goto_98

    :catchall_95
    move-exception v0

    goto/16 :goto_150

    :cond_98
    :goto_98
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->releaseReference()V

    return v2

    :catchall_9c
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    goto/16 :goto_11b

    :catch_a3
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move/from16 v16, v4

    goto/16 :goto_115

    :catchall_ac
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move/from16 v16, v4

    goto :goto_f3

    :catchall_b4
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    :goto_b9
    move/from16 v16, v4

    goto :goto_e1

    :catchall_bc
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move/from16 v3, v16

    goto :goto_b9

    :catchall_c4
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    :goto_c9
    move/from16 v2, v16

    move v3, v2

    goto :goto_e1

    :catchall_cd
    move-exception v0

    move-object v9, v11

    move-object v8, v12

    move v11, v6

    move-object v12, v7

    move-object/from16 v6, p3

    move/from16 v7, p4

    goto :goto_c9

    :catchall_d7
    move-exception v0

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object v9, v11

    move-object v8, v12

    move-object v12, v4

    move v11, v5

    goto :goto_c9

    :goto_e1
    :try_start_e1
    invoke-direct {v1, v10}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    throw v0
    :try_end_e5
    .catchall {:try_start_e1 .. :try_end_e5} :catchall_e5

    :catchall_e5
    move-exception v0

    goto :goto_f3

    :catchall_e7
    move-exception v0

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object v9, v11

    move-object v8, v12

    move v11, v3

    move-object v12, v4

    move/from16 v2, v16

    move v3, v2

    :goto_f3
    :try_start_f3
    invoke-direct {v1, v12}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    throw v0
    :try_end_f7
    .catch Ljava/lang/RuntimeException; {:try_start_f3 .. :try_end_f7} :catch_fb
    .catchall {:try_start_f3 .. :try_end_f7} :catchall_f7

    :catchall_f7
    move-exception v0

    move/from16 v4, v16

    goto :goto_11b

    :catch_fb
    move-exception v0

    goto :goto_115

    :catchall_fd
    move-exception v0

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object v9, v11

    move-object v8, v12

    move v11, v3

    move/from16 v2, v16

    move v3, v2

    move v4, v3

    goto :goto_11b

    :catch_10a
    move-exception v0

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object v9, v11

    move-object v8, v12

    move v11, v3

    move/from16 v2, v16

    move v3, v2

    :goto_115
    :try_start_115
    iget-object v4, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {v4, v11, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    throw v0
    :try_end_11b
    .catchall {:try_start_115 .. :try_end_11b} :catchall_f7

    :goto_11b
    :try_start_11b
    iget-object v5, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {v5, v11}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLog(I)Z

    move-result v5

    if-eqz v5, :cond_14c

    iget-object v5, v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperation(ILjava/lang/String;)V

    :cond_14c
    throw v0
    :try_end_14d
    .catchall {:try_start_11b .. :try_end_14d} :catchall_95

    :catchall_14d
    move-exception v0

    move-object/from16 v6, p3

    :goto_150
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->releaseReference()V

    throw v0

    :cond_154
    const-string v0, "window must not be null."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_159
    const/4 v0, 0x0

    return v0

    :cond_15b
    const-string v0, "sql must not be null."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_159
.end method

.method public executeForLastInsertedRowId(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J
    .registers 9

    if-eqz p1, :cond_49

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    const-string v1, "executeForLastInsertedRowId"

    invoke-virtual {v0, v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    :try_start_a
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_e} :catch_30
    .catchall {:try_start_a .. :try_end_e} :catchall_2e

    :try_start_e
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_32

    :try_start_1a
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForLastInsertedRowId(JJ)J

    move-result-wide v1
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_34

    :try_start_22
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_32

    :try_start_25
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_28} :catch_30
    .catchall {:try_start_25 .. :try_end_28} :catchall_2e

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    return-wide v1

    :catchall_2e
    move-exception p1

    goto :goto_43

    :catch_30
    move-exception p1

    goto :goto_3d

    :catchall_32
    move-exception p2

    goto :goto_39

    :catchall_34
    move-exception p2

    :try_start_35
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    throw p2
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_32

    :goto_39
    :try_start_39
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    throw p2
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_3d} :catch_30
    .catchall {:try_start_39 .. :try_end_3d} :catchall_2e

    :goto_3d
    :try_start_3d
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    throw p1
    :try_end_43
    .catchall {:try_start_3d .. :try_end_43} :catchall_2e

    :goto_43
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    throw p1

    :cond_49
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public executeForLong(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)J
    .registers 9

    if-eqz p1, :cond_49

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    const-string v1, "executeForLong"

    invoke-virtual {v0, v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    :try_start_a
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_e} :catch_30
    .catchall {:try_start_a .. :try_end_e} :catchall_2e

    :try_start_e
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_32

    :try_start_1a
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForLong(JJ)J

    move-result-wide v1
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_34

    :try_start_22
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_32

    :try_start_25
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_28} :catch_30
    .catchall {:try_start_25 .. :try_end_28} :catchall_2e

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    return-wide v1

    :catchall_2e
    move-exception p1

    goto :goto_43

    :catch_30
    move-exception p1

    goto :goto_3d

    :catchall_32
    move-exception p2

    goto :goto_39

    :catchall_34
    move-exception p2

    :try_start_35
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    throw p2
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_32

    :goto_39
    :try_start_39
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    throw p2
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_3d} :catch_30
    .catchall {:try_start_39 .. :try_end_3d} :catchall_2e

    :goto_3d
    :try_start_3d
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    throw p1
    :try_end_43
    .catchall {:try_start_3d .. :try_end_43} :catchall_2e

    :goto_43
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    throw p1

    :cond_49
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public executeForString(Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)Ljava/lang/String;
    .registers 9

    if-eqz p1, :cond_49

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    const-string v1, "executeForString"

    invoke-virtual {v0, v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    :try_start_a
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_e} :catch_30
    .catchall {:try_start_a .. :try_end_e} :catchall_2e

    :try_start_e
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->throwIfStatementForbidden(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->bindArguments(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->applyBlockGuardPolicy(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->attachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_32

    :try_start_1a
    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeExecuteForString(JJ)Ljava/lang/String;

    move-result-object p2
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_34

    :try_start_22
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_32

    :try_start_25
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_28} :catch_30
    .catchall {:try_start_25 .. :try_end_28} :catchall_2e

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    return-object p2

    :catchall_2e
    move-exception p1

    goto :goto_43

    :catch_30
    move-exception p1

    goto :goto_3d

    :catchall_32
    move-exception p2

    goto :goto_39

    :catchall_34
    move-exception p2

    :try_start_35
    invoke-direct {p0, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->detachCancellationSignal(Landroid/os/CancellationSignal;)V

    throw p2
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_32

    :goto_39
    :try_start_39
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    throw p2
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_3d} :catch_30
    .catchall {:try_start_39 .. :try_end_3d} :catchall_2e

    :goto_3d
    :try_start_3d
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    throw p1
    :try_end_43
    .catchall {:try_start_3d .. :try_end_43} :catchall_2e

    :goto_43
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    throw p1

    :cond_49
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public finalize()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPool:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    if-eqz v0, :cond_12

    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->onConnectionLeaked()V

    goto :goto_12

    :catchall_10
    move-exception v0

    goto :goto_1a

    :cond_12
    :goto_12
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->dispose(Z)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_10

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1a
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getConnectionId()I
    .registers 2

    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionId:I

    return v0
.end method

.method public isPreparedStatementInCache(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mPreparedStatementCache:Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public isPrimaryConnection()Z
    .registers 2

    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mIsPrimaryConnection:Z

    return v0
.end method

.method public onCancel()V
    .registers 3

    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeCancel(J)V

    return-void
.end method

.method public prepare(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteStatementInfo;)V
    .registers 11

    if-eqz p1, :cond_5d

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    const-string v1, "prepare"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    :try_start_b
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->acquirePreparedStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    move-result-object p1
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_f} :catch_46
    .catchall {:try_start_b .. :try_end_f} :catchall_44

    if-eqz p2, :cond_48

    :try_start_11
    iget v1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mNumParameters:I

    iput v1, p2, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->numParameters:I

    iget-boolean v1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mReadOnly:Z

    iput-boolean v1, p2, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->readOnly:Z

    iget-wide v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    iget-wide v3, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    invoke-static {v1, v2, v3, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeGetColumnCount(JJ)I

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, Lorg/sqlite/database/sqlite/SQLiteConnection;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v1, p2, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->columnNames:[Ljava/lang/String;

    goto :goto_48

    :catchall_28
    move-exception p2

    goto :goto_40

    :cond_2a
    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p2, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->columnNames:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v1, :cond_48

    iget-object v3, p2, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->columnNames:[Ljava/lang/String;

    iget-wide v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    iget-wide v6, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    invoke-static {v4, v5, v6, v7, v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeGetColumnName(JJI)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2
    :try_end_3d
    .catchall {:try_start_11 .. :try_end_3d} :catchall_28

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :goto_40
    :try_start_40
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    throw p2

    :catchall_44
    move-exception p1

    goto :goto_57

    :catch_46
    move-exception p1

    goto :goto_51

    :cond_48
    :goto_48
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection;->releasePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    :try_end_4b
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_4b} :catch_46
    .catchall {:try_start_40 .. :try_end_4b} :catchall_44

    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    return-void

    :goto_51
    :try_start_51
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->failOperation(ILjava/lang/Exception;)V

    throw p1
    :try_end_57
    .catchall {:try_start_51 .. :try_end_57} :catchall_44

    :goto_57
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mRecentOperations:Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;

    invoke-virtual {p2, v0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperation(I)V

    throw p1

    :cond_5d
    const-string p1, "sql must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mOnlyAllowReadOnlyOperations:Z

    iget-object v1, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_a
    if-ge v2, v1, :cond_26

    iget-object v3, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;

    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v4, v4, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    iget-wide v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionPtr:J

    invoke-static {v4, v5, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->nativeRegisterCustomFunction(JLorg/sqlite/database/sqlite/SQLiteCustomFunction;)V

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_26
    iget-boolean v1, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-boolean v3, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    const/4 v4, 0x1

    if-eq v1, v3, :cond_31

    move v1, v4

    goto :goto_32

    :cond_31
    move v1, v0

    :goto_32
    iget v3, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    iget v5, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    xor-int/2addr v3, v5

    const/high16 v5, 0x20000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_3d

    move v0, v4

    :cond_3d
    iget-object v3, p1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;

    iget-object v2, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    invoke-virtual {v3, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->updateParametersFrom(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V

    if-eqz v1, :cond_4f

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setForeignKeyModeFromConfiguration()V

    :cond_4f
    if-eqz v0, :cond_54

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setWalModeFromConfiguration()V

    :cond_54
    if-nez v2, :cond_59

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->setLocaleFromConfiguration()V

    :cond_59
    return-void
.end method

.method public setOnlyAllowReadOnlyOperations(Z)V
    .registers 2

    iput-boolean p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mOnlyAllowReadOnlyOperations:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SQLiteConnection: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConfiguration:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    iget-object v1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection;->mConnectionId:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
