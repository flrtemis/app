.class public final synthetic Lj4/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk4/f;


# direct methods
.method public synthetic constructor <init>(Lk4/f;I)V
    .registers 3

    iput p2, p0, Lj4/d;->a:I

    iput-object p1, p0, Lj4/d;->b:Lk4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lj4/d;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lj4/d;->b:Lk4/f;

    packed-switch v0, :pswitch_data_a6

    iget-object v0, v2, Lk4/f;->b:Lm4/a;

    invoke-interface {v0}, Lm4/a;->b()J

    move-result-wide v3

    iget-object v0, v2, Lk4/f;->d:Lk4/a;

    iget-wide v5, v0, Lk4/a;->d:J

    sub-long/2addr v3, v5

    invoke-virtual {v2}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1a
    const-string v5, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_28
    .catchall {:try_start_1a .. :try_end_28} :catchall_54

    :goto_28
    :try_start_28
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    int-to-long v7, v5

    sget-object v5, Lg4/c;->c:Lg4/c;

    invoke-virtual {v2, v7, v8, v5, v6}, Lk4/f;->n(JLg4/c;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_28 .. :try_end_3d} :catchall_56

    goto :goto_28

    :cond_3e
    :try_start_3e
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const-string v1, "events"

    const-string v2, "timestamp_ms < ?"

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4c
    .catchall {:try_start_3e .. :try_end_4c} :catchall_54

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_54
    move-exception v1

    goto :goto_5b

    :catchall_56
    move-exception v1

    :try_start_57
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_54

    :goto_5b
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    :pswitch_5f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lg4/a;->e:I

    new-instance v0, Lcom/google/firebase/messaging/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    iput-object v3, v0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    const-string v3, ""

    iput-object v3, v0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {v2}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_87
    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v4, Lcom/google/firebase/messaging/m;

    const/4 v6, 0x5

    invoke-direct {v4, v6, v2, v3, v0}, Lcom/google/firebase/messaging/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lk4/f;->t(Landroid/database/Cursor;Lk4/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4/a;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_9c
    .catchall {:try_start_87 .. :try_end_9c} :catchall_a0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_a0
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_5f
    .end packed-switch
.end method
