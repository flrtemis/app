.class public final Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lorg/sqlite/database/sqlite/SQLiteCursorDriver;


# instance fields
.field private final mCancellationSignal:Landroid/os/CancellationSignal;

.field private final mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

.field private final mEditTable:Ljava/lang/String;

.field private mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

.field private final mSql:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mEditTable:Ljava/lang/String;

    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mSql:Ljava/lang/String;

    iput-object p4, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mCancellationSignal:Landroid/os/CancellationSignal;

    return-void
.end method


# virtual methods
.method public cursorClosed()V
    .registers 1

    return-void
.end method

.method public cursorDeactivated()V
    .registers 1

    return-void
.end method

.method public cursorRequeried(Landroid/database/Cursor;)V
    .registers 2

    return-void
.end method

.method public query(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;[Ljava/lang/String;)Landroid/database/Cursor;
    .registers 7

    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteQuery;

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mSql:Ljava/lang/String;

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mCancellationSignal:Landroid/os/CancellationSignal;

    invoke-direct {v0, v1, v2, v3}, Lorg/sqlite/database/sqlite/SQLiteQuery;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    :try_start_b
    invoke-virtual {v0, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindAllArgsAsStrings([Ljava/lang/String;)V

    if-nez p1, :cond_1a

    new-instance p1, Lorg/sqlite/database/sqlite/SQLiteCursor;

    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mEditTable:Ljava/lang/String;

    invoke-direct {p1, p0, p2, v0}, Lorg/sqlite/database/sqlite/SQLiteCursor;-><init>(Lorg/sqlite/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteQuery;)V

    goto :goto_22

    :catch_18
    move-exception p1

    goto :goto_25

    :cond_1a
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mEditTable:Ljava/lang/String;

    invoke-interface {p1, p2, p0, v1, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;->newCursor(Lorg/sqlite/database/sqlite/SQLiteDatabase;Lorg/sqlite/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_22} :catch_18

    :goto_22
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    return-object p1

    :goto_25
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    throw p1
.end method

.method public setBindArguments([Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindAllArgsAsStrings([Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SQLiteDirectCursorDriver: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;->mSql:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
