.class public final synthetic Lj4/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/consent_sdk/d;

.field public final synthetic c:Ld4/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/d;Ld4/i;I)V
    .registers 4

    iput p3, p0, Lj4/f;->a:I

    iput-object p1, p0, Lj4/f;->b:Lcom/google/android/gms/internal/consent_sdk/d;

    iput-object p2, p0, Lj4/f;->c:Ld4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lj4/f;->a:I

    packed-switch v0, :pswitch_data_66

    iget-object v0, p0, Lj4/f;->b:Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    check-cast v0, Lk4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/la;

    const/4 v2, 0x7

    iget-object v3, p0, Lj4/f;->c:Ld4/i;

    invoke-direct {v1, v2, v0, v3}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lk4/f;->g(Lk4/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, Lj4/f;->c:Ld4/i;

    iget-object v1, p0, Lj4/f;->b:Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    check-cast v1, Lk4/f;

    invoke-virtual {v1}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_2c
    invoke-static {v2, v0}, Lk4/f;->b(Landroid/database/sqlite/SQLiteDatabase;Ld4/i;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_35

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_53

    :cond_35
    invoke-virtual {v1}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v3, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_47
    .catchall {:try_start_2c .. :try_end_47} :catchall_5a

    :try_start_47
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_4f
    .catchall {:try_start_47 .. :try_end_4f} :catchall_5c

    :try_start_4f
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v1

    :goto_53
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_56
    .catchall {:try_start_4f .. :try_end_56} :catchall_5a

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_5a
    move-exception v0

    goto :goto_61

    :catchall_5c
    move-exception v1

    :try_start_5d
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_61
    .catchall {:try_start_5d .. :try_end_61} :catchall_5a

    :goto_61
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
