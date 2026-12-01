.class public abstract Lorg/sqlite/database/sqlite/SQLiteOpenHelper;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEBUG_STRICT_READONLY:Z = false

.field private static final TAG:Ljava/lang/String; = "SQLiteOpenHelper"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

.field private mEnableWriteAheadLogging:Z

.field private final mErrorHandler:Lorg/sqlite/database/DatabaseErrorHandler;

.field private final mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

.field private mIsInitializing:Z

.field private final mMinimumSupportedVersion:I

.field private final mName:Ljava/lang/String;

.field private final mNewVersion:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ILorg/sqlite/database/DatabaseErrorHandler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;IILorg/sqlite/database/DatabaseErrorHandler;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p4, v0, :cond_18

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    iput p4, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mNewVersion:I

    iput-object p6, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mErrorHandler:Lorg/sqlite/database/DatabaseErrorHandler;

    const/4 p1, 0x0

    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mMinimumSupportedVersion:I

    return-void

    :cond_18
    const-string p1, "Version must be >= 1, was "

    invoke-static {p4, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ILorg/sqlite/database/DatabaseErrorHandler;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;IILorg/sqlite/database/DatabaseErrorHandler;)V

    return-void
.end method

.method private getDatabaseLocked(Z)Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .registers 13

    const-string v0, "Opened "

    const-string v1, "Unable to delete obsolete database "

    const-string v2, "Can\'t upgrade read-only database from version "

    const-string v3, "Couldn\'t open "

    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x0

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v4

    if-nez v4, :cond_16

    iput-object v5, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    goto :goto_23

    :cond_16
    if-eqz p1, :cond_20

    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v4

    if-nez v4, :cond_23

    :cond_20
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    return-object p1

    :cond_23
    :goto_23
    iget-boolean v4, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    if-nez v4, :cond_160

    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_2b
    iput-boolean v6, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    if-eqz v4, :cond_3e

    if-eqz p1, :cond_85

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->reopenReadWrite()V

    goto :goto_85

    :catchall_3b
    move-exception p1

    goto/16 :goto_154

    :cond_3e
    iget-object v8, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    if-nez v8, :cond_47

    invoke-static {v5}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->create(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    move-result-object v4

    goto :goto_85

    :cond_47
    const-string v5, "file:"

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_59

    iget-object v5, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v5, v8}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8
    :try_end_59
    .catchall {:try_start_2b .. :try_end_59} :catchall_3b

    :cond_59
    :try_start_59
    iget-object v5, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    iget-object v9, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mErrorHandler:Lorg/sqlite/database/DatabaseErrorHandler;

    invoke-static {v8, v5, v9}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Lorg/sqlite/database/DatabaseErrorHandler;)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_61
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_59 .. :try_end_61} :catch_62
    .catchall {:try_start_59 .. :try_end_61} :catchall_3b

    goto :goto_85

    :catch_62
    move-exception v5

    if-nez p1, :cond_153

    :try_start_65
    sget-object v9, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for writing (will try read-only):"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    iget-object v5, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mErrorHandler:Lorg/sqlite/database/DatabaseErrorHandler;

    invoke-static {v8, v3, v6, v5}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ILorg/sqlite/database/DatabaseErrorHandler;)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    move-result-object v4

    :cond_85
    :goto_85
    invoke-virtual {p0, v4}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onConfigure(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v3

    iget v5, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mNewVersion:I

    if-eq v3, v5, :cond_12d

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v5

    if-nez v5, :cond_103

    if-lez v3, :cond_dd

    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mMinimumSupportedVersion:I

    if-ge v3, v2, :cond_dd

    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onBeforeDelete(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    invoke-static {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c1

    iput-boolean v7, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    invoke-direct {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->getDatabaseLocked(Z)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_b7
    .catchall {:try_start_65 .. :try_end_b7} :catchall_3b

    iput-boolean v7, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    if-eq v4, v0, :cond_c0

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    :cond_c0
    return-object p1

    :cond_c1
    :try_start_c1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with version "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_dd
    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_e0
    .catchall {:try_start_c1 .. :try_end_e0} :catchall_3b

    if-nez v3, :cond_e8

    :try_start_e2
    invoke-virtual {p0, v4}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onCreate(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V

    goto :goto_f3

    :catchall_e6
    move-exception p1

    goto :goto_ff

    :cond_e8
    iget p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mNewVersion:I

    if-le v3, p1, :cond_f0

    invoke-virtual {p0, v4, v3, p1}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onDowngrade(Lorg/sqlite/database/sqlite/SQLiteDatabase;II)V

    goto :goto_f3

    :cond_f0
    invoke-virtual {p0, v4, v3, p1}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onUpgrade(Lorg/sqlite/database/sqlite/SQLiteDatabase;II)V

    :goto_f3
    iget p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mNewVersion:I

    invoke-virtual {v4, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->setVersion(I)V

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_fb
    .catchall {:try_start_e2 .. :try_end_fb} :catchall_e6

    :try_start_fb
    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_12d

    :goto_ff
    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1

    :cond_103
    new-instance p1, Lorg/sqlite/database/sqlite/SQLiteException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mNewVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12d
    :goto_12d
    invoke-virtual {p0, v4}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onOpen(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result p1

    if-eqz p1, :cond_14e

    sget-object p1, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in read-only mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14e
    iput-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;
    :try_end_150
    .catchall {:try_start_fb .. :try_end_150} :catchall_3b

    iput-boolean v7, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    return-object v4

    :cond_153
    :try_start_153
    throw v5
    :try_end_154
    .catchall {:try_start_153 .. :try_end_154} :catchall_3b

    :goto_154
    iput-boolean v7, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    if-eqz v4, :cond_15f

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    if-eq v4, v0, :cond_15f

    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    :cond_15f
    throw p1

    :cond_160
    const-string p1, "getDatabase called recursively"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public declared-synchronized close()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception v0

    goto :goto_24

    :cond_1a
    :goto_1a
    monitor-exit p0

    return-void

    :cond_1c
    :try_start_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Closed during initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_18

    throw v0
.end method

.method public getDatabaseName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getReadableDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->getDatabaseLocked(Z)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public getWritableDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->getDatabaseLocked(Z)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public onBeforeDelete(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V
    .registers 2

    return-void
.end method

.method public onConfigure(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V
    .registers 2

    return-void
.end method

.method public abstract onCreate(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V
.end method

.method public onDowngrade(Lorg/sqlite/database/sqlite/SQLiteDatabase;II)V
    .registers 6

    new-instance p1, Lorg/sqlite/database/sqlite/SQLiteException;

    const-string v0, "Can\'t downgrade database from version "

    const-string v1, " to "

    invoke-static {v0, p2, p3, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/sqlite/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onOpen(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V
    .registers 2

    return-void
.end method

.method public abstract onUpgrade(Lorg/sqlite/database/sqlite/SQLiteDatabase;II)V
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mEnableWriteAheadLogging:Z

    if-eq v0, p1, :cond_26

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_1f

    if-nez v0, :cond_24

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_21

    :try_start_1b
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    goto :goto_24

    :catchall_1f
    move-exception p1

    goto :goto_28

    :cond_21
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    :cond_24
    :goto_24
    iput-boolean p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mEnableWriteAheadLogging:Z

    :cond_26
    monitor-exit p0

    return-void

    :goto_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_1b .. :try_end_29} :catchall_1f

    throw p1
.end method
