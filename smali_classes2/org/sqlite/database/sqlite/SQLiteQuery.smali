.class public final Lorg/sqlite/database/sqlite/SQLiteQuery;
.super Lorg/sqlite/database/sqlite/SQLiteProgram;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final TAG:Ljava/lang/String; = "SQLiteQuery"


# instance fields
.field private final mCancellationSignal:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lorg/sqlite/database/sqlite/SQLiteProgram;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V

    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteQuery;->mCancellationSignal:Landroid/os/CancellationSignal;

    return-void
.end method


# virtual methods
.method public fillWindow(Landroid/database/CursorWindow;IIZ)I
    .registers 16

    const-string v1, "exception: "

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    :try_start_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->acquireReference()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_29

    :try_start_8
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    move-result-object v2

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getSql()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getBindArgs()[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getConnectionFlags()I

    move-result v9

    iget-object v10, p0, Lorg/sqlite/database/sqlite/SQLiteQuery;->mCancellationSignal:Landroid/os/CancellationSignal;
    :try_end_1a
    .catch Lorg/sqlite/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_8 .. :try_end_1a} :catch_3b
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_1a} :catch_38
    .catchall {:try_start_8 .. :try_end_1a} :catchall_35

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    :try_start_1e
    invoke-virtual/range {v2 .. v10}, Lorg/sqlite/database/sqlite/SQLiteSession;->executeForCursorWindow(Ljava/lang/String;[Ljava/lang/Object;Landroid/database/CursorWindow;IIZILandroid/os/CancellationSignal;)I

    move-result p1
    :try_end_22
    .catch Lorg/sqlite/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_1e .. :try_end_22} :catch_32
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_22} :catch_2f
    .catchall {:try_start_1e .. :try_end_22} :catchall_2c

    :try_start_22
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->releaseReference()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_29

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    return p1

    :catchall_29
    move-exception v0

    move-object p1, v0

    goto :goto_68

    :catchall_2c
    move-exception v0

    :goto_2d
    move-object p1, v0

    goto :goto_64

    :catch_2f
    move-exception v0

    :goto_30
    move-object p1, v0

    goto :goto_3e

    :catch_32
    move-exception v0

    :goto_33
    move-object p1, v0

    goto :goto_60

    :catchall_35
    move-exception v0

    move-object v5, p1

    goto :goto_2d

    :catch_38
    move-exception v0

    move-object v5, p1

    goto :goto_30

    :catch_3b
    move-exception v0

    move-object v5, p1

    goto :goto_33

    :goto_3e
    :try_start_3e
    const-string p2, "SQLiteQuery"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "; query: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getSql()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw p1

    :goto_60
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->onCorruption()V

    throw p1
    :try_end_64
    .catchall {:try_start_3e .. :try_end_64} :catchall_2c

    :goto_64
    :try_start_64
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->releaseReference()V

    throw p1
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_29

    :goto_68
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SQLiteQuery: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getSql()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
