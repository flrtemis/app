.class public final Landroidx/room/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final j:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:[Ljava/lang/String;

.field public final c:Landroidx/work/impl/WorkDatabase_Impl;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile e:Z

.field public volatile f:Ln1/g;

.field public final g:Landroidx/room/d;

.field public final h:Lm/f;

.field public final i:Landroidx/room/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "DELETE"

    const-string v1, "INSERT"

    const-string v2, "UPDATE"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/room/f;->j:[Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Landroidx/room/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Landroidx/room/f;->e:Z

    new-instance p3, Lm/f;

    invoke-direct {p3}, Lm/f;-><init>()V

    iput-object p3, p0, Landroidx/room/f;->h:Lm/f;

    new-instance p3, Landroidx/room/c;

    invoke-direct {p3, p0}, Landroidx/room/c;-><init>(Landroidx/room/f;)V

    iput-object p3, p0, Landroidx/room/f;->i:Landroidx/room/c;

    iput-object p1, p0, Landroidx/room/f;->c:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p1, Landroidx/room/d;

    array-length p3, p4

    invoke-direct {p1, p3}, Landroidx/room/d;-><init>(I)V

    iput-object p1, p0, Landroidx/room/f;->g:Landroidx/room/d;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/room/f;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    array-length p1, p4

    new-array p3, p1, [Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/f;->b:[Ljava/lang/String;

    :goto_39
    if-ge v0, p1, :cond_64

    aget-object p3, p4, v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Landroidx/room/f;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, p4, v0

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/room/f;->b:[Ljava/lang/String;

    if-eqz v2, :cond_5f

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v3, v0

    goto :goto_61

    :cond_5f
    aput-object p3, v3, v0

    :goto_61
    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_64
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6c
    :goto_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Landroidx/room/f;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Landroidx/room/f;->a:Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6c

    :cond_a0
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget-object v0, p0, Landroidx/room/f;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->isOpen()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-boolean v0, p0, Landroidx/room/f;->e:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Landroidx/room/f;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->getOpenHelper()Lm1/c;

    move-result-object v0

    invoke-interface {v0}, Lm1/c;->l()Lm1/a;

    :cond_17
    iget-boolean v0, p0, Landroidx/room/f;->e:Z

    if-nez v0, :cond_23

    const-string v0, "ROOM"

    const-string v2, "database is not initialized even though it is open"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_23
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lm1/a;I)V
    .registers 12

    const-string v0, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    const-string v1, ", 0)"

    invoke-static {p2, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ln1/b;

    invoke-virtual {p1, v0}, Ln1/b;->g(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/f;->b:[Ljava/lang/String;

    aget-object v0, v0, p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_18
    const/4 v4, 0x3

    if-ge v3, v4, :cond_72

    sget-object v4, Landroidx/room/f;->j:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v5, "CREATE TEMP TRIGGER IF NOT EXISTS "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "`"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "room_table_modification_trigger_"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-static {v1, v0, v6, v4, v5}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, " AFTER "

    const-string v6, " ON `"

    invoke-static {v1, v5, v4, v6, v0}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "room_table_modification_log"

    const-string v5, " SET "

    const-string v6, "` BEGIN UPDATE "

    const-string v7, "invalidated"

    invoke-static {v1, v6, v4, v5, v7}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "table_id"

    const-string v5, " = "

    const-string v6, " = 1"

    const-string v8, " WHERE "

    invoke-static {v1, v6, v8, v4, v5}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " AND "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = 0"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; END"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ln1/b;->g(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_72
    return-void
.end method

.method public final c(Lm1/a;)V
    .registers 15

    move-object v0, p1

    check-cast v0, Ln1/b;

    iget-object v0, v0, Ln1/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    :goto_c
    :try_start_c
    iget-object v0, p0, Landroidx/room/f;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->getCloseLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_15} :catch_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_15} :catch_21

    :try_start_15
    iget-object v1, p0, Landroidx/room/f;->g:Landroidx/room/d;

    invoke-virtual {v1}, Landroidx/room/d;->a()[I

    move-result-object v1
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_95

    if-nez v1, :cond_27

    :try_start_1d
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_20} :catch_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception p1

    goto/16 :goto_9f

    :catch_24
    move-exception p1

    goto/16 :goto_9f

    :cond_27
    :try_start_27
    array-length v2, v1

    move-object v3, p1

    check-cast v3, Ln1/b;

    invoke-virtual {v3}, Ln1/b;->a()V
    :try_end_2e
    .catchall {:try_start_27 .. :try_end_2e} :catchall_95

    const/4 v4, 0x0

    move v5, v4

    :goto_30
    if-ge v5, v2, :cond_81

    :try_start_32
    aget v6, v1, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_79

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3b

    goto :goto_7c

    :cond_3b
    iget-object v6, p0, Landroidx/room/f;->b:[Ljava/lang/String;

    aget-object v6, v6, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Landroidx/room/f;->j:[Ljava/lang/String;

    move v9, v4

    :goto_47
    const/4 v10, 0x3

    if-ge v9, v10, :cond_7c

    aget-object v10, v8, v9

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v11, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "`"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "room_table_modification_trigger_"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "_"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v11, p1

    check-cast v11, Ln1/b;

    invoke-virtual {v11, v10}, Ln1/b;->g(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_47

    :cond_79
    invoke-virtual {p0, p1, v5}, Landroidx/room/f;->b(Lm1/a;I)V

    :cond_7c
    :goto_7c
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :catchall_7f
    move-exception p1

    goto :goto_97

    :cond_81
    invoke-virtual {v3}, Ln1/b;->q()V
    :try_end_84
    .catchall {:try_start_32 .. :try_end_84} :catchall_7f

    :try_start_84
    invoke-virtual {v3}, Ln1/b;->b()V

    iget-object v1, p0, Landroidx/room/f;->g:Landroidx/room/d;

    monitor-enter v1
    :try_end_8a
    .catchall {:try_start_84 .. :try_end_8a} :catchall_95

    :try_start_8a
    iput-boolean v4, v1, Landroidx/room/d;->c:Z

    monitor-exit v1
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_92

    :try_start_8d
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_90
    .catch Ljava/lang/IllegalStateException; {:try_start_8d .. :try_end_90} :catch_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8d .. :try_end_90} :catch_21

    goto/16 :goto_c

    :catchall_92
    move-exception p1

    :try_start_93
    monitor-exit v1
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_92

    :try_start_94
    throw p1

    :catchall_95
    move-exception p1

    goto :goto_9b

    :goto_97
    invoke-virtual {v3}, Ln1/b;->b()V

    throw p1
    :try_end_9b
    .catchall {:try_start_94 .. :try_end_9b} :catchall_95

    :goto_9b
    :try_start_9b
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
    :try_end_9f
    .catch Ljava/lang/IllegalStateException; {:try_start_9b .. :try_end_9f} :catch_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9b .. :try_end_9f} :catch_21

    :goto_9f
    const-string v0, "ROOM"

    const-string v1, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
