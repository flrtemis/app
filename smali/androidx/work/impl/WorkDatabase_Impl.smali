.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private volatile _dependencyDao:Lc2/b;

.field private volatile _preferenceDao:Lc2/e;

.field private volatile _rawWorkInfoDao:Lc2/f;

.field private volatile _systemIdInfoDao:Lc2/h;

.field private volatile _workNameDao:Lc2/k;

.field private volatile _workProgressDao:Lc2/m;

.field private volatile _workSpecDao:Lc2/p;

.field private volatile _workTagDao:Lc2/r;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Landroidx/room/l;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$100(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Landroidx/room/l;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Landroidx/room/l;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Landroidx/room/l;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$300(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Landroidx/room/l;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$400(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Landroidx/room/l;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$500(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Landroidx/room/l;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$602(Landroidx/work/impl/WorkDatabase_Impl;Lm1/a;)Lm1/a;
    .registers 2

    iput-object p1, p0, Landroidx/room/l;->mDatabase:Lm1/a;

    return-object p1
.end method

.method public static synthetic access$700(Landroidx/work/impl/WorkDatabase_Impl;Lm1/a;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/room/l;->internalInitInvalidationTracker(Lm1/a;)V

    return-void
.end method

.method public static synthetic access$800(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Landroidx/room/l;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$900(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Landroidx/room/l;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .registers 6

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Landroidx/room/l;->assertNotMainThread()V

    invoke-super {p0}, Landroidx/room/l;->getOpenHelper()Lm1/c;

    move-result-object v2

    invoke-interface {v2}, Lm1/c;->l()Lm1/a;

    move-result-object v2

    :try_start_f
    invoke-super {p0}, Landroidx/room/l;->beginTransaction()V

    const-string v3, "PRAGMA defer_foreign_keys = TRUE"

    move-object v4, v2

    check-cast v4, Ln1/b;

    invoke-virtual {v4, v3}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `Dependency`"

    invoke-virtual {v4, v3}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `WorkSpec`"

    invoke-virtual {v4, v3}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `WorkTag`"

    invoke-virtual {v4, v3}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `SystemIdInfo`"

    invoke-virtual {v4, v3}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `WorkName`"

    invoke-virtual {v4, v3}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `WorkProgress`"

    invoke-virtual {v4, v3}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `Preference`"

    invoke-virtual {v4, v3}, Ln1/b;->g(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_40
    .catchall {:try_start_f .. :try_end_40} :catchall_56

    invoke-super {p0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v4, v1}, Ln1/b;->j(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    iget-object v1, v4, Ln1/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_55

    invoke-virtual {v4, v0}, Ln1/b;->g(Ljava/lang/String;)V

    :cond_55
    return-void

    :catchall_56
    move-exception v3

    invoke-super {p0}, Landroidx/room/l;->endTransaction()V

    check-cast v2, Ln1/b;

    invoke-virtual {v2, v1}, Ln1/b;->j(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    iget-object v1, v2, Ln1/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-virtual {v2, v0}, Ln1/b;->g(Ljava/lang/String;)V

    :cond_6e
    throw v3
.end method

.method public createInvalidationTracker()Landroidx/room/f;
    .registers 11

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/f;

    const-string v8, "WorkProgress"

    const-string v9, "Preference"

    const-string v3, "Dependency"

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    const-string v6, "SystemIdInfo"

    const-string v7, "WorkName"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/f;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public createOpenHelper(Landroidx/room/a;)Lm1/c;
    .registers 7

    new-instance v0, Ll6/q0;

    new-instance v1, Lk/j;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v1, v3}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, p1, Landroidx/room/a;->b:Landroid/content/Context;

    iget-object v2, p1, Landroidx/room/a;->c:Ljava/lang/String;

    if-eqz v1, :cond_22

    new-instance v3, Lf7/p;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v0, v4}, Lf7/p;-><init>(Landroid/content/Context;Ljava/lang/String;Ll6/q0;Z)V

    iget-object p1, p1, Landroidx/room/a;->a:Lm1/b;

    invoke-interface {p1, v3}, Lm1/b;->d(Lf7/p;)Lm1/c;

    move-result-object p1

    return-object p1

    :cond_22
    const-string p1, "Must set a non-null context to create the configuration."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public dependencyDao()Lc2/b;
    .registers 3

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lc2/b;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lc2/b;

    return-object v0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lc2/b;

    if-nez v0, :cond_18

    new-instance v0, Lv7/g;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lv7/g;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lc2/b;

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    :goto_18
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lc2/b;

    monitor-exit p0

    return-object v0

    :goto_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_16

    throw v0
.end method

.method public preferenceDao()Lc2/e;
    .registers 3

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lc2/e;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lc2/e;

    return-object v0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lc2/e;

    if-nez v0, :cond_18

    new-instance v0, Ll6/q0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ll6/q0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lc2/e;

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    :goto_18
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lc2/e;

    monitor-exit p0

    return-object v0

    :goto_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_16

    throw v0
.end method

.method public rawWorkInfoDao()Lc2/f;
    .registers 3

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lc2/f;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lc2/f;

    return-object v0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lc2/f;

    if-nez v0, :cond_18

    new-instance v0, Lu7/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lu7/d;-><init>(I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lc2/f;

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    :goto_18
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lc2/f;

    monitor-exit p0

    return-object v0

    :goto_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_16

    throw v0
.end method

.method public systemIdInfoDao()Lc2/h;
    .registers 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lc2/h;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lc2/h;

    return-object v0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lc2/h;

    if-nez v0, :cond_16

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/s0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lc2/h;

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lc2/h;

    monitor-exit p0

    return-object v0

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_14

    throw v0
.end method

.method public workNameDao()Lc2/k;
    .registers 3

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lc2/k;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lc2/k;

    return-object v0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lc2/k;

    if-nez v0, :cond_18

    new-instance v0, Lv7/g;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lv7/g;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lc2/k;

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    :goto_18
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lc2/k;

    monitor-exit p0

    return-object v0

    :goto_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_16

    throw v0
.end method

.method public workProgressDao()Lc2/m;
    .registers 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lc2/m;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lc2/m;

    return-object v0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lc2/m;

    if-nez v0, :cond_16

    new-instance v0, Lh3/a;

    invoke-direct {v0, p0}, Lh3/a;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lc2/m;

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lc2/m;

    monitor-exit p0

    return-object v0

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_14

    throw v0
.end method

.method public workSpecDao()Lc2/p;
    .registers 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lc2/p;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lc2/p;

    return-object v0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lc2/p;

    if-nez v0, :cond_16

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/consent_sdk/d;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lc2/p;

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lc2/p;

    monitor-exit p0

    return-object v0

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_14

    throw v0
.end method

.method public workTagDao()Lc2/r;
    .registers 3

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lc2/r;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lc2/r;

    return-object v0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lc2/r;

    if-nez v0, :cond_18

    new-instance v0, Ll6/q0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ll6/q0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lc2/r;

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    :goto_18
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lc2/r;

    monitor-exit p0

    return-object v0

    :goto_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_16

    throw v0
.end method
