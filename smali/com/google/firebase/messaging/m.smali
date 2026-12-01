.class public final synthetic Lcom/google/firebase/messaging/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Ll4/b;
.implements Lk4/d;
.implements Lmc/x;
.implements Lmc/z0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p1, p0, Lcom/google/firebase/messaging/m;->a:I

    iput-object p2, p0, Lcom/google/firebase/messaging/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/messaging/m;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/messaging/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    iput p3, p0, Lcom/google/firebase/messaging/m;->a:I

    iput-object p1, p0, Lcom/google/firebase/messaging/m;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/messaging/m;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/firebase/messaging/m;->a:I

    const-string v2, "bytes"

    const-string v3, "PRAGMA page_size"

    const-string v4, "PRAGMA page_count"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    sget-object v9, Lg4/c;->d:Lg4/c;

    const/4 v10, 0x2

    const/4 v12, 0x1

    iget-object v13, v1, Lcom/google/firebase/messaging/m;->d:Ljava/lang/Object;

    iget-object v14, v1, Lcom/google/firebase/messaging/m;->c:Ljava/lang/Object;

    iget-object v15, v1, Lcom/google/firebase/messaging/m;->b:Ljava/lang/Object;

    const/16 v16, 0x0

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_422

    check-cast v15, Lk4/f;

    check-cast v14, Ljava/util/HashMap;

    check-cast v13, Lcom/google/firebase/messaging/x;

    iget-object v0, v13, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Landroid/database/Cursor;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2e
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_95

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    sget-object v16, Lg4/c;->b:Lg4/c;

    if-nez v11, :cond_44

    :goto_40
    move-object v11, v9

    move-object/from16 v6, v16

    goto :goto_6f

    :cond_44
    if-ne v11, v12, :cond_49

    sget-object v16, Lg4/c;->c:Lg4/c;

    goto :goto_40

    :cond_49
    if-ne v11, v10, :cond_4e

    move-object v6, v9

    move-object v11, v6

    goto :goto_6f

    :cond_4e
    if-ne v11, v8, :cond_53

    sget-object v16, Lg4/c;->e:Lg4/c;

    goto :goto_40

    :cond_53
    if-ne v11, v7, :cond_58

    sget-object v16, Lg4/c;->f:Lg4/c;

    goto :goto_40

    :cond_58
    if-ne v11, v6, :cond_5d

    sget-object v16, Lg4/c;->g:Lg4/c;

    goto :goto_40

    :cond_5d
    const/4 v6, 0x6

    if-ne v11, v6, :cond_63

    sget-object v16, Lg4/c;->h:Lg4/c;

    goto :goto_40

    :cond_63
    const-string v6, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v7, "SQLiteEventStore"

    invoke-static {v7, v6, v11}, Lcom/google/android/gms/internal/measurement/k4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_40

    :goto_6f
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_81

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_81
    invoke-virtual {v14, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Lg4/d;

    invoke-direct {v7, v8, v9, v6}, Lg4/d;-><init>(JLg4/c;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v11

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v11, 0x0

    goto :goto_2e

    :cond_95
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    sget v6, Lg4/e;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Lg4/e;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Lg4/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    :cond_c9
    iget-object v2, v15, Lk4/f;->b:Lm4/a;

    invoke-interface {v2}, Lm4/a;->b()J

    move-result-wide v5

    invoke-virtual {v15}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_d6
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_df
    .catchall {:try_start_d6 .. :try_end_df} :catchall_13f

    :try_start_df
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    new-instance v10, Lg4/g;

    invoke-direct {v10, v8, v9, v5, v6}, Lg4/g;-><init>(JJ)V
    :try_end_eb
    .catchall {:try_start_df .. :try_end_eb} :catchall_141

    :try_start_eb
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_f1
    .catchall {:try_start_eb .. :try_end_f1} :catchall_13f

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iput-object v10, v13, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    invoke-virtual {v15}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    invoke-virtual {v15}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    mul-long/2addr v2, v4

    sget-object v4, Lk4/a;->f:Lk4/a;

    iget-wide v4, v4, Lk4/a;->a:J

    new-instance v6, Lg4/f;

    invoke-direct {v6, v2, v3, v4, v5}, Lg4/f;-><init>(JJ)V

    new-instance v2, Lg4/b;

    invoke-direct {v2, v6}, Lg4/b;-><init>(Lg4/f;)V

    iput-object v2, v13, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    iget-object v2, v15, Lk4/f;->e:Lba/a;

    invoke-interface {v2}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v13, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    new-instance v2, Lg4/a;

    iget-object v3, v13, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v3, Lg4/g;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v13, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    check-cast v4, Lg4/b;

    iget-object v5, v13, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v3, v0, v4, v5}, Lg4/a;-><init>(Lg4/g;Ljava/util/List;Lg4/b;Ljava/lang/String;)V

    return-object v2

    :catchall_13f
    move-exception v0

    goto :goto_146

    :catchall_141
    move-exception v0

    :try_start_142
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_146
    .catchall {:try_start_142 .. :try_end_146} :catchall_13f

    :goto_146
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_14a
    check-cast v15, Lk4/f;

    check-cast v14, Ljava/util/ArrayList;

    check-cast v13, Ld4/i;

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    :goto_154
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_296

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v5, 0x7

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_168

    move v5, v12

    goto :goto_169

    :cond_168
    const/4 v5, 0x0

    :goto_169
    new-instance v6, Lcom/google/android/gms/internal/consent_sdk/z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_291

    iput-object v7, v6, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v6, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    if-eqz v5, :cond_1b3

    new-instance v5, Ld4/k;

    const/4 v8, 0x4

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1a1

    sget-object v8, Lk4/f;->f:La4/c;

    :goto_19f
    const/4 v9, 0x5

    goto :goto_1a7

    :cond_1a1
    new-instance v8, La4/c;

    invoke-direct {v8, v9}, La4/c;-><init>(Ljava/lang/String;)V

    goto :goto_19f

    :goto_1a7
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    invoke-direct {v5, v8, v11}, Ld4/k;-><init>(La4/c;[B)V

    iput-object v5, v6, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    :goto_1b0
    const/4 v1, 0x6

    goto/16 :goto_22c

    :cond_1b3
    const/4 v9, 0x5

    new-instance v5, Ld4/k;

    const/4 v8, 0x4

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1c0

    sget-object v11, Lk4/f;->f:La4/c;

    goto :goto_1c6

    :cond_1c0
    new-instance v7, La4/c;

    invoke-direct {v7, v11}, La4/c;-><init>(Ljava/lang/String;)V

    move-object v11, v7

    :goto_1c6
    invoke-virtual {v15}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v20

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const-string v25, "sequence_num"

    const-string v19, "event_payloads"

    const-string v21, "event_id = ?"

    const/16 v23, 0x0

    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    :try_start_1e4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_1ea
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v18

    if-eqz v18, :cond_1fd

    const/4 v10, 0x0

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v10, v12

    add-int/2addr v9, v10

    const/4 v10, 0x2

    const/4 v12, 0x1

    goto :goto_1ea

    :cond_1fd
    new-array v9, v9, [B

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_201
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_221

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_20d
    .catchall {:try_start_1e4 .. :try_end_20d} :catchall_28a

    move-object/from16 p1, v7

    :try_start_20f
    array-length v7, v1

    move-object/from16 v20, v8

    const/4 v8, 0x0

    invoke-static {v1, v8, v9, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1
    :try_end_217
    .catchall {:try_start_20f .. :try_end_217} :catchall_21f

    add-int/2addr v12, v1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, v20

    goto :goto_201

    :catchall_21f
    move-exception v0

    goto :goto_28d

    :cond_221
    move-object/from16 p1, v7

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    invoke-direct {v5, v11, v9}, Ld4/k;-><init>(La4/c;[B)V

    iput-object v5, v6, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    goto :goto_1b0

    :goto_22c
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_23c

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Object;

    :cond_23c
    const/16 v5, 0x8

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_24e

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, Lcom/google/android/gms/internal/consent_sdk/z;->h:Ljava/lang/Object;

    :cond_24e
    const/16 v5, 0x9

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_25c

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/google/android/gms/internal/consent_sdk/z;->b:Ljava/lang/Object;

    :cond_25c
    const/16 v5, 0xa

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_26a

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v6, Lcom/google/android/gms/internal/consent_sdk/z;->i:Ljava/lang/Object;

    :cond_26a
    const/16 v5, 0xb

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_278

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v6, Lcom/google/android/gms/internal/consent_sdk/z;->j:Ljava/lang/Object;

    :cond_278
    invoke-virtual {v6}, Lcom/google/android/gms/internal/consent_sdk/z;->d()Ld4/h;

    move-result-object v5

    new-instance v6, Lk4/b;

    invoke-direct {v6, v3, v4, v13, v5}, Lk4/b;-><init>(JLd4/i;Ld4/h;)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    const/4 v10, 0x2

    const/4 v12, 0x1

    goto/16 :goto_154

    :catchall_28a
    move-exception v0

    move-object/from16 p1, v7

    :goto_28d
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_291
    const-string v0, "Null transportName"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    :cond_296
    return-object v16

    :pswitch_297
    move-object v11, v9

    check-cast v15, Lk4/f;

    check-cast v14, Ld4/h;

    iget-object v0, v14, Ld4/h;->c:Ld4/k;

    iget-object v1, v14, Ld4/h;->a:Ljava/lang/String;

    check-cast v13, Ld4/i;

    move-object/from16 v5, p1

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v7

    invoke-virtual {v15}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    mul-long/2addr v3, v7

    iget-object v7, v15, Lk4/f;->d:Lk4/a;

    iget-wide v8, v7, Lk4/a;->a:J

    cmp-long v3, v3, v8

    if-ltz v3, :cond_2da

    const-wide/16 v2, 0x1

    invoke-virtual {v15, v2, v3, v11, v1}, Lk4/f;->n(JLg4/c;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_421

    :cond_2da
    invoke-static {v5, v13}, Lk4/f;->b(Landroid/database/sqlite/SQLiteDatabase;Ld4/i;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2e5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_31b

    :cond_2e5
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "backend_name"

    iget-object v8, v13, Ld4/i;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v13, Ld4/i;->c:La4/d;

    invoke-static {v4}, Ln4/a;->a(La4/d;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "priority"

    invoke-virtual {v3, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "next_request_ms"

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, v13, Ld4/i;->b:[B

    if-eqz v4, :cond_313

    const-string v8, "extras"

    const/4 v10, 0x0

    invoke-static {v4, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_313
    const-string v4, "transport_contexts"

    move-object/from16 v8, v16

    invoke-virtual {v5, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    :goto_31b
    iget v7, v7, Lk4/a;->e:I

    iget-object v8, v0, Ld4/k;->b:[B

    array-length v9, v8

    if-gt v9, v7, :cond_324

    const/4 v9, 0x1

    goto :goto_325

    :cond_324
    const/4 v9, 0x0

    :goto_325
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "context_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "transport_name"

    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v14, Ld4/h;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "timestamp_ms"

    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, v14, Ld4/h;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "uptime_ms"

    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v0, Ld4/k;->a:La4/c;

    iget-object v0, v0, La4/c;->a:Ljava/lang/String;

    const-string v1, "payload_encoding"

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "code"

    iget-object v1, v14, Ld4/h;->b:Ljava/lang/Integer;

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "num_attempts"

    invoke-virtual {v10, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "inline"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_370

    move-object v0, v8

    goto :goto_373

    :cond_370
    const/4 v0, 0x0

    new-array v0, v0, [B

    :goto_373
    const-string v1, "payload"

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "product_id"

    iget-object v1, v14, Ld4/h;->g:Ljava/lang/Integer;

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "pseudonymous_id"

    iget-object v1, v14, Ld4/h;->h:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "experiment_ids_clear_blob"

    iget-object v1, v14, Ld4/h;->i:[B

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "experiment_ids_encrypted_blob"

    iget-object v1, v14, Ld4/h;->j:[B

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "events"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-string v0, "event_id"

    if-nez v9, :cond_3da

    array-length v1, v8

    int-to-double v9, v1

    int-to-double v11, v7

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v1, v9

    const/4 v12, 0x1

    :goto_3a9
    if-gt v12, v1, :cond_3da

    add-int/lit8 v6, v12, -0x1

    mul-int/2addr v6, v7

    mul-int v9, v12, v7

    array-length v10, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v6, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v10, "sequence_num"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v6, "event_payloads"

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v12, v12, 0x1

    goto :goto_3a9

    :cond_3da
    iget-object v1, v14, Ld4/h;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "name"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v7, "value"

    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_metadata"

    const/4 v8, 0x0

    invoke-virtual {v5, v2, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_3e8

    :cond_41d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_421
    return-object v0

    :pswitch_data_422
    .packed-switch 0x3
        :pswitch_297
        :pswitch_14a
    .end packed-switch
.end method

.method public c()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/google/firebase/messaging/m;->b:Ljava/lang/Object;

    check-cast v0, Li4/a;

    iget-object v1, p0, Lcom/google/firebase/messaging/m;->c:Ljava/lang/Object;

    check-cast v1, Ld4/i;

    iget-object v2, p0, Lcom/google/firebase/messaging/m;->d:Ljava/lang/Object;

    check-cast v2, Ld4/h;

    iget-object v3, v0, Li4/a;->d:Lk4/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ld4/i;->c:La4/d;

    iget-object v5, v2, Ld4/h;->a:Ljava/lang/String;

    iget-object v6, v1, Ld4/i;->a:Ljava/lang/String;

    const-string v7, "SQLiteEventStore"

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/k4;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_45

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Storing event with priority="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", name="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " for destination "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    new-instance v4, Lcom/google/firebase/messaging/m;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v3, v2, v1}, Lcom/google/firebase/messaging/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lk4/f;->g(Lk4/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li4/a;->a:Landroidx/lifecycle/s0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroidx/lifecycle/s0;->p(Ld4/i;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public run()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/google/firebase/messaging/m;->a:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lcom/google/firebase/messaging/m;->b:Ljava/lang/Object;

    check-cast v0, Lmc/q;

    iget-object v1, p0, Lcom/google/firebase/messaging/m;->d:Ljava/lang/Object;

    check-cast v1, Landroid/net/http/UrlResponseInfo;

    iget-object v2, p0, Lcom/google/firebase/messaging/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lmc/t;->b(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object v1

    iget-object v3, v0, Lmc/q;->a:Lorg/chromium/net/UrlRequest$Callback;

    iget-object v0, v0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v3, v0, v1, v2}, Lorg/chromium/net/UrlRequest$Callback;->onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V

    :goto_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, Lcom/google/firebase/messaging/m;->b:Ljava/lang/Object;

    check-cast v0, Lmc/q;

    iget-object v1, p0, Lcom/google/firebase/messaging/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/http/UrlResponseInfo;

    iget-object v2, p0, Lcom/google/firebase/messaging/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lmc/t;->b(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object v1

    iget-object v3, v0, Lmc/q;->a:Lorg/chromium/net/UrlRequest$Callback;

    iget-object v0, v0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v3, v0, v1, v2}, Lorg/chromium/net/UrlRequest$Callback;->onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_1c

    :pswitch_data_36
    .packed-switch 0x6
        :pswitch_1e
    .end packed-switch
.end method

.method public run()V
    .registers 8

    iget v0, p0, Lcom/google/firebase/messaging/m;->a:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Lcom/google/firebase/messaging/m;->b:Ljava/lang/Object;

    check-cast v0, Lmc/v0;

    iget-object v1, p0, Lcom/google/firebase/messaging/m;->c:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/net/UrlResponseInfo;

    iget-object v2, p0, Lcom/google/firebase/messaging/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lmc/v0;->d:Lmc/y0;

    iget-object v4, v3, Lmc/y0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x5

    const/4 v6, 0x4

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v0, v0, Lmc/v0;->a:Lmc/h1;

    invoke-virtual {v0, v3, v1, v2}, Lmc/h1;->onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V

    :cond_22
    return-void

    :pswitch_23
    iget-object v0, p0, Lcom/google/firebase/messaging/m;->b:Ljava/lang/Object;

    check-cast v0, Lmc/v0;

    iget-object v1, p0, Lcom/google/firebase/messaging/m;->d:Ljava/lang/Object;

    check-cast v1, Lmc/f1;

    iget-object v2, p0, Lcom/google/firebase/messaging/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lmc/v0;->a:Lmc/h1;

    iget-object v0, v0, Lmc/v0;->d:Lmc/y0;

    invoke-virtual {v3, v0, v1, v2}, Lmc/h1;->onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x8
        :pswitch_23
    .end packed-switch
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/messaging/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lcom/google/firebase/messaging/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/messaging/m;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/messaging/Store$Token;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/Store$Token;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcom/google/firebase/messaging/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lcom/google/firebase/messaging/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/google/firebase/messaging/m;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_1a
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_32

    :cond_28
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_32

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    :cond_32
    :goto_32
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
