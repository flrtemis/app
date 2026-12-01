.class public final Ln5/l3;
.super Ln5/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Ln5/k3;

.field public d:Ln5/i0;

.field public volatile e:Ljava/lang/Boolean;

.field public final f:Ln5/h3;

.field public g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Lac/a;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ln5/h3;


# direct methods
.method public constructor <init>(Ln5/p1;)V
    .registers 4

    invoke-direct {p0, p1}, Ln5/h0;-><init>(Ln5/p1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln5/l3;->i:Ljava/util/ArrayList;

    new-instance v0, Lac/a;

    iget-object v1, p1, Ln5/p1;->k:Ly4/a;

    invoke-direct {v0, v1}, Lac/a;-><init>(Ly4/a;)V

    iput-object v0, p0, Ln5/l3;->h:Lac/a;

    new-instance v0, Ln5/k3;

    invoke-direct {v0, p0}, Ln5/k3;-><init>(Ln5/l3;)V

    iput-object v0, p0, Ln5/l3;->c:Ln5/k3;

    new-instance v0, Ln5/h3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln5/h3;-><init>(Ln5/l3;Ln5/p1;I)V

    iput-object v0, p0, Ln5/l3;->f:Ln5/h3;

    new-instance v0, Ln5/h3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ln5/h3;-><init>(Ln5/l3;Ln5/p1;I)V

    iput-object v0, p0, Ln5/l3;->j:Ln5/h3;

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 8

    invoke-virtual {p0}, Ln5/b0;->l()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    iget-object v2, p0, Ln5/l3;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Processing queued up service tasks"

    invoke-virtual {v1, v3, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v1, :cond_3e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Runnable;

    :try_start_2c
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_22

    :catch_30
    move-exception v4

    iget-object v5, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->f:Ln5/s0;

    const-string v6, "Task exception while flushing queue"

    invoke-virtual {v5, v4, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :cond_3e
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ln5/l3;->j:Ln5/h3;

    invoke-virtual {v0}, Ln5/o;->c()V

    return-void
.end method

.method public final B(Z)Ln5/r4;
    .registers 12

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ln5/p1;->q()Ln5/n0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_ca

    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object v0, p1, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, v0, Ln5/e1;->e:Ln5/d1;

    if-nez v0, :cond_22

    goto/16 :goto_ca

    :cond_22
    iget-object p1, p1, Ln5/p1;->e:Ln5/e1;

    invoke-static {p1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object p1, p1, Ln5/e1;->e:Ln5/d1;

    iget-object v0, p1, Ln5/d1;->e:Ln5/x1;

    check-cast v0, Ln5/e1;

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    iget-object v3, p1, Ln5/d1;->e:Ln5/x1;

    check-cast v3, Ln5/e1;

    invoke-virtual {v3}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, p1, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-nez v7, :cond_4e

    invoke-virtual {p1}, Ln5/d1;->b()V

    move-wide v3, v5

    goto :goto_60

    :cond_4e
    iget-object v7, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v7, Ln5/p1;

    iget-object v7, v7, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    :goto_60
    iget-wide v7, p1, Ln5/d1;->a:J

    cmp-long v9, v3, v7

    if-gez v9, :cond_68

    :goto_66
    move-object p1, v2

    goto :goto_9f

    :cond_68
    add-long/2addr v7, v7

    cmp-long v3, v3, v7

    if-lez v3, :cond_71

    invoke-virtual {p1}, Ln5/d1;->b()V

    goto :goto_66

    :cond_71
    iget-object v3, p1, Ln5/d1;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Ln5/d1;->c:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {p1}, Ln5/d1;->b()V

    if-eqz v3, :cond_9d

    cmp-long p1, v7, v5

    if-gtz p1, :cond_93

    goto :goto_9d

    :cond_93
    new-instance p1, Landroid/util/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9f

    :cond_9d
    :goto_9d
    sget-object p1, Ln5/e1;->S:Landroid/util/Pair;

    :goto_9f
    if-eqz p1, :cond_ca

    sget-object v0, Ln5/e1;->S:Landroid/util/Pair;

    if-ne p1, v0, :cond_a6

    goto :goto_ca

    :cond_a6
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, ":"

    invoke-static {v0, v2, v4, p1}, Lads_mobile_sdk/vr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_ca
    :goto_ca
    invoke-virtual {v1, v2}, Ln5/n0;->p(Ljava/lang/String;)Ln5/r4;

    move-result-object p1

    return-object p1
.end method

.method public final D()Z
    .registers 2

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    iget-object v0, p0, Ln5/l3;->d:Ln5/i0;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final E(Ln5/i0;Lv4/a;Ln5/r4;)V
    .registers 70

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Ln5/b0;->l()V

    invoke-virtual/range {p0 .. p0}, Ln5/h0;->m()V

    invoke-virtual/range {p0 .. p0}, Ln5/l3;->x()V

    move-object/from16 v3, p0

    iget-object v0, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ln5/p1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Ln5/p1;->a:Landroid/content/Context;

    iget-object v6, v4, Ln5/p1;->f:Ln5/u0;

    iget-object v7, v4, Ln5/p1;->k:Ly4/a;

    iget-object v8, v4, Ln5/p1;->d:Ln5/g;

    const/16 v10, 0x64

    move-object/from16 v11, p3

    move v0, v10

    const/4 v12, 0x0

    :goto_23
    const/16 v13, 0x3e9

    if-ge v12, v13, :cond_6f1

    if-ne v0, v10, :cond_6f1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ln5/p1;->n()Ln5/p0;

    move-result-object v14

    const-string v15, "Error reading entries from local database"

    move/from16 v16, v10

    const-string v10, "entry"

    const-string v9, "type"

    const-string v3, "rowid"

    iget-object v0, v14, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object/from16 v18, v7

    move-object v7, v0

    check-cast v7, Ln5/p1;

    invoke-virtual {v14}, Ln5/b0;->l()V

    iget-boolean v0, v14, Ln5/p0;->d:Z

    move/from16 p3, v12

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_58

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    :goto_54
    const/4 v1, 0x0

    :goto_55
    const/4 v12, 0x0

    goto/16 :goto_4cf

    :cond_58
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->a:Landroid/content/Context;

    move-object/from16 v21, v4

    const-string v4, "google_app_measurement_local.db"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4ca

    const/4 v4, 0x5

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    const/4 v5, 0x0

    move v6, v4

    :goto_78
    if-ge v5, v4, :cond_4bb

    const/4 v4, 0x1

    :try_start_7b
    invoke-virtual {v14}, Ln5/p0;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v25
    :try_end_7f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7b .. :try_end_7f} :catch_481
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7b .. :try_end_7f} :catch_460
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7b .. :try_end_7f} :catch_432
    .catchall {:try_start_7b .. :try_end_7f} :catchall_42f

    if-nez v25, :cond_b8

    :try_start_81
    iput-boolean v4, v14, Ln5/p0;->d:Z

    goto :goto_54

    :catchall_84
    move-exception v0

    move-object/from16 v5, v25

    goto/16 :goto_422

    :catch_89
    move-exception v0

    move-object/from16 v38, v3

    move/from16 v37, v5

    :goto_8e
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    const/16 v24, 0x5

    :goto_95
    move-object/from16 v25, v9

    goto/16 :goto_425

    :catch_99
    move-object/from16 v38, v3

    move/from16 v37, v5

    :goto_9d
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    const/16 v24, 0x5

    :goto_a4
    move-object/from16 v25, v9

    goto/16 :goto_428

    :catch_a8
    move-exception v0

    move-object/from16 v38, v3

    move/from16 v37, v5

    :goto_ad
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    const/16 v24, 0x5

    :goto_b4
    move-object/from16 v25, v9

    goto/16 :goto_42b

    :cond_b8
    invoke-virtual/range {v25 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "3"
    :try_end_bd
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_81 .. :try_end_bd} :catch_a8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_81 .. :try_end_bd} :catch_99
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_81 .. :try_end_bd} :catch_89
    .catchall {:try_start_81 .. :try_end_bd} :catchall_84

    :try_start_bd
    const-string v26, "messages"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v27

    const-string v28, "type=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v29

    const-string v32, "rowid desc"

    const-string v33, "1"

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-virtual/range {v25 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_d5
    .catchall {:try_start_bd .. :try_end_d5} :catchall_406

    :try_start_d5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_d9
    .catchall {:try_start_d5 .. :try_end_d9} :catchall_401

    const-wide/16 v35, -0x1

    if-eqz v0, :cond_101

    move/from16 v37, v5

    const/4 v5, 0x0

    :try_start_e0
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26
    :try_end_e4
    .catchall {:try_start_e0 .. :try_end_e4} :catchall_f3

    :try_start_e4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_e7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e4 .. :try_end_e7} :catch_ef
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e4 .. :try_end_e7} :catch_ec
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e4 .. :try_end_e7} :catch_e8
    .catchall {:try_start_e4 .. :try_end_e7} :catchall_84

    goto :goto_108

    :catch_e8
    move-exception v0

    move-object/from16 v38, v3

    goto :goto_8e

    :catch_ec
    move-object/from16 v38, v3

    goto :goto_9d

    :catch_ef
    move-exception v0

    move-object/from16 v38, v3

    goto :goto_ad

    :catchall_f3
    move-exception v0

    :goto_f4
    move-object/from16 v38, v3

    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    const/16 v24, 0x5

    move-object/from16 v25, v9

    goto/16 :goto_415

    :cond_101
    move/from16 v37, v5

    :try_start_103
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_106
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_103 .. :try_end_106} :catch_3fd
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_103 .. :try_end_106} :catch_3fa
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_103 .. :try_end_106} :catch_3f6
    .catchall {:try_start_103 .. :try_end_106} :catchall_84

    move-wide/from16 v26, v35

    :goto_108
    cmp-long v0, v26, v35

    if-eqz v0, :cond_11e

    :try_start_10c
    const-string v0, "rowid<?"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    aput-object v4, v5, v17
    :try_end_119
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10c .. :try_end_119} :catch_ef
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10c .. :try_end_119} :catch_ec
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10c .. :try_end_119} :catch_e8
    .catchall {:try_start_10c .. :try_end_119} :catchall_84

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    goto :goto_122

    :cond_11e
    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_122
    :try_start_122
    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    iget-object v4, v7, Ln5/p1;->d:Ln5/g;

    sget-object v5, Ln5/f0;->b1:Ln5/e0;
    :try_end_12a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_122 .. :try_end_12a} :catch_3fd
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_122 .. :try_end_12a} :catch_3fa
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_122 .. :try_end_12a} :catch_3f6
    .catchall {:try_start_122 .. :try_end_12a} :catchall_84

    move-object/from16 v38, v3

    const/4 v3, 0x0

    :try_start_12d
    invoke-virtual {v4, v3, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v4
    :try_end_131
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12d .. :try_end_131} :catch_3e1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12d .. :try_end_131} :catch_3d7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12d .. :try_end_131} :catch_3cc
    .catchall {:try_start_12d .. :try_end_131} :catchall_84

    const/16 v39, 0x4

    const/16 v40, 0x3

    const/4 v3, 0x2

    if-eqz v4, :cond_16d

    const/4 v4, 0x5

    :try_start_139
    new-array v0, v4, [Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v38, v0, v17

    const/16 v34, 0x1

    aput-object v9, v0, v34

    aput-object v10, v0, v3

    const-string v24, "app_version"

    aput-object v24, v0, v40

    const-string v24, "app_version_int"

    aput-object v24, v0, v39
    :try_end_14d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_139 .. :try_end_14d} :catch_163
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_139 .. :try_end_14d} :catch_15a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_139 .. :try_end_14d} :catch_150
    .catchall {:try_start_139 .. :try_end_14d} :catchall_84

    :goto_14d
    move-object/from16 v27, v0

    goto :goto_16f

    :catch_150
    move-exception v0

    move/from16 v24, v4

    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    goto/16 :goto_95

    :catch_15a
    move/from16 v24, v4

    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    goto/16 :goto_a4

    :catch_163
    move-exception v0

    move/from16 v24, v4

    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    goto/16 :goto_b4

    :cond_16d
    const/4 v4, 0x5

    goto :goto_14d

    :goto_16f
    :try_start_16f
    const-string v26, "messages"

    const-string v32, "rowid asc"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v33
    :try_end_177
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_16f .. :try_end_177} :catch_3e1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_16f .. :try_end_177} :catch_3ec
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16f .. :try_end_177} :catch_3cc
    .catchall {:try_start_16f .. :try_end_177} :catchall_84

    const/16 v30, 0x0

    const/16 v31, 0x0

    :try_start_17b
    invoke-virtual/range {v25 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_17f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17b .. :try_end_17f} :catch_3e1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17b .. :try_end_17f} :catch_3d7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17b .. :try_end_17f} :catch_3cc
    .catchall {:try_start_17b .. :try_end_17f} :catchall_84

    move-object/from16 v41, v25

    :goto_181
    :try_start_181
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_185
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_181 .. :try_end_185} :catch_3bf
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_181 .. :try_end_185} :catch_3b3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_181 .. :try_end_185} :catch_3a6
    .catchall {:try_start_181 .. :try_end_185} :catchall_1b6

    if-eqz v0, :cond_364

    const/4 v3, 0x0

    :try_start_188
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v35
    :try_end_18c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_188 .. :try_end_18c} :catch_35a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_188 .. :try_end_18c} :catch_351
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_188 .. :try_end_18c} :catch_347
    .catchall {:try_start_188 .. :try_end_18c} :catchall_1b6

    const/4 v3, 0x1

    :try_start_18d
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_191
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18d .. :try_end_191} :catch_341
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18d .. :try_end_191} :catch_33c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18d .. :try_end_191} :catch_336
    .catchall {:try_start_18d .. :try_end_191} :catchall_1b6

    move-object/from16 v25, v9

    const/4 v3, 0x2

    :try_start_194
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    iget-object v3, v7, Ln5/p1;->d:Ln5/g;
    :try_end_19a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_194 .. :try_end_19a} :catch_330
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_194 .. :try_end_19a} :catch_32b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_194 .. :try_end_19a} :catch_325
    .catchall {:try_start_194 .. :try_end_19a} :catchall_1b6

    move-object/from16 v27, v10

    const/4 v10, 0x0

    :try_start_19d
    invoke-virtual {v3, v10, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v3
    :try_end_1a1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19d .. :try_end_1a1} :catch_321
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19d .. :try_end_1a1} :catch_31e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19d .. :try_end_1a1} :catch_31a
    .catchall {:try_start_19d .. :try_end_1a1} :catchall_1b6

    if-eqz v3, :cond_1d4

    move/from16 v3, v40

    :try_start_1a5
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v3, v39

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28
    :try_end_1af
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1a5 .. :try_end_1af} :catch_1cc
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1a5 .. :try_end_1af} :catch_1c5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a5 .. :try_end_1af} :catch_1bd
    .catchall {:try_start_1a5 .. :try_end_1af} :catchall_1b6

    move-wide/from16 v64, v28

    move-object/from16 v28, v4

    move-wide/from16 v3, v64

    goto :goto_1d9

    :catchall_1b6
    move-exception v0

    move-object/from16 v28, v4

    :goto_1b9
    move-object/from16 v5, v41

    goto/16 :goto_3a2

    :catch_1bd
    move-exception v0

    move-object/from16 v28, v4

    :goto_1c0
    move-object/from16 v5, v41

    const/4 v1, 0x0

    goto/16 :goto_3af

    :catch_1c5
    move-object/from16 v28, v4

    :catch_1c7
    :goto_1c7
    move-object/from16 v5, v41

    const/4 v1, 0x0

    goto/16 :goto_3bb

    :catch_1cc
    move-exception v0

    move-object/from16 v28, v4

    :goto_1cf
    move-object/from16 v5, v41

    const/4 v1, 0x0

    goto/16 :goto_3c8

    :cond_1d4
    move-object/from16 v28, v4

    move-wide/from16 v3, v19

    const/4 v10, 0x0

    :goto_1d9
    if-nez v0, :cond_21e

    move-object/from16 v29, v5

    :try_start_1dd
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_1e1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1dd .. :try_end_1e1} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1dd .. :try_end_1e1} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1dd .. :try_end_1e1} :catch_204
    .catchall {:try_start_1dd .. :try_end_1e1} :catchall_202

    :try_start_1e1
    array-length v0, v9

    const/4 v1, 0x0

    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Ln5/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/v;
    :try_end_1f1
    .catch Lv4/b; {:try_start_1e1 .. :try_end_1f1} :catch_20a
    .catchall {:try_start_1e1 .. :try_end_1f1} :catchall_208

    :try_start_1f1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_1fe

    new-instance v1, Ln5/o0;

    invoke-direct {v1, v0, v10, v3, v4}, Ln5/o0;-><init>(Lv4/a;Ljava/lang/String;J)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1fe
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1f1 .. :try_end_1fe} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1f1 .. :try_end_1fe} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f1 .. :try_end_1fe} :catch_204
    .catchall {:try_start_1f1 .. :try_end_1fe} :catchall_202

    :cond_1fe
    :goto_1fe
    const/4 v1, 0x0

    :cond_1ff
    :goto_1ff
    const/4 v4, 0x3

    goto/16 :goto_30b

    :catchall_202
    move-exception v0

    goto :goto_1b9

    :catch_204
    move-exception v0

    goto :goto_1c0

    :catch_206
    move-exception v0

    goto :goto_1cf

    :catchall_208
    move-exception v0

    goto :goto_21a

    :catch_20a
    :try_start_20a
    iget-object v0, v7, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Failed to load event from local database"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_216
    .catchall {:try_start_20a .. :try_end_216} :catchall_208

    :try_start_216
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_1fe

    :goto_21a
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_21e
    move-object/from16 v29, v5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_25c

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_227
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_216 .. :try_end_227} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_216 .. :try_end_227} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_216 .. :try_end_227} :catch_204
    .catchall {:try_start_216 .. :try_end_227} :catchall_202

    :try_start_227
    array-length v0, v9

    const/4 v5, 0x0

    invoke-virtual {v1, v9, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Ln5/m4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/m4;
    :try_end_237
    .catch Lv4/b; {:try_start_227 .. :try_end_237} :catch_23d
    .catchall {:try_start_227 .. :try_end_237} :catchall_23b

    :try_start_237
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_23a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_237 .. :try_end_23a} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_237 .. :try_end_23a} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_237 .. :try_end_23a} :catch_204
    .catchall {:try_start_237 .. :try_end_23a} :catchall_202

    goto :goto_24d

    :catchall_23b
    move-exception v0

    goto :goto_258

    :catch_23d
    :try_start_23d
    iget-object v0, v7, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v5, "Failed to load user property from local database"

    invoke-virtual {v0, v5}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_249
    .catchall {:try_start_23d .. :try_end_249} :catchall_23b

    :try_start_249
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_24d
    if-eqz v0, :cond_1fe

    new-instance v1, Ln5/o0;

    invoke-direct {v1, v0, v10, v3, v4}, Ln5/o0;-><init>(Lv4/a;Ljava/lang/String;J)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1fe

    :goto_258
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_25c
    const/4 v1, 0x2

    if-ne v0, v1, :cond_299

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_263
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_249 .. :try_end_263} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_249 .. :try_end_263} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_249 .. :try_end_263} :catch_204
    .catchall {:try_start_249 .. :try_end_263} :catchall_202

    :try_start_263
    array-length v0, v9

    const/4 v1, 0x0

    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Ln5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/e;
    :try_end_273
    .catch Lv4/b; {:try_start_263 .. :try_end_273} :catch_279
    .catchall {:try_start_263 .. :try_end_273} :catchall_277

    :try_start_273
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_276
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_273 .. :try_end_276} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_273 .. :try_end_276} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_273 .. :try_end_276} :catch_204
    .catchall {:try_start_273 .. :try_end_276} :catchall_202

    goto :goto_289

    :catchall_277
    move-exception v0

    goto :goto_295

    :catch_279
    :try_start_279
    iget-object v0, v7, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Failed to load conditional user property from local database"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_285
    .catchall {:try_start_279 .. :try_end_285} :catchall_277

    :try_start_285
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_289
    if-eqz v0, :cond_1fe

    new-instance v1, Ln5/o0;

    invoke-direct {v1, v0, v10, v3, v4}, Ln5/o0;-><init>(Lv4/a;Ljava/lang/String;J)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1fe

    :goto_295
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_299
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_285 .. :try_end_299} :catch_206
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_285 .. :try_end_299} :catch_1c7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_285 .. :try_end_299} :catch_204
    .catchall {:try_start_285 .. :try_end_299} :catchall_202

    :cond_299
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2f0

    :try_start_29c
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_2a0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_29c .. :try_end_2a0} :catch_2ed
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_29c .. :try_end_2a0} :catch_2eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29c .. :try_end_2a0} :catch_2e8
    .catchall {:try_start_29c .. :try_end_2a0} :catchall_202

    :try_start_2a0
    array-length v0, v9
    :try_end_2a1
    .catch Lv4/b; {:try_start_2a0 .. :try_end_2a1} :catch_2c7
    .catchall {:try_start_2a0 .. :try_end_2a1} :catchall_2c4

    const/4 v1, 0x0

    :try_start_2a2
    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Ln5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/u;
    :try_end_2b0
    .catch Lv4/b; {:try_start_2a2 .. :try_end_2b0} :catch_2c8
    .catchall {:try_start_2a2 .. :try_end_2b0} :catchall_2c2

    :try_start_2b0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_2b3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2b0 .. :try_end_2b3} :catch_2bd
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2b0 .. :try_end_2b3} :catch_2b9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b0 .. :try_end_2b3} :catch_2b4
    .catchall {:try_start_2b0 .. :try_end_2b3} :catchall_202

    goto :goto_2d8

    :catch_2b4
    move-exception v0

    :goto_2b5
    move-object/from16 v5, v41

    goto/16 :goto_3af

    :catch_2b9
    :goto_2b9
    move-object/from16 v5, v41

    goto/16 :goto_3bb

    :catch_2bd
    move-exception v0

    :goto_2be
    move-object/from16 v5, v41

    goto/16 :goto_3c8

    :catchall_2c2
    move-exception v0

    goto :goto_2e4

    :catchall_2c4
    move-exception v0

    const/4 v1, 0x0

    goto :goto_2e4

    :catch_2c7
    const/4 v1, 0x0

    :catch_2c8
    :try_start_2c8
    iget-object v0, v7, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v9, "Failed to load default event parameters from local database"

    invoke-virtual {v0, v9}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_2d4
    .catchall {:try_start_2c8 .. :try_end_2d4} :catchall_2c2

    :try_start_2d4
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_2d8
    if-eqz v0, :cond_1ff

    new-instance v5, Ln5/o0;

    invoke-direct {v5, v0, v10, v3, v4}, Ln5/o0;-><init>(Lv4/a;Ljava/lang/String;J)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1ff

    :goto_2e4
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2e8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2d4 .. :try_end_2e8} :catch_2bd
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2d4 .. :try_end_2e8} :catch_2b9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2d4 .. :try_end_2e8} :catch_2b4
    .catchall {:try_start_2d4 .. :try_end_2e8} :catchall_202

    :catch_2e8
    move-exception v0

    :goto_2e9
    const/4 v1, 0x0

    goto :goto_2b5

    :catch_2eb
    :goto_2eb
    const/4 v1, 0x0

    goto :goto_2b9

    :catch_2ed
    move-exception v0

    :goto_2ee
    const/4 v1, 0x0

    goto :goto_2be

    :cond_2f0
    const/4 v1, 0x0

    iget-object v3, v7, Ln5/p1;->f:Ln5/u0;

    const/4 v4, 0x3

    if-ne v0, v4, :cond_301

    :try_start_2f6
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v3, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Skipping app launch break"

    invoke-virtual {v0, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_30b

    :cond_301
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v3, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Unknown record type in local database"

    invoke-virtual {v0, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_30b
    move/from16 v40, v4

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    const/4 v3, 0x2

    const/16 v39, 0x4

    goto/16 :goto_181

    :catch_31a
    move-exception v0

    move-object/from16 v28, v4

    goto :goto_2e9

    :catch_31e
    move-object/from16 v28, v4

    goto :goto_2eb

    :catch_321
    move-exception v0

    move-object/from16 v28, v4

    goto :goto_2ee

    :catch_325
    move-exception v0

    move-object/from16 v28, v4

    :goto_328
    move-object/from16 v27, v10

    goto :goto_2e9

    :catch_32b
    move-object/from16 v28, v4

    :goto_32d
    move-object/from16 v27, v10

    goto :goto_2eb

    :catch_330
    move-exception v0

    move-object/from16 v28, v4

    :goto_333
    move-object/from16 v27, v10

    goto :goto_2ee

    :catch_336
    move-exception v0

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    goto :goto_328

    :catch_33c
    move-object/from16 v28, v4

    move-object/from16 v25, v9

    goto :goto_32d

    :catch_341
    move-exception v0

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    goto :goto_333

    :catch_347
    move-exception v0

    move v1, v3

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_2b5

    :catch_351
    move v1, v3

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_2b9

    :catch_35a
    move-exception v0

    move v1, v3

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_2be

    :cond_364
    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    const/4 v1, 0x0

    const-string v0, "messages"

    const-string v3, "rowid <= ?"

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4
    :try_end_377
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2f6 .. :try_end_377} :catch_2bd
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2f6 .. :try_end_377} :catch_2b9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2f6 .. :try_end_377} :catch_2b4
    .catchall {:try_start_2f6 .. :try_end_377} :catchall_202

    move-object/from16 v5, v41

    :try_start_379
    invoke-virtual {v5, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_394

    iget-object v0, v7, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_394

    :catch_390
    move-exception v0

    goto :goto_3af

    :catch_392
    move-exception v0

    goto :goto_3c8

    :cond_394
    :goto_394
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_39a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_379 .. :try_end_39a} :catch_392
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_379 .. :try_end_39a} :catch_3bb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_379 .. :try_end_39a} :catch_390
    .catchall {:try_start_379 .. :try_end_39a} :catchall_47e

    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_4cf

    :goto_3a2
    move-object/from16 v12, v28

    goto/16 :goto_4b0

    :catch_3a6
    move-exception v0

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_1c0

    :goto_3af
    const/16 v24, 0x5

    goto/16 :goto_440

    :catch_3b3
    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_1c7

    :catch_3bb
    :goto_3bb
    const/16 v24, 0x5

    goto/16 :goto_46d

    :catch_3bf
    move-exception v0

    move-object/from16 v28, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    goto/16 :goto_1cf

    :goto_3c8
    const/16 v24, 0x5

    goto/16 :goto_48f

    :catch_3cc
    move-exception v0

    :goto_3cd
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    move-object/from16 v25, v9

    const/16 v24, 0x5

    goto :goto_425

    :catch_3d7
    :goto_3d7
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    move-object/from16 v25, v9

    const/16 v24, 0x5

    goto :goto_428

    :catch_3e1
    move-exception v0

    :goto_3e2
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    move-object/from16 v25, v9

    const/16 v24, 0x5

    goto :goto_42b

    :catch_3ec
    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    move-object/from16 v25, v9

    move/from16 v24, v4

    goto :goto_428

    :catch_3f6
    move-exception v0

    move-object/from16 v38, v3

    goto :goto_3cd

    :catch_3fa
    move-object/from16 v38, v3

    goto :goto_3d7

    :catch_3fd
    move-exception v0

    move-object/from16 v38, v3

    goto :goto_3e2

    :catchall_401
    move-exception v0

    move/from16 v37, v5

    goto/16 :goto_f4

    :catchall_406
    move-exception v0

    move-object/from16 v38, v3

    move/from16 v37, v5

    move-object/from16 v27, v10

    move-object/from16 v5, v25

    const/4 v1, 0x0

    const/16 v24, 0x5

    move-object/from16 v25, v9

    const/4 v4, 0x0

    :goto_415
    if-eqz v4, :cond_421

    :try_start_417
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_421

    :catchall_41b
    move-exception v0

    goto :goto_422

    :catch_41d
    move-exception v0

    goto :goto_425

    :catch_41f
    move-exception v0

    goto :goto_42b

    :cond_421
    :goto_421
    throw v0
    :try_end_422
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_417 .. :try_end_422} :catch_41f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_417 .. :try_end_422} :catch_428
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_417 .. :try_end_422} :catch_41d
    .catchall {:try_start_417 .. :try_end_422} :catchall_41b

    :goto_422
    const/4 v12, 0x0

    goto/16 :goto_4b0

    :goto_425
    const/16 v28, 0x0

    goto :goto_440

    :catch_428
    :goto_428
    const/16 v28, 0x0

    goto :goto_46d

    :goto_42b
    const/16 v28, 0x0

    goto/16 :goto_48f

    :catchall_42f
    move-exception v0

    const/4 v5, 0x0

    goto :goto_422

    :catch_432
    move-exception v0

    move-object/from16 v38, v3

    move/from16 v37, v5

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    const/4 v1, 0x0

    const/16 v24, 0x5

    const/4 v5, 0x0

    goto :goto_425

    :goto_440
    if-eqz v5, :cond_44b

    :try_start_442
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v3

    if-eqz v3, :cond_44b

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_44b
    iget-object v3, v7, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v3, v0, v15}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v14, Ln5/p0;->d:Z
    :try_end_458
    .catchall {:try_start_442 .. :try_end_458} :catchall_47e

    if-eqz v28, :cond_45d

    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    :cond_45d
    if-eqz v5, :cond_4a4

    goto :goto_47a

    :catch_460
    move-object/from16 v38, v3

    move/from16 v37, v5

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    const/4 v1, 0x0

    const/16 v24, 0x5

    const/4 v5, 0x0

    goto :goto_428

    :goto_46d
    int-to-long v3, v6

    :try_start_46e
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_471
    .catchall {:try_start_46e .. :try_end_471} :catchall_47e

    add-int/lit8 v6, v6, 0x14

    if-eqz v28, :cond_478

    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    :cond_478
    if-eqz v5, :cond_4a4

    :goto_47a
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_4a4

    :catchall_47e
    move-exception v0

    goto/16 :goto_3a2

    :catch_481
    move-exception v0

    move-object/from16 v38, v3

    move/from16 v37, v5

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    const/4 v1, 0x0

    const/16 v24, 0x5

    const/4 v5, 0x0

    goto :goto_42b

    :goto_48f
    :try_start_48f
    iget-object v3, v7, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v3, v0, v15}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v14, Ln5/p0;->d:Z
    :try_end_49c
    .catchall {:try_start_48f .. :try_end_49c} :catchall_47e

    if-eqz v28, :cond_4a1

    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    :cond_4a1
    if-eqz v5, :cond_4a4

    goto :goto_47a

    :cond_4a4
    :goto_4a4
    add-int/lit8 v5, v37, 0x1

    move/from16 v4, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move-object/from16 v3, v38

    goto/16 :goto_78

    :goto_4b0
    if-eqz v12, :cond_4b5

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_4b5
    if-eqz v5, :cond_4ba

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_4ba
    throw v0

    :cond_4bb
    const/4 v1, 0x0

    iget-object v0, v7, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v3, "Failed to read events from database in reasonable time"

    invoke-virtual {v0, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_4ca
    move-object/from16 v22, v5

    move-object/from16 v23, v6

    const/4 v1, 0x0

    :goto_4cf
    if-eqz v12, :cond_4da

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    move v3, v0

    goto :goto_4db

    :cond_4da
    move v3, v1

    :goto_4db
    move/from16 v4, v16

    if-eqz v2, :cond_4ed

    if-ge v3, v4, :cond_4ed

    iget-object v0, v11, Ln5/r4;->f:Ljava/lang/String;

    iget-wide v5, v11, Ln5/r4;->m:J

    new-instance v7, Ln5/o0;

    invoke-direct {v7, v2, v0, v5, v6}, Ln5/o0;-><init>(Lv4/a;Ljava/lang/String;J)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4ed
    sget-object v0, Ln5/f0;->O0:Ln5/e0;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v0}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v5

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    :goto_4f9
    if-ge v7, v6, :cond_6d7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/o0;

    iget-object v9, v0, Ln5/o0;->a:Lv4/a;

    sget-object v12, Ln5/f0;->b1:Ln5/e0;

    invoke-virtual {v8, v10, v12}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v14

    if-eqz v14, :cond_594

    iget-object v10, v0, Ln5/o0;->b:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_594

    iget-wide v14, v0, Ln5/o0;->c:J

    iget-object v0, v11, Ln5/r4;->d:Ljava/lang/String;

    iget-object v1, v11, Ln5/r4;->e:Ljava/lang/String;

    iget-object v4, v11, Ln5/r4;->g:Ljava/lang/String;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    iget-wide v0, v11, Ln5/r4;->h:J

    move-wide/from16 v31, v0

    iget-wide v0, v11, Ln5/r4;->i:J

    move-wide/from16 v33, v0

    iget-object v0, v11, Ln5/r4;->j:Ljava/lang/String;

    iget-boolean v1, v11, Ln5/r4;->k:Z

    move-object/from16 v35, v0

    iget-boolean v0, v11, Ln5/r4;->l:Z

    move/from16 v37, v0

    iget-object v0, v11, Ln5/r4;->n:Ljava/lang/String;

    move-object/from16 v38, v0

    move/from16 v36, v1

    iget-wide v0, v11, Ln5/r4;->o:J

    move-wide/from16 v39, v0

    iget v0, v11, Ln5/r4;->p:I

    iget-boolean v1, v11, Ln5/r4;->q:Z

    move/from16 v41, v0

    iget-boolean v0, v11, Ln5/r4;->r:Z

    move/from16 v43, v0

    iget-object v0, v11, Ln5/r4;->s:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    move/from16 v42, v1

    iget-wide v0, v11, Ln5/r4;->t:J

    move-wide/from16 v45, v0

    iget-object v0, v11, Ln5/r4;->u:Ljava/util/List;

    iget-object v1, v11, Ln5/r4;->v:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v11, Ln5/r4;->w:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v11, Ln5/r4;->x:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v11, Ln5/r4;->y:Z

    move/from16 v51, v0

    move-object/from16 v48, v1

    iget-wide v0, v11, Ln5/r4;->z:J

    move-wide/from16 v52, v0

    iget v0, v11, Ln5/r4;->A:I

    iget-object v1, v11, Ln5/r4;->B:Ljava/lang/String;

    move/from16 v54, v0

    iget v0, v11, Ln5/r4;->C:I

    move/from16 v56, v0

    move-object/from16 v55, v1

    iget-wide v0, v11, Ln5/r4;->D:J

    move-wide/from16 v57, v0

    iget-object v0, v11, Ln5/r4;->E:Ljava/lang/String;

    iget-object v1, v11, Ln5/r4;->F:Ljava/lang/String;

    move-object/from16 v59, v0

    move-object/from16 v60, v1

    iget-wide v0, v11, Ln5/r4;->G:J

    iget v11, v11, Ln5/r4;->H:I

    new-instance v24, Ln5/r4;

    move-wide/from16 v61, v0

    move-object/from16 v30, v4

    move-object/from16 v27, v10

    move/from16 v63, v11

    move-wide/from16 v28, v14

    invoke-direct/range {v24 .. v63}, Ln5/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    move-object/from16 v11, v24

    :cond_594
    instance-of v0, v9, Ln5/v;

    if-eqz v0, :cond_667

    if-eqz v5, :cond_5c5

    :try_start_59a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_5a1
    .catch Landroid/os/RemoteException; {:try_start_59a .. :try_end_5a1} :catch_5bd

    :try_start_5a1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_5a8
    .catch Landroid/os/RemoteException; {:try_start_5a1 .. :try_end_5a8} :catch_5ac

    move-wide/from16 v27, v14

    move-wide v14, v0

    goto :goto_5c9

    :catch_5ac
    move-exception v0

    move-object/from16 v1, p1

    move-wide/from16 v27, v14

    move-wide/from16 v14, v19

    :goto_5b3
    move-object/from16 v10, v21

    move-object/from16 v9, v22

    move-object/from16 v4, v23

    :goto_5b9
    move/from16 v23, v3

    goto/16 :goto_632

    :catch_5bd
    move-exception v0

    move-object/from16 v1, p1

    move-wide/from16 v14, v19

    move-wide/from16 v27, v14

    goto :goto_5b3

    :cond_5c5
    move-wide/from16 v14, v19

    move-wide/from16 v27, v14

    :goto_5c9
    :try_start_5c9
    check-cast v9, Ln5/v;
    :try_end_5cb
    .catch Landroid/os/RemoteException; {:try_start_5c9 .. :try_end_5cb} :catch_62e

    move-object/from16 v1, p1

    :try_start_5cd
    invoke-interface {v1, v9, v11}, Ln5/i0;->v(Ln5/v;Ln5/r4;)V

    if-eqz v5, :cond_627

    invoke-static/range {v23 .. v23}, Ln5/p1;->l(Ln5/w1;)V
    :try_end_5d5
    .catch Landroid/os/RemoteException; {:try_start_5cd .. :try_end_5d5} :catch_625

    move-object/from16 v4, v23

    :try_start_5d7
    iget-object v0, v4, Ln5/u0;->n:Ln5/s0;

    const-string v9, "Logging telemetry for logEvent from database"

    invoke-virtual {v0, v9}, Ln5/s0;->b(Ljava/lang/String;)V

    sget-object v0, Lj8/q;->e:Lj8/q;
    :try_end_5e0
    .catch Landroid/os/RemoteException; {:try_start_5d7 .. :try_end_5e0} :catch_61d

    if-nez v0, :cond_5f4

    :try_start_5e2
    new-instance v0, Lj8/q;
    :try_end_5e4
    .catch Landroid/os/RemoteException; {:try_start_5e2 .. :try_end_5e4} :catch_5ee

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    :try_start_5e8
    invoke-direct {v0, v9, v10}, Lj8/q;-><init>(Landroid/content/Context;Ln5/p1;)V

    sput-object v0, Lj8/q;->e:Lj8/q;

    goto :goto_5f8

    :catch_5ee
    move-exception v0

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    goto :goto_5b9

    :cond_5f4
    move-object/from16 v10, v21

    move-object/from16 v9, v22

    :goto_5f8
    sget-object v24, Lj8/q;->e:Lj8/q;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21
    :try_end_608
    .catch Landroid/os/RemoteException; {:try_start_5e8 .. :try_end_608} :catch_61b

    move/from16 v23, v3

    sub-long v2, v21, v14

    long-to-int v0, v2

    const/16 v25, 0x0

    move/from16 v26, v0

    :try_start_611
    invoke-virtual/range {v24 .. v30}, Lj8/q;->B(IIJJ)V
    :try_end_614
    .catch Landroid/os/RemoteException; {:try_start_611 .. :try_end_614} :catch_619

    :cond_614
    :goto_614
    move-object/from16 v22, v9

    :goto_616
    const/4 v3, 0x0

    goto/16 :goto_6c7

    :catch_619
    move-exception v0

    goto :goto_632

    :catch_61b
    move-exception v0

    goto :goto_5b9

    :catch_61d
    move-exception v0

    move/from16 v23, v3

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    goto :goto_632

    :catch_625
    move-exception v0

    goto :goto_5b3

    :cond_627
    move-object/from16 v10, v21

    move-object/from16 v4, v23

    move/from16 v23, v3

    goto :goto_616

    :catch_62e
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_5b3

    :goto_632
    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v4, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Failed to send event to the service"

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_614

    cmp-long v0, v27, v19

    if-eqz v0, :cond_614

    sget-object v0, Lj8/q;->e:Lj8/q;

    if-nez v0, :cond_64d

    new-instance v0, Lj8/q;

    invoke-direct {v0, v9, v10}, Lj8/q;-><init>(Landroid/content/Context;Ln5/p1;)V

    sput-object v0, Lj8/q;->e:Lj8/q;

    :cond_64d
    sget-object v24, Lj8/q;->e:Lj8/q;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v14

    long-to-int v0, v2

    const/16 v25, 0xd

    move/from16 v26, v0

    invoke-virtual/range {v24 .. v30}, Lj8/q;->B(IIJJ)V

    goto :goto_614

    :cond_667
    move-object/from16 v1, p1

    move-object/from16 v10, v21

    move-object/from16 v4, v23

    move/from16 v23, v3

    instance-of v0, v9, Ln5/m4;

    if-eqz v0, :cond_685

    :try_start_673
    check-cast v9, Ln5/m4;

    invoke-interface {v1, v9, v11}, Ln5/i0;->m(Ln5/m4;Ln5/r4;)V
    :try_end_678
    .catch Landroid/os/RemoteException; {:try_start_673 .. :try_end_678} :catch_679

    goto :goto_616

    :catch_679
    move-exception v0

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v4, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Failed to send user property to the service"

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_616

    :cond_685
    instance-of v0, v9, Ln5/e;

    if-eqz v0, :cond_69c

    :try_start_689
    check-cast v9, Ln5/e;

    invoke-interface {v1, v9, v11}, Ln5/i0;->C(Ln5/e;Ln5/r4;)V
    :try_end_68e
    .catch Landroid/os/RemoteException; {:try_start_689 .. :try_end_68e} :catch_68f

    goto :goto_616

    :catch_68f
    move-exception v0

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v4, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Failed to send conditional user property to the service"

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_616

    :cond_69c
    const/4 v3, 0x0

    invoke-virtual {v8, v3, v12}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_6bd

    instance-of v0, v9, Ln5/u;

    if-eqz v0, :cond_6bd

    :try_start_6a7
    check-cast v9, Ln5/u;

    invoke-virtual {v9}, Ln5/u;->d()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Ln5/i0;->u(Landroid/os/Bundle;Ln5/r4;)V
    :try_end_6b0
    .catch Landroid/os/RemoteException; {:try_start_6a7 .. :try_end_6b0} :catch_6b1

    goto :goto_6c7

    :catch_6b1
    move-exception v0

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v4, Ln5/u0;->f:Ln5/s0;

    const-string v9, "Failed to send default event parameters to the service"

    invoke-virtual {v2, v0, v9}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6c7

    :cond_6bd
    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v4, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Discarding data. Unrecognized parcel type."

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_6c7
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v21, v10

    const/4 v1, 0x0

    move-object v10, v3

    move/from16 v3, v23

    move-object/from16 v23, v4

    const/16 v4, 0x64

    goto/16 :goto_4f9

    :cond_6d7
    move-object/from16 v1, p1

    move-object/from16 v10, v21

    move-object/from16 v4, v23

    move/from16 v23, v3

    add-int/lit8 v12, p3, 0x1

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    move-object v6, v4

    move-object v4, v10

    move-object/from16 v7, v18

    move-object/from16 v5, v22

    move/from16 v0, v23

    const/16 v10, 0x64

    goto/16 :goto_23

    :cond_6f1
    return-void
