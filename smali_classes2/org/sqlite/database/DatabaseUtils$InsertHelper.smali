.class public Lorg/sqlite/database/DatabaseUtils$InsertHelper;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/sqlite/database/DatabaseUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InsertHelper"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final TABLE_INFO_PRAGMA_COLUMNNAME_INDEX:I = 0x1

.field public static final TABLE_INFO_PRAGMA_DEFAULT_INDEX:I = 0x4


# instance fields
.field private mColumns:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mDb:Lorg/sqlite/database/sqlite/SQLiteDatabase;

.field private mInsertSQL:Ljava/lang/String;

.field private mInsertStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

.field private mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

.field private mReplaceStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

.field private final mTableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertSQL:Ljava/lang/String;

    iput-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    iput-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mReplaceStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    iput-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    iput-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mDb:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    iput-object p2, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mTableName:Ljava/lang/String;

    return-void
.end method

.method private buildSQL()V
    .registers 12

    const-string v0, "\'"

    const-string v1, ")"

    const-string v2, "PRAGMA table_info("

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x80

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "INSERT INTO "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mTableName:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "VALUES ("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    :try_start_27
    iget-object v6, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mDb:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mTableName:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mColumns:Ljava/util/HashMap;

    const/4 v2, 0x1

    move v6, v2

    :goto_4b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_9e

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mColumns:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_76

    const-string v7, "?"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_81

    :catchall_74
    move-exception v0

    goto :goto_ab

    :cond_76
    const-string v7, "COALESCE(?, "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_81
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v7
    :try_end_85
    .catchall {:try_start_27 .. :try_end_85} :catchall_74

    const-string v8, ", "

    if-ne v6, v7, :cond_8c

    :try_start_89
    const-string v7, ") "

    goto :goto_8d

    :cond_8c
    move-object v7, v8

    :goto_8d
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v7

    if-ne v6, v7, :cond_98

    const-string v8, ");"

    :cond_98
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9b
    .catchall {:try_start_89 .. :try_end_9b} :catchall_74

    add-int/lit8 v6, v6, 0x1

    goto :goto_4b

    :cond_9e
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertSQL:Ljava/lang/String;

    return-void

    :goto_ab
    if-eqz v4, :cond_b0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_b0
    throw v0
.end method

.method private getStatement(Z)Lorg/sqlite/database/sqlite/SQLiteStatement;
    .registers 3

    if-eqz p1, :cond_25

    iget-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mReplaceStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    if-nez p1, :cond_22

    iget-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertSQL:Ljava/lang/String;

    if-nez p1, :cond_d

    invoke-direct {p0}, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->buildSQL()V

    :cond_d
    iget-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertSQL:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "INSERT OR REPLACE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mDb:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteStatement;

    move-result-object p1

    iput-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mReplaceStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    :cond_22
    iget-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mReplaceStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    return-object p1

    :cond_25
    iget-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    if-nez p1, :cond_3a

    iget-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertSQL:Ljava/lang/String;

    if-nez p1, :cond_30

    invoke-direct {p0}, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->buildSQL()V

    :cond_30
    iget-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mDb:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertSQL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteStatement;

    move-result-object p1

    iput-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    :cond_3a
    iget-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    return-object p1
.end method

.method private insertInternal(Landroid/content/ContentValues;Z)J
    .registers 6

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mDb:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    :try_start_5
    invoke-direct {p0, p2}, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->getStatement(Z)Lorg/sqlite/database/sqlite/SQLiteStatement;

    move-result-object p2

    invoke-virtual {p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual {p1}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lorg/sqlite/database/DatabaseUtils;->bindObjectToProgram(Lorg/sqlite/database/sqlite/SQLiteProgram;ILjava/lang/Object;)V

    goto :goto_14

    :catchall_32
    move-exception p1

    goto :goto_6d

    :catch_34
    move-exception p2

    goto :goto_45

    :cond_36
    invoke-virtual {p2}, Lorg/sqlite/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v0

    iget-object p2, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mDb:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3f
    .catch Lorg/sqlite/database/SQLException; {:try_start_5 .. :try_end_3f} :catch_34
    .catchall {:try_start_5 .. :try_end_3f} :catchall_32

    iget-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mDb:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-wide v0

    :goto_45
    :try_start_45
    const-string v0, "DatabaseUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error inserting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " into table  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mTableName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_65
    .catchall {:try_start_45 .. :try_end_65} :catchall_32

    iget-object p1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mDb:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->endTransaction()V

    const-wide/16 p1, -0x1

    return-wide p1

    :goto_6d
    iget-object p2, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mDb:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method


# virtual methods
.method public bind(ID)V
    .registers 5

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    invoke-virtual {v0, p1, p2, p3}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void
.end method

.method public bind(IF)V
    .registers 6

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    float-to-double v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void
.end method

.method public bind(II)V
    .registers 6

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bind(IJ)V
    .registers 5

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    invoke-virtual {v0, p1, p2, p3}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bind(ILjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    if-nez p2, :cond_8

    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void

    :cond_8
    invoke-virtual {v0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public bind(IZ)V
    .registers 6

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    if-eqz p2, :cond_7

    const-wide/16 v1, 0x1

    goto :goto_9

    :cond_7
    const-wide/16 v1, 0x0

    :goto_9
    invoke-virtual {v0, p1, v1, v2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bind(I[B)V
    .registers 4

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    if-nez p2, :cond_8

    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void

    :cond_8
    invoke-virtual {v0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    return-void
.end method

.method public bindNull(I)V
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void
.end method

.method public close()V
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    iput-object v1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    :cond_a
    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mReplaceStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    iput-object v1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mReplaceStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    :cond_13
    iput-object v1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mInsertSQL:Ljava/lang/String;

    iput-object v1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mColumns:Ljava/util/HashMap;

    return-void
.end method

.method public execute()J
    .registers 6

    const-string v0, "Error executing InsertHelper with table "

    iget-object v1, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    if-eqz v1, :cond_2c

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {v1}, Lorg/sqlite/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v0
    :try_end_b
    .catch Lorg/sqlite/database/SQLException; {:try_start_7 .. :try_end_b} :catch_10
    .catchall {:try_start_7 .. :try_end_b} :catchall_e

    iput-object v2, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    return-wide v0

    :catchall_e
    move-exception v0

    goto :goto_29

    :catch_10
    move-exception v1

    :try_start_11
    const-string v3, "DatabaseUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mTableName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_24
    .catchall {:try_start_11 .. :try_end_24} :catchall_e

    iput-object v2, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    const-wide/16 v0, -0x1

    return-wide v0

    :goto_29
    iput-object v2, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    throw v0

    :cond_2c
    const-string v0, "you must prepare this inserter before calling execute"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getColumnIndex(Ljava/lang/String;)I
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->getStatement(Z)Lorg/sqlite/database/sqlite/SQLiteStatement;

    iget-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mColumns:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_13
    const-string v0, "column \'"

    const-string v1, "\' is invalid"

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public insert(Landroid/content/ContentValues;)J
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->insertInternal(Landroid/content/ContentValues;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public prepareForInsert()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->getStatement(Z)Lorg/sqlite/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->clearBindings()V

    return-void
.end method

.method public prepareForReplace()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->getStatement(Z)Lorg/sqlite/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->mPreparedStatement:Lorg/sqlite/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->clearBindings()V

    return-void
.end method

.method public replace(Landroid/content/ContentValues;)J
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lorg/sqlite/database/DatabaseUtils$InsertHelper;->insertInternal(Landroid/content/ContentValues;Z)J

    move-result-wide v0

    return-wide v0
.end method
