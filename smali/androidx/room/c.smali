.class public final Landroidx/room/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/room/f;


# direct methods
.method public constructor <init>(Landroidx/room/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/c;->a:Landroidx/room/f;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .registers 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/room/c;->a:Landroidx/room/f;

    iget-object v1, v1, Landroidx/room/f;->c:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Ll6/q0;

    const/16 v3, 0x13

    const/4 v4, 0x0

    const-string v5, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    const/4 v6, 0x0

    invoke-direct {v2, v3, v5, v6, v4}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Landroidx/room/l;->query(Lm1/d;)Landroid/database/Cursor;

    move-result-object v1

    :goto_18
    :try_start_18
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2a
    .catchall {:try_start_18 .. :try_end_2a} :catchall_2b

    goto :goto_18

    :catchall_2b
    move-exception v0

    goto :goto_3e

    :cond_2d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, p0, Landroidx/room/c;->a:Landroidx/room/f;

    iget-object v1, v1, Landroidx/room/f;->f:Ln1/g;

    invoke-virtual {v1}, Ln1/g;->q()I

    :cond_3d
    return-object v0

    :goto_3e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final run()V
    .registers 6

    iget-object v0, p0, Landroidx/room/c;->a:Landroidx/room/f;

    iget-object v0, v0, Landroidx/room/f;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->getCloseLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v2, p0, Landroidx/room/c;->a:Landroidx/room/f;

    invoke-virtual {v2}, Landroidx/room/f;->a()Z

    move-result v2
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_12} :catch_5a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_12} :catch_58
    .catchall {:try_start_9 .. :try_end_12} :catchall_56

    if-nez v2, :cond_18

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_18
    :try_start_18
    iget-object v2, p0, Landroidx/room/c;->a:Landroidx/room/f;

    iget-object v2, v2, Landroidx/room/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2
    :try_end_22
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_22} :catch_5a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_22} :catch_58
    .catchall {:try_start_18 .. :try_end_22} :catchall_56

    if-nez v2, :cond_28

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_28
    :try_start_28
    iget-object v2, p0, Landroidx/room/c;->a:Landroidx/room/f;

    iget-object v2, v2, Landroidx/room/f;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/l;->inTransaction()Z

    move-result v2
    :try_end_30
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_30} :catch_5a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28 .. :try_end_30} :catch_58
    .catchall {:try_start_28 .. :try_end_30} :catchall_56

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_36
    :try_start_36
    iget-object v2, p0, Landroidx/room/c;->a:Landroidx/room/f;

    iget-object v2, v2, Landroidx/room/f;->c:Landroidx/work/impl/WorkDatabase_Impl;

    iget-boolean v3, v2, Landroidx/room/l;->mWriteAheadLoggingEnabled:Z

    if-eqz v3, :cond_61

    invoke-virtual {v2}, Landroidx/room/l;->getOpenHelper()Lm1/c;

    move-result-object v2

    invoke-interface {v2}, Lm1/c;->l()Lm1/a;

    move-result-object v2

    check-cast v2, Ln1/b;

    invoke-virtual {v2}, Ln1/b;->a()V
    :try_end_4b
    .catch Ljava/lang/IllegalStateException; {:try_start_36 .. :try_end_4b} :catch_5a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_36 .. :try_end_4b} :catch_58
    .catchall {:try_start_36 .. :try_end_4b} :catchall_56

    :try_start_4b
    invoke-virtual {p0}, Landroidx/room/c;->a()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v2}, Ln1/b;->q()V
    :try_end_52
    .catchall {:try_start_4b .. :try_end_52} :catchall_5c

    :try_start_52
    invoke-virtual {v2}, Ln1/b;->b()V

    goto :goto_65

    :catchall_56
    move-exception v1

    goto :goto_a6

    :catch_58
    move-exception v2

    goto :goto_69

    :catch_5a
    move-exception v2

    goto :goto_69

    :catchall_5c
    move-exception v3

    invoke-virtual {v2}, Ln1/b;->b()V

    throw v3

    :cond_61
    invoke-virtual {p0}, Landroidx/room/c;->a()Ljava/util/HashSet;

    move-result-object v1
    :try_end_65
    .catch Ljava/lang/IllegalStateException; {:try_start_52 .. :try_end_65} :catch_5a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_52 .. :try_end_65} :catch_58
    .catchall {:try_start_52 .. :try_end_65} :catchall_56

    :goto_65
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_71

    :goto_69
    :try_start_69
    const-string v3, "ROOM"

    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_70
    .catchall {:try_start_69 .. :try_end_70} :catchall_56

    goto :goto_65

    :goto_71
    if-eqz v1, :cond_a5

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a5

    iget-object v0, p0, Landroidx/room/c;->a:Landroidx/room/f;

    iget-object v0, v0, Landroidx/room/f;->h:Lm/f;

    monitor-enter v0

    :try_start_7e
    iget-object v1, p0, Landroidx/room/c;->a:Landroidx/room/f;

    iget-object v1, v1, Landroidx/room/f;->h:Lm/f;

    invoke-virtual {v1}, Lm/f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, Lm/b;

    invoke-virtual {v1}, Lm/b;->hasNext()Z

    move-result v2

    if-nez v2, :cond_92

    monitor-exit v0

    goto :goto_a5

    :catchall_90
    move-exception v1

    goto :goto_a3

    :cond_92
    invoke-virtual {v1}, Lm/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    :goto_a3
    monitor-exit v0
    :try_end_a4
    .catchall {:try_start_7e .. :try_end_a4} :catchall_90

    throw v1

    :cond_a5
    :goto_a5
    return-void

    :goto_a6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