.end method

.method public final F(Ln5/e;)V
    .registers 7

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ln5/p1;->n()Ln5/p0;

    move-result-object v0

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->i:Ln5/p4;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-static {p1}, Ln5/p4;->Q(Landroid/os/Parcelable;)[B

    move-result-object v2

    array-length v3, v2

    const/high16 v4, 0x20000

    if-le v3, v4, :cond_31

    iget-object v0, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->g:Ln5/s0;

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_36

    :cond_31
    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ln5/p0;->t(I[B)Z

    move-result v0

    :goto_36
    new-instance v1, Ln5/e;

    invoke-direct {v1, p1}, Ln5/e;-><init>(Ln5/e;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object p1

    new-instance v2, Ln5/f3;

    invoke-direct {v2, p0, p1, v0, v1}, Ln5/f3;-><init>(Ln5/l3;Ln5/r4;ZLn5/e;)V

    invoke-virtual {p0, v2}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 4

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v0

    new-instance v1, Lb2/a;

    invoke-direct {v1, p0, p1, v0}, Lb2/a;-><init>(Ln5/l3;Ljava/util/concurrent/atomic/AtomicReference;Ln5/r4;)V

    invoke-virtual {p0, v1}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Landroid/os/Bundle;)V
    .registers 9

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    new-instance v4, Ln5/u;

    invoke-direct {v4, p1}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ln5/l3;->x()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->d:Ln5/g;

    const/4 v2, 0x0

    sget-object v3, Ln5/f0;->b1:Ln5/e0;

    invoke-virtual {v1, v2, v3}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_59

    invoke-virtual {v0}, Ln5/p1;->n()Ln5/p0;

    move-result-object v0

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v3, v1, Ln5/p1;->i:Ln5/p4;

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-static {v4}, Ln5/p4;->Q(Landroid/os/Parcelable;)[B

    move-result-object v3

    if-nez v3, :cond_3f

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v1, Ln5/u0;->g:Ln5/s0;

    const-string v1, "Null default event parameters; not writing to database"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_3d
    move v0, v2

    goto :goto_54

    :cond_3f
    array-length v5, v3

    const/high16 v6, 0x20000

    if-le v5, v6, :cond_4f

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v1, Ln5/u0;->g:Ln5/s0;

    const-string v1, "Default event parameters too long for local database. Sending directly to service"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_3d

    :cond_4f
    const/4 v1, 0x4

    invoke-virtual {v0, v1, v3}, Ln5/p0;->t(I[B)Z

    move-result v0

    :goto_54
    if-eqz v0, :cond_59

    const/4 v0, 0x1

    move v3, v0

    goto :goto_5a

    :cond_59
    move v3, v2

    :goto_5a
    invoke-virtual {p0, v2}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v2

    new-instance v0, Ln5/j2;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ln5/j2;-><init>(Ln5/l3;Ln5/r4;ZLn5/u;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r()V
    .registers 10

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    invoke-virtual {p0}, Ln5/l3;->D()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_aa

    :cond_e
    invoke-virtual {p0}, Ln5/l3;->s()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_ab

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v2, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v2}, Ln5/g;->o()Z

    move-result v2

    if-nez v2, :cond_aa

    iget-object v2, v0, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v4, v0, Ln5/p1;->a:Landroid/content/Context;

    const-string v5, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9e

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.measurement.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    iget-object v0, v0, Ln5/p1;->a:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, p0, Ln5/l3;->c:Ln5/k3;

    iget-object v0, v3, Ln5/k3;->c:Ln5/l3;

    invoke-virtual {v0}, Ln5/b0;->l()V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {}, Lx4/a;->b()Lx4/a;

    move-result-object v4

    monitor-enter v3

    :try_start_67
    iget-boolean v5, v3, Ln5/k3;->a:Z
    :try_end_69
    .catchall {:try_start_67 .. :try_end_69} :catchall_7f

    iget-object v6, v3, Ln5/k3;->c:Ln5/l3;

    if-eqz v5, :cond_81

    :try_start_6d
    iget-object v0, v6, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_7f
    move-exception v0

    goto :goto_9c

    :cond_81
    iget-object v5, v6, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Ln5/p1;

    iget-object v5, v5, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->n:Ln5/s0;

    const-string v7, "Using local app measurement service"

    invoke-virtual {v5, v7}, Ln5/s0;->b(Ljava/lang/String;)V

    iput-boolean v1, v3, Ln5/k3;->a:Z

    iget-object v1, v6, Ln5/l3;->c:Ln5/k3;

    const/16 v5, 0x81

    invoke-virtual {v4, v0, v2, v1, v5}, Lx4/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    monitor-exit v3

    return-void

    :goto_9c
    monitor-exit v3
    :try_end_9d
    .catchall {:try_start_6d .. :try_end_9d} :catchall_7f

    throw v0

    :cond_9e
    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_aa
    :goto_aa
    return-void

    :cond_ab
    iget-object v6, p0, Ln5/l3;->c:Ln5/k3;

    iget-object v0, v6, Ln5/k3;->c:Ln5/l3;

    invoke-virtual {v0}, Ln5/b0;->l()V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v3, v0, Ln5/p1;->a:Landroid/content/Context;

    monitor-enter v6

    :try_start_b9
    iget-boolean v0, v6, Ln5/k3;->a:Z

    if-eqz v0, :cond_d3

    iget-object v0, v6, Ln5/k3;->c:Ln5/l3;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :catchall_d1
    move-exception v0

    goto :goto_12a

    :cond_d3
    iget-object v0, v6, Ln5/k3;->b:Lads_mobile_sdk/rt;

    if-eqz v0, :cond_fb

    iget-object v0, v6, Ln5/k3;->b:Lads_mobile_sdk/rt;

    invoke-virtual {v0}, Lu4/e;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_e7

    iget-object v0, v6, Ln5/k3;->b:Lads_mobile_sdk/rt;

    invoke-virtual {v0}, Lu4/e;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_fb

    :cond_e7
    iget-object v0, v6, Ln5/k3;->c:Ln5/l3;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "Already awaiting connection attempt"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :cond_fb
    new-instance v2, Lads_mobile_sdk/rt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    const/16 v5, 0x5d

    const/4 v8, 0x1

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/rt;-><init>(Landroid/content/Context;Landroid/os/Looper;ILu4/b;Lu4/c;I)V

    iput-object v2, v6, Ln5/k3;->b:Lads_mobile_sdk/rt;

    iget-object v0, v6, Ln5/k3;->c:Ln5/l3;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Connecting to remote service"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    iput-boolean v1, v6, Ln5/k3;->a:Z

    iget-object v0, v6, Ln5/k3;->b:Lads_mobile_sdk/rt;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, v6, Ln5/k3;->b:Lads_mobile_sdk/rt;

    invoke-virtual {v0}, Lu4/e;->checkAvailabilityAndConnect()V

    monitor-exit v6

    return-void

    :goto_12a
    monitor-exit v6
    :try_end_12b
    .catchall {:try_start_b9 .. :try_end_12b} :catchall_d1

    throw v0
.end method

.method public final s()Z
    .registers 10

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    iget-object v0, p0, Ln5/l3;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_130

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v1}, Landroidx/core/app/x;->l()V

    invoke-virtual {v1}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "use_service"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2b

    const/4 v1, 0x0

    goto :goto_37

    :cond_2b
    invoke-virtual {v1}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_37
    const/4 v2, 0x1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_42

    goto/16 :goto_12a

    :cond_42
    iget-object v5, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Ln5/p1;

    invoke-virtual {v5}, Ln5/p1;->q()Ln5/n0;

    move-result-object v5

    invoke-virtual {v5}, Ln5/h0;->m()V

    iget v5, v5, Ln5/n0;->m:I

    if-ne v5, v2, :cond_54

    :goto_51
    move v4, v2

    goto/16 :goto_fa

    :cond_54
    iget-object v5, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->n:Ln5/s0;

    const-string v6, "Checking service availability"

    invoke-virtual {v5, v6}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v5, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v5}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v5, v5, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Ln5/p1;

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v6

    iget-object v5, v5, Ln5/p1;->a:Landroid/content/Context;

    const v7, 0xbdfcb8

    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    move-result v5

    if-eqz v5, :cond_ec

    if-eq v5, v2, :cond_df

    const/4 v6, 0x2

    if-eq v5, v6, :cond_bd

    const/4 v1, 0x3

    if-eq v5, v1, :cond_b0

    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    const/16 v6, 0x9

    if-eq v5, v6, :cond_a5

    const/16 v6, 0x12

    if-eq v5, v6, :cond_9a

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->i:Ln5/s0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "Unexpected service status"

    invoke-virtual {v1, v2, v5}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_98
    move v2, v4

    goto :goto_fa

    :cond_9a
    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->i:Ln5/s0;

    const-string v4, "Service updating"

    invoke-virtual {v1, v4}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_51

    :cond_a5
    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->i:Ln5/s0;

    const-string v2, "Service invalid"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_98

    :cond_b0
    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->i:Ln5/s0;

    const-string v2, "Service disabled"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_98

    :cond_bd
    iget-object v5, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->m:Ln5/s0;

    const-string v6, "Service container out of date"

    invoke-virtual {v5, v6}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v5, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v5}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v5}, Ln5/p4;->S()I

    move-result v5

    const/16 v6, 0x4423

    if-ge v5, v6, :cond_d7

    goto :goto_fa

    :cond_d7
    if-nez v1, :cond_da

    goto :goto_db

    :cond_da
    move v2, v4

    :goto_db
    move v8, v4

    move v4, v2

    move v2, v8

    goto :goto_fa

    :cond_df
    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v5, "Service missing"

    invoke-virtual {v1, v5}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_fa

    :cond_ec
    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v4, "Service available"

    invoke-virtual {v1, v4}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_51

    :goto_fa
    if-nez v4, :cond_111

    iget-object v1, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v1}, Ln5/g;->o()Z

    move-result v1

    if-eqz v1, :cond_111

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_129

    :cond_111
    if-eqz v2, :cond_129

    iget-object v0, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_129
    :goto_129
    move v2, v4

    :goto_12a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ln5/l3;->e:Ljava/lang/Boolean;

    :cond_130
    iget-object v0, p0, Ln5/l3;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final t()V
    .registers 5

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    iget-object v0, p0, Ln5/l3;->c:Ln5/k3;

    iget-object v1, v0, Ln5/k3;->b:Lads_mobile_sdk/rt;

    if-eqz v1, :cond_21

    iget-object v1, v0, Ln5/k3;->b:Lads_mobile_sdk/rt;

    invoke-virtual {v1}, Lu4/e;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, Ln5/k3;->b:Lads_mobile_sdk/rt;

    invoke-virtual {v1}, Lu4/e;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1c
    iget-object v1, v0, Ln5/k3;->b:Lads_mobile_sdk/rt;

    invoke-virtual {v1}, Lu4/e;->disconnect()V

    :cond_21
    const/4 v1, 0x0

    iput-object v1, v0, Ln5/k3;->b:Lads_mobile_sdk/rt;

    :try_start_24
    invoke-static {}, Lx4/a;->b()Lx4/a;

    move-result-object v2

    iget-object v3, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v3, v3, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lx4/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_31
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_31} :catch_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_31} :catch_31

    :catch_31
    iput-object v1, p0, Ln5/l3;->d:Ln5/i0;

    return-void
