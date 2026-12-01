.class public final Ln1/d;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:[Ln1/b;

.field public final b:Ll6/q0;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ln1/b;Ll6/q0;)V
    .registers 11

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ln1/c;

    invoke-direct {v5, p4, p3}, Ln1/c;-><init>(Ll6/q0;[Ln1/b;)V

    const/4 v3, 0x0

    const/16 v4, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object p4, v0, Ln1/d;->b:Ll6/q0;

    iput-object p3, v0, Ln1/d;->a:[Ln1/b;

    return-void
.end method

.method public static a([Ln1/b;Landroid/database/sqlite/SQLiteDatabase;)Ln1/b;
    .registers 4

    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_a

    iget-object v1, v1, Ln1/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-ne v1, p1, :cond_a

    goto :goto_11

    :cond_a
    new-instance v1, Ln1/b;

    invoke-direct {v1, p1}, Ln1/b;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    aput-object v1, p0, v0

    :goto_11
    aget-object p0, p0, v0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b()Lm1/a;
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Ln1/d;->c:Z

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-boolean v1, p0, Ln1/d;->c:Z

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Ln1/d;->close()V

    invoke-virtual {p0}, Ln1/d;->b()Lm1/a;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-object v0

    :catchall_15
    move-exception v0

    goto :goto_1f

    :cond_17
    :try_start_17
    iget-object v1, p0, Ln1/d;->a:[Ln1/b;

    invoke-static {v1, v0}, Ln1/d;->a([Ln1/b;Landroid/database/sqlite/SQLiteDatabase;)Ln1/b;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_15

    monitor-exit p0

    return-object v0

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_15

    throw v0
.end method

.method public final declared-synchronized close()V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, Ln1/d;->a:[Ln1/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    iget-object v0, p0, Ln1/d;->a:[Ln1/b;

    invoke-static {v0, p1}, Ln1/d;->a([Ln1/b;Landroid/database/sqlite/SQLiteDatabase;)Ln1/b;

    iget-object p1, p0, Ln1/d;->b:Ll6/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 7

    iget-object v0, p0, Ln1/d;->a:[Ln1/b;

    invoke-static {v0, p1}, Ln1/d;->a([Ln1/b;Landroid/database/sqlite/SQLiteDatabase;)Ln1/b;

    move-result-object p1

    iget-object v0, p0, Ln1/d;->b:Ll6/q0;

    iget-object v1, v0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v1, Lk/j;

    const-string v2, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-virtual {p1, v2}, Ln1/b;->j(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_12
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_23

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_1d
    .catchall {:try_start_12 .. :try_end_1d} :catchall_21

    if-nez v3, :cond_23

    const/4 v3, 0x1

    goto :goto_24

    :catchall_21
    move-exception p1

    goto :goto_65

    :cond_23
    move v3, v4

    :goto_24
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-static {p1}, Lk/j;->i(Lm1/a;)V

    if-nez v3, :cond_3d

    invoke-static {p1}, Lk/j;->m(Lm1/a;)Landroidx/room/m;

    move-result-object v2

    iget-boolean v3, v2, Landroidx/room/m;->c:Z

    if-eqz v3, :cond_35

    goto :goto_3d

    :cond_35
    const-string p1, "Pre-packaged database has an invalid schema: "

    iget-object v0, v2, Landroidx/room/m;->b:Ljava/lang/String;

    invoke-static {v0, p1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3d
    :goto_3d
    invoke-virtual {v0, p1}, Ll6/q0;->v(Lm1/a;)V

    iget-object p1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$300(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$400(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_52
    if-ge v4, v0, :cond_64

    invoke-static {p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$500(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_64
    return-void

    :goto_65
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln1/d;->c:Z

    iget-object v0, p0, Ln1/d;->a:[Ln1/b;

    invoke-static {v0, p1}, Ln1/d;->a([Ln1/b;Landroid/database/sqlite/SQLiteDatabase;)Ln1/b;

    move-result-object p1

    iget-object v0, p0, Ln1/d;->b:Ll6/q0;

    invoke-virtual {v0, p1, p2, p3}, Ll6/q0;->s(Ln1/b;II)V

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 10

    iget-boolean v0, p0, Ln1/d;->c:Z

    if-nez v0, :cond_c9

    iget-object v0, p0, Ln1/d;->a:[Ln1/b;

    invoke-static {v0, p1}, Ln1/d;->a([Ln1/b;Landroid/database/sqlite/SQLiteDatabase;)Ln1/b;

    move-result-object p1

    iget-object v0, p0, Ln1/d;->b:Ll6/q0;

    iget-object v1, v0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v1, Lk/j;

    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    invoke-virtual {p1, v2}, Ln1/b;->j(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_16
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_28

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_21
    .catchall {:try_start_16 .. :try_end_21} :catchall_25

    if-eqz v3, :cond_28

    const/4 v3, 0x1

    goto :goto_29

    :catchall_25
    move-exception p1

    goto/16 :goto_c5

    :cond_28
    move v3, v4

    :goto_29
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const/4 v2, 0x0

    if-eqz v3, :cond_69

    new-instance v3, Ll6/q0;

    const/16 v5, 0x13

    const/4 v6, 0x0

    const-string v7, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-direct {v3, v5, v7, v2, v6}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v3}, Ln1/b;->n(Lm1/d;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_3d
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_47
    .catchall {:try_start_3d .. :try_end_47} :catchall_48

    goto :goto_4b

    :catchall_48
    move-exception p1

    goto :goto_65

    :cond_4a
    move-object v5, v2

    :goto_4b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const-string v3, "c103703e120ae8cc73c9248622f3cd1e"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    const-string v3, "49f946663a8deb7054212b8adda248c6"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    goto :goto_74

    :cond_5f
    const-string p1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :goto_65
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_69
    invoke-static {p1}, Lk/j;->m(Lm1/a;)Landroidx/room/m;

    move-result-object v3

    iget-boolean v5, v3, Landroidx/room/m;->c:Z

    if-eqz v5, :cond_bd

    invoke-virtual {v0, p1}, Ll6/q0;->v(Lm1/a;)V

    :cond_74
    :goto_74
    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v1, p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$602(Landroidx/work/impl/WorkDatabase_Impl;Lm1/a;)Lm1/a;

    const-string v3, "PRAGMA foreign_keys = ON"

    invoke-virtual {p1, v3}, Ln1/b;->g(Ljava/lang/String;)V

    invoke-static {v1, p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$700(Landroidx/work/impl/WorkDatabase_Impl;Lm1/a;)V

    invoke-static {v1}, Landroidx/work/impl/WorkDatabase_Impl;->access$800(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_ba

    invoke-static {v1}, Landroidx/work/impl/WorkDatabase_Impl;->access$900(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_91
    if-ge v4, v3, :cond_ba

    invoke-static {v1}, Landroidx/work/impl/WorkDatabase_Impl;->access$1000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/room/j;

    check-cast v5, Lu1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln1/b;->a()V

    :try_start_a5
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->getPruneSQL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ln1/b;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Ln1/b;->q()V
    :try_end_af
    .catchall {:try_start_a5 .. :try_end_af} :catchall_b5

    invoke-virtual {p1}, Ln1/b;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_91

    :catchall_b5
    move-exception v0

    invoke-virtual {p1}, Ln1/b;->b()V

    throw v0

    :cond_ba
    iput-object v2, v0, Ll6/q0;->b:Ljava/lang/Object;

    return-void

    :cond_bd
    const-string p1, "Pre-packaged database has an invalid schema: "

    iget-object v0, v3, Landroidx/room/m;->b:Ljava/lang/String;

    invoke-static {v0, p1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_c5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_c9
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln1/d;->c:Z

    iget-object v0, p0, Ln1/d;->a:[Ln1/b;

    invoke-static {v0, p1}, Ln1/d;->a([Ln1/b;Landroid/database/sqlite/SQLiteDatabase;)Ln1/b;

    move-result-object p1

    iget-object v0, p0, Ln1/d;->b:Ll6/q0;

    invoke-virtual {v0, p1, p2, p3}, Ll6/q0;->s(Ln1/b;II)V

    return-void
.end method
