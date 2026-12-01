.class public Lorg/sqlite/database/sqlite/SQLiteCursor;
.super Landroid/database/AbstractWindowedCursor;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field static final NO_COUNT:I = -0x1

.field static final TAG:Ljava/lang/String; = "SQLiteCursor"


# instance fields
.field private mColumnNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mColumns:[Ljava/lang/String;

.field private mCount:I

.field private mCursorWindowCapacity:I

.field private final mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

.field private final mEditTable:Ljava/lang/String;

.field private final mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteQuery;)V
    .registers 5

    invoke-direct {p0}, Landroid/database/AbstractWindowedCursor;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    if-eqz p3, :cond_18

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mEditTable:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumnNameMap:Ljava/util/Map;

    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    invoke-virtual {p3}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getColumnNames()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumns:[Ljava/lang/String;

    return-void

    :cond_18
    const-string p1, "query object cannot be null"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Lorg/sqlite/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteQuery;)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteCursor;-><init>(Lorg/sqlite/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteQuery;)V

    return-void
.end method

.method private awc_clearOrCreateWindow(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Landroid/database/AbstractCursor;->getWindow()Landroid/database/CursorWindow;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Landroid/database/CursorWindow;

    invoke-direct {v0, p1}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->setWindow(Landroid/database/CursorWindow;)V

    return-void

    :cond_f
    invoke-virtual {v0}, Landroid/database/CursorWindow;->clear()V

    return-void
.end method

.method private awc_closeWindow()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->setWindow(Landroid/database/CursorWindow;)V

    return-void
.end method

.method private fillWindow(I)V
    .registers 8

    const-string v0, "SQLiteCursor"

    const-string v1, "received count(*) from native_fill_window: "

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->getDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/sqlite/database/sqlite/SQLiteCursor;->awc_clearOrCreateWindow(Ljava/lang/String;)V

    :try_start_f
    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_48

    invoke-static {p1, v4}, Lorg/sqlite/database/DatabaseUtils;->cursorPickFillWindowStartPosition(II)I

    move-result v2

    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    iget-object v4, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v2, p1, v5}, Lorg/sqlite/database/sqlite/SQLiteQuery;->fillWindow(Landroid/database/CursorWindow;IIZ)I

    move-result p1

    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    iget-object p1, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    invoke-virtual {p1}, Landroid/database/CursorWindow;->getNumRows()I

    move-result p1

    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCursorWindowCapacity:I

    const/4 p1, 0x3

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_47

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_45
    move-exception p1

    goto :goto_56

    :cond_47
    return-void

    :cond_48
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCursorWindowCapacity:I

    invoke-static {p1, v0}, Lorg/sqlite/database/DatabaseUtils;->cursorPickFillWindowStartPosition(II)I

    move-result v0

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    iget-object v2, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    invoke-virtual {v1, v2, v0, p1, v4}, Lorg/sqlite/database/sqlite/SQLiteQuery;->fillWindow(Landroid/database/CursorWindow;IIZ)I
    :try_end_55
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_55} :catch_45

    return-void

    :goto_56
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->awc_closeWindow()V

    throw p1
.end method


# virtual methods
.method public close()V
    .registers 2

    invoke-super {p0}, Landroid/database/AbstractCursor;->close()V

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

    invoke-interface {v0}, Lorg/sqlite/database/sqlite/SQLiteCursorDriver;->cursorClosed()V

    monitor-exit p0

    return-void

    :catchall_10
    move-exception v0

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_10

    throw v0
.end method

.method public deactivate()V
    .registers 2

    invoke-super {p0}, Landroid/database/AbstractCursor;->deactivate()V

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

    invoke-interface {v0}, Lorg/sqlite/database/sqlite/SQLiteCursorDriver;->cursorDeactivated()V

    return-void
.end method

.method public finalize()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->close()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v0

    goto :goto_e

    :cond_a
    :goto_a
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_e
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getColumnIndex(Ljava/lang/String;)I
    .registers 8

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumnNameMap:Ljava/util/Map;

    if-nez v0, :cond_1f

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumns:[Ljava/lang/String;

    array-length v1, v0

    new-instance v2, Ljava/util/HashMap;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3}, Ljava/util/HashMap;-><init>(IF)V

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v1, :cond_1d

    aget-object v4, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1d
    iput-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumnNameMap:Ljava/util/Map;

    :cond_1f
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3e

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "requesting column name with table name -- "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "SQLiteCursor"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_3e
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumnNameMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_4d
    return v1
.end method

.method public getColumnNames()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mColumns:[Ljava/lang/String;

    return-object v0
.end method

.method public getCount()I
    .registers 3

    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteCursor;->fillWindow(I)V

    :cond_9
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    return v0
.end method

.method public getDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method public onMove(II)Z
    .registers 4

    iget-object p1, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result p1

    if-lt p2, p1, :cond_19

    iget-object p1, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    invoke-virtual {p1}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result p1

    iget-object v0, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    invoke-virtual {v0}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v0

    add-int/2addr v0, p1

    if-lt p2, v0, :cond_1c

    :cond_19
    invoke-direct {p0, p2}, Lorg/sqlite/database/sqlite/SQLiteCursor;->fillWindow(I)V

    :cond_1c
    const/4 p1, 0x1

    return p1
.end method

.method public requery()Z
    .registers 6

    invoke-virtual {p0}, Landroid/database/AbstractCursor;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    monitor-enter p0

    :try_start_9
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mQuery:Lorg/sqlite/database/sqlite/SQLiteQuery;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->getDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_19

    monitor-exit p0

    return v1

    :catchall_17
    move-exception v0

    goto :goto_49

    :cond_19
    iget-object v0, p0, Landroid/database/AbstractWindowedCursor;->mWindow:Landroid/database/CursorWindow;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/database/CursorWindow;->clear()V

    :cond_20
    const/4 v0, -0x1

    iput v0, p0, Landroid/database/AbstractWindowedCursor;->mPos:I

    iput v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

    invoke-interface {v0, p0}, Lorg/sqlite/database/sqlite/SQLiteCursorDriver;->cursorRequeried(Landroid/database/Cursor;)V

    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_9 .. :try_end_2b} :catchall_17

    :try_start_2b
    invoke-super {p0}, Landroid/database/AbstractCursor;->requery()Z

    move-result v0
    :try_end_2f
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2f} :catch_30

    return v0

    :catch_30
    move-exception v0

    const-string v2, "SQLiteCursor"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requery() failed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :goto_49
    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_17

    throw v0
.end method

.method public setSelectionArguments([Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mDriver:Lorg/sqlite/database/sqlite/SQLiteCursorDriver;

    invoke-interface {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteCursorDriver;->setBindArguments([Ljava/lang/String;)V

    return-void
.end method

.method public setWindow(Landroid/database/CursorWindow;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/database/AbstractWindowedCursor;->setWindow(Landroid/database/CursorWindow;)V

    const/4 p1, -0x1

    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteCursor;->mCount:I

    return-void
.end method