.end method

.method public final u()Z
    .registers 4

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    invoke-virtual {p0}, Ln5/l3;->s()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0}, Ln5/p4;->S()I

    move-result v0

    sget-object v1, Ln5/f0;->J0:Ln5/e0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_29

    goto :goto_2b

    :cond_29
    const/4 v0, 0x0

    return v0

    :cond_2b
    :goto_2b
    const/4 v0, 0x1

    return v0
.end method

.method public final v()Z
    .registers 3

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    invoke-virtual {p0}, Ln5/l3;->s()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0}, Ln5/p4;->S()I

    move-result v0

    const v1, 0x3ae30

    if-lt v0, v1, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 v0, 0x0

    return v0

    :cond_21
    :goto_21
    const/4 v0, 0x1

    return v0
.end method

.method public final w(Landroid/content/ComponentName;)V
    .registers 4

    invoke-virtual {p0}, Ln5/b0;->l()V

    iget-object v0, p0, Ln5/l3;->d:Ln5/i0;

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    iput-object v0, p0, Ln5/l3;->d:Ln5/i0;

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "Disconnected from device MeasurementService"

    invoke-virtual {v0, p1, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/l3;->r()V

    :cond_20
    return-void
.end method

.method public final x()V
    .registers 2

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final y()V
    .registers 4

    invoke-virtual {p0}, Ln5/b0;->l()V

    iget-object v0, p0, Ln5/l3;->h:Lac/a;

    iget-object v1, v0, Lac/a;->c:Ljava/lang/Object;

    check-cast v1, Ly4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lac/a;->b:J

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln5/f0;->Y:Ln5/e0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Ln5/l3;->f:Ln5/h3;

    invoke-virtual {v2, v0, v1}, Ln5/o;->b(J)V

    return-void
.end method

.method public final z(Ljava/lang/Runnable;)V
    .registers 8

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/l3;->D()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_d
    iget-object v0, p0, Ln5/l3;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x3e8

    cmp-long v1, v1, v4

    if-ltz v1, :cond_2e

    iget-object p1, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string v0, "Discarding data. Max runnable queue size reached"

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_2e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ln5/l3;->j:Ln5/h3;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Ln5/o;->b(J)V

    invoke-virtual {p0}, Ln5/l3;->r()V

    return-void
.end method
