.class final Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/sqlite/database/sqlite/SQLiteConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OperationLog"
.end annotation


# static fields
.field private static final COOKIE_GENERATION_SHIFT:I = 0x8

.field private static final COOKIE_INDEX_MASK:I = 0xff

.field private static final MAX_RECENT_OPERATIONS:I = 0x14


# instance fields
.field private mGeneration:I

.field private mIndex:I

.field private final mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/sqlite/database/sqlite/SQLiteConnection$1;)V
    .registers 2

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;-><init>()V

    return-void
.end method

.method private endOperationDeferLogLocked(I)Z
    .registers 5

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->getOperationLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mEndTime:J

    const/4 v1, 0x1

    iput-boolean v1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mFinished:Z

    :cond_10
    return v0
.end method

.method private getOperationLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;
    .registers 4

    and-int/lit16 v0, p1, 0xff

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    aget-object v0, v1, v0

    iget v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mCookie:I

    if-ne v1, p1, :cond_b

    return-object v0

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method private logOperationLocked(ILjava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->getOperationLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->describe(Ljava/lang/StringBuilder;Z)V

    if-eqz p2, :cond_17

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    const-string p1, "SQLiteConnection"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private newOperationCookieLocked(I)I
    .registers 4

    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mGeneration:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mGeneration:I

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method public beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .registers 10

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mIndex:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x14

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    aget-object v2, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_1d

    new-instance v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    invoke-direct {v2, v4}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnection$1;)V

    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    aput-object v2, v4, v1

    goto :goto_28

    :catchall_1b
    move-exception p1

    goto :goto_70

    :cond_1d
    iput-boolean v3, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mFinished:Z

    iput-object v4, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mException:Ljava/lang/Exception;

    iget-object v4, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_28
    :goto_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mStartWallTime:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mStartTime:J

    iput-object p1, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mKind:Ljava/lang/String;

    iput-object p2, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mSql:Ljava/lang/String;

    if-eqz p3, :cond_66

    iget-object p1, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    if-nez p1, :cond_46

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    goto :goto_49

    :cond_46
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :goto_49
    array-length p1, p3

    if-ge v3, p1, :cond_66

    aget-object p1, p3, v3

    if-eqz p1, :cond_5e

    instance-of p2, p1, [B

    if-eqz p2, :cond_5e

    iget-object p1, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteConnection;->access$500()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_5e
    iget-object p2, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_63
    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    :cond_66
    invoke-direct {p0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->newOperationCookieLocked(I)I

    move-result p1

    iput p1, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mCookie:I

    iput v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mIndex:I

    monitor-exit v0

    return p1

    :goto_70
    monitor-exit v0
    :try_end_71
    .catchall {:try_start_3 .. :try_end_71} :catchall_1b

    throw p1
.end method

.method public describeCurrentOperation()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mIndex:I

    aget-object v1, v1, v2

    if-eqz v1, :cond_20

    iget-boolean v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mFinished:Z

    if-nez v2, :cond_20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->describe(Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_1e
    move-exception v1

    goto :goto_23

    :cond_20
    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1e

    throw v1
.end method

.method public dump(Landroid/util/Printer;Z)V
    .registers 9

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    monitor-enter v0

    :try_start_3
    const-string v1, "  Most recently executed operations:"

    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mIndex:I

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    aget-object v2, v2, v1

    if-eqz v2, :cond_4f

    const/4 v3, 0x0

    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "    "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->access$600(Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->describe(Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    if-lez v1, :cond_3e

    add-int/lit8 v1, v1, -0x1

    goto :goto_40

    :cond_3e
    const/16 v1, 0x13

    :goto_40
    add-int/lit8 v3, v3, 0x1

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    aget-object v2, v2, v1

    if-eqz v2, :cond_54

    const/16 v4, 0x14

    if-lt v3, v4, :cond_11

    goto :goto_54

    :catchall_4d
    move-exception p1

    goto :goto_56

    :cond_4f
    const-string p2, "    <none>"

    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_54
    :goto_54
    monitor-exit v0

    return-void

    :goto_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_3 .. :try_end_57} :catchall_4d

    throw p1
.end method

.method public endOperation(I)V
    .registers 4

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLogLocked(I)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperationLocked(ILjava/lang/String;)V

    goto :goto_10

    :catchall_e
    move-exception p1

    goto :goto_12

    :cond_10
    :goto_10
    monitor-exit v0

    return-void

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_e

    throw p1
.end method

.method public endOperationDeferLog(I)Z
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLogLocked(I)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_9
    move-exception p1

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw p1
.end method

.method public failOperation(ILjava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->getOperationLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    move-result-object p1

    if-eqz p1, :cond_e

    iput-object p2, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mException:Ljava/lang/Exception;

    goto :goto_e

    :catchall_c
    move-exception p1

    goto :goto_10

    :cond_e
    :goto_e
    monitor-exit v0

    return-void

    :goto_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_c

    throw p1
.end method

.method public logOperation(ILjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperationLocked(ILjava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw p1
.end method
