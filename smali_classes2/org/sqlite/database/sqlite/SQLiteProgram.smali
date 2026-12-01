.class public abstract Lorg/sqlite/database/sqlite/SQLiteProgram;
.super Lorg/sqlite/database/sqlite/SQLiteClosable;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final EMPTY_STRING_ARRAY:[Ljava/lang/String;


# instance fields
.field private final mBindArgs:[Ljava/lang/Object;

.field private final mColumnNames:[Ljava/lang/String;

.field private final mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

.field private final mNumParameters:I

.field private final mReadOnly:Z

.field private final mSql:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lorg/sqlite/database/sqlite/SQLiteProgram;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;Landroid/os/CancellationSignal;)V
    .registers 9

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;-><init>()V

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mSql:Ljava/lang/String;

    invoke-static {p2}, Landroid/database/DatabaseUtils;->getSqlStatementType(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1d

    goto :goto_1e

    :cond_1d
    move v1, v2

    :goto_1e
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;

    invoke-direct {v0}, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;-><init>()V

    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    move-result-object v3

    invoke-virtual {p1, v1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadDefaultConnectionFlags(Z)I

    move-result p1

    invoke-virtual {v3, p2, p1, p4, v0}, Lorg/sqlite/database/sqlite/SQLiteSession;->prepare(Ljava/lang/String;ILandroid/os/CancellationSignal;Lorg/sqlite/database/sqlite/SQLiteStatementInfo;)V

    iget-boolean p1, v0, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->readOnly:Z

    iput-boolean p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mReadOnly:Z

    iget-object p1, v0, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->columnNames:[Ljava/lang/String;

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mColumnNames:[Ljava/lang/String;

    iget p1, v0, Lorg/sqlite/database/sqlite/SQLiteStatementInfo;->numParameters:I

    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    goto :goto_43

    :cond_3b
    iput-boolean v2, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mReadOnly:Z

    sget-object p1, Lorg/sqlite/database/sqlite/SQLiteProgram;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mColumnNames:[Ljava/lang/String;

    iput v2, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    :goto_43
    if-eqz p3, :cond_68

    array-length p1, p3

    iget p2, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    if-gt p1, p2, :cond_4b

    goto :goto_68

    :cond_4b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Too many bind arguments.  "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " arguments were provided but the statement needs "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    const-string p3, " arguments."

    invoke-static {p1, p2, p3}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_68
    :goto_68
    iget p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    if-eqz p1, :cond_77

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mBindArgs:[Ljava/lang/Object;

    if-eqz p3, :cond_76

    array-length p2, p3

    invoke-static {p3, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_76
    return-void

    :cond_77
    const/4 p1, 0x0

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mBindArgs:[Ljava/lang/Object;

    return-void
.end method

.method private bind(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    if-lt p1, v0, :cond_d

    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    if-gt p1, v1, :cond_d

    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mBindArgs:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    aput-object p2, v1, p1

    return-void

    :cond_d
    const-string p2, "Cannot bind argument at index "

    const-string v0, " because the index is out of range.  The statement has "

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mNumParameters:I

    const-string v0, " parameters."

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bindAllArgsAsStrings([Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_f

    array-length v0, p1

    :goto_3
    if-eqz v0, :cond_f

    add-int/lit8 v1, v0, -0x1

    aget-object v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_f
    return-void
.end method

.method public bindBlob(I[B)V
    .registers 4

    if-eqz p2, :cond_6

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bind(ILjava/lang/Object;)V

    return-void

    :cond_6
    const-string p2, "the bind value at index "

    const-string v0, " is null"

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public bindDouble(ID)V
    .registers 4

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bind(ILjava/lang/Object;)V

    return-void
.end method

.method public bindLong(IJ)V
    .registers 4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bind(ILjava/lang/Object;)V

    return-void
.end method

.method public bindNull(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bind(ILjava/lang/Object;)V

    return-void
.end method

.method public bindString(ILjava/lang/String;)V
    .registers 4

    if-eqz p2, :cond_6

    invoke-direct {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteProgram;->bind(ILjava/lang/Object;)V

    return-void

    :cond_6
    const-string p2, "the bind value at index "

    const-string v0, " is null"

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public clearBindings()V
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mBindArgs:[Ljava/lang/Object;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final getBindArgs()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mBindArgs:[Ljava/lang/Object;

    return-object v0
.end method

.method public final getColumnNames()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mColumnNames:[Ljava/lang/String;

    return-object v0
.end method

.method public final getConnectionFlags()I
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mReadOnly:Z

    invoke-virtual {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadDefaultConnectionFlags(Z)I

    move-result v0

    return v0
.end method

.method public final getDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method public final getSession()Lorg/sqlite/database/sqlite/SQLiteSession;
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    move-result-object v0

    return-object v0
.end method

.method public final getSql()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mSql:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueId()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public onAllReferencesReleased()V
    .registers 1

    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteProgram;->clearBindings()V

    return-void
.end method

.method public final onCorruption()V
    .registers 2

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteProgram;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->onCorruption()V

    return-void
.end method
