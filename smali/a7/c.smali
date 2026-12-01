.class public final synthetic La7/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements La7/i;
.implements Lw7/a;
.implements Ll4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/d;Ljava/lang/Iterable;Ld4/i;J)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, La7/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/c;->b:Ljava/lang/Object;

    iput-object p2, p0, La7/c;->e:Ljava/lang/Object;

    iput-object p3, p0, La7/c;->d:Ljava/lang/Object;

    iput-wide p4, p0, La7/c;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .registers 7

    iput p6, p0, La7/c;->a:I

    iput-object p1, p0, La7/c;->b:Ljava/lang/Object;

    iput-object p2, p0, La7/c;->e:Ljava/lang/Object;

    iput-wide p3, p0, La7/c;->c:J

    iput-object p5, p0, La7/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La1/c;)Ljava/util/concurrent/ScheduledFuture;
    .registers 8

    iget v0, p0, La7/c;->a:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, La7/c;->b:Ljava/lang/Object;

    check-cast v0, La7/h;

    iget-object v1, p0, La7/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, La7/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, La7/h;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, La7/g;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v1, p1}, La7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, La7/c;->c:J

    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    :pswitch_20
    iget-object v0, p0, La7/c;->b:Ljava/lang/Object;

    check-cast v0, La7/h;

    iget-object v1, p0, La7/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, La7/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, La7/h;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, La7/f;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, p1, v5}, La7/f;-><init>(La7/h;Ljava/lang/Runnable;La1/c;I)V

    iget-wide v0, p0, La7/c;->c:J

    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method

.method public c()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, La7/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v1, p0, La7/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, La7/c;->d:Ljava/lang/Object;

    check-cast v2, Ld4/i;

    iget-object v3, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    check-cast v3, Lk4/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1f

    goto :goto_66

    :cond_1f
    invoke-static {v1}, Lk4/f;->s(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-virtual {v3}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_32
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v6, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_3d
    .catchall {:try_start_32 .. :try_end_3d} :catchall_7a

    :goto_3d
    :try_start_3d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_54

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v7, 0x1

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v4

    sget-object v4, Lg4/c;->f:Lg4/c;

    invoke-virtual {v3, v8, v9, v4, v7}, Lk4/f;->n(JLg4/c;Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_3d .. :try_end_53} :catchall_7c

    goto :goto_3d

    :cond_54
    :try_start_54
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_63
    .catchall {:try_start_54 .. :try_end_63} :catchall_7a

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_66
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    check-cast v0, Lm4/a;

    invoke-interface {v0}, Lm4/a;->b()J

    move-result-wide v0

    iget-wide v6, p0, La7/c;->c:J

    add-long/2addr v0, v6

    new-instance v4, Lk4/c;

    invoke-direct {v4, v0, v1, v2}, Lk4/c;-><init>(JLd4/i;)V

    invoke-virtual {v3, v4}, Lk4/f;->g(Lk4/d;)Ljava/lang/Object;

    return-object v5

    :catchall_7a
    move-exception v0

    goto :goto_81

    :catchall_7c
    move-exception v0

    :try_start_7d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_81
    .catchall {:try_start_7d .. :try_end_81} :catchall_7a

    :goto_81
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public g(Lcom/google/firebase/inject/Provider;)V
    .registers 9

    iget-object v0, p0, La7/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, La7/c;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, La7/c;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lg7/k1;

    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    iget-wide v4, p0, La7/c;->c:J

    invoke-interface/range {v1 .. v6}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;->prepareNativeSession(Ljava/lang/String;Ljava/lang/String;JLg7/r2;)V

    return-void
.end method
