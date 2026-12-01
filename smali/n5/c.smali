.class public final Ln5/c;
.super Ln5/e4;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashSet;

.field public f:Lr/e;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;


# virtual methods
.method public final o()V
    .registers 1

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .registers 47

    move-object/from16 v1, p0

    const-string v8, "current_results"

    iget-object v0, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ln5/p1;

    invoke-static/range {p1 .. p1}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lu4/c0;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Ln5/c;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Ln5/c;->e:Ljava/util/HashSet;

    new-instance v0, Lr/e;

    invoke-direct {v0}, Lr/e;-><init>()V

    iput-object v0, v1, Ln5/c;->f:Lr/e;

    move-object/from16 v0, p4

    iput-object v0, v1, Ln5/c;->g:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v1, Ln5/c;->h:Ljava/lang/Long;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_s"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x1

    goto :goto_4c

    :cond_4b
    move v2, v10

    :goto_4c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()V

    iget-object v0, v9, Ln5/p1;->d:Ln5/g;

    iget-object v3, v1, Ln5/c;->d:Ljava/lang/String;

    sget-object v4, Ln5/f0;->F0:Ln5/e0;

    invoke-virtual {v0, v3, v4}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v12

    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()V

    iget-object v0, v9, Ln5/p1;->d:Ln5/g;

    iget-object v3, v1, Ln5/c;->d:Ljava/lang/String;

    sget-object v4, Ln5/f0;->E0:Ln5/e0;

    invoke-virtual {v0, v3, v4}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v13

    const-string v14, "events"

    iget-object v15, v1, Ln5/a4;->b:Ln5/k4;

    if-eqz v2, :cond_ad

    invoke-virtual {v15}, Ln5/k4;->f0()Ln5/n;

    move-result-object v3

    iget-object v4, v1, Ln5/c;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ln5/e4;->m()V

    invoke-virtual {v3}, Landroidx/core/app/x;->l()V

    invoke-static {v4}, Lu4/c0;->d(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "current_session_count"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_89
    invoke-virtual {v3}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "app_id = ?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v14, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_96
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_89 .. :try_end_96} :catch_97

    goto :goto_ad

    :catch_97
    move-exception v0

    iget-object v3, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    invoke-virtual {v3}, Ln5/p1;->a()Ln5/u0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/u0;->q()Ln5/s0;

    move-result-object v3

    invoke-static {v4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    const-string v5, "Error resetting session-scoped event counts. appId"

    invoke-virtual {v3, v4, v0, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_ad
    :goto_ad
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v3, "Failed to merge filter. appId"

    const-string v4, "Database error querying filters. appId"

    const-string v5, "data"

    const-string v6, "audience_id"

    if-eqz v13, :cond_199

    if-eqz v12, :cond_199

    invoke-virtual {v15}, Ln5/k4;->f0()Ln5/n;

    move-result-object v7

    iget-object v10, v7, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v10, Ln5/p1;

    iget-object v11, v1, Ln5/c;->d:Ljava/lang/String;

    invoke-static {v11}, Lu4/c0;->d(Ljava/lang/String;)V

    move/from16 p4, v2

    new-instance v2, Lr/e;

    invoke-direct {v2}, Lr/e;-><init>()V

    invoke-virtual {v7}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_d3
    const-string v18, "event_filters"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "app_id=?"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_e9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d3 .. :try_end_e9} :catch_174
    .catchall {:try_start_d3 .. :try_end_e9} :catchall_172

    :try_start_e9
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17
    :try_end_ed
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e9 .. :try_end_ed} :catch_16b
    .catchall {:try_start_e9 .. :try_end_ed} :catchall_137

    if-eqz v17, :cond_15f

    move-object/from16 p5, v5

    :goto_f1
    const/4 v5, 0x1

    :try_start_f2
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_f6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f2 .. :try_end_f6} :catch_13b
    .catchall {:try_start_f2 .. :try_end_f6} :catchall_137

    :try_start_f6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w1;->B()Lcom/google/android/gms/internal/measurement/v1;

    move-result-object v5

    invoke-static {v5, v0}, Ln5/y0;->Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/w1;
    :try_end_106
    .catch Ljava/io/IOException; {:try_start_f6 .. :try_end_106} :catch_13f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f6 .. :try_end_106} :catch_13b
    .catchall {:try_start_f6 .. :try_end_106} :catchall_137

    :try_start_106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w1;->v()Z

    move-result v5

    if-nez v5, :cond_10f

    move-object/from16 v18, v7

    goto :goto_151

    :cond_10f
    const/4 v5, 0x0

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;
    :try_end_11e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_106 .. :try_end_11e} :catch_13b
    .catchall {:try_start_106 .. :try_end_11e} :catchall_137

    if-nez v17, :cond_12f

    move-object/from16 v18, v7

    :try_start_122
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5, v7}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_133

    :catchall_12b
    move-exception v0

    goto :goto_168

    :catch_12d
    move-exception v0

    goto :goto_16f

    :cond_12f
    move-object/from16 v18, v7

    move-object/from16 v7, v17

    :goto_133
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_151

    :catchall_137
    move-exception v0

    move-object/from16 v18, v7

    goto :goto_168

    :catch_13b
    move-exception v0

    :goto_13c
    move-object/from16 v18, v7

    goto :goto_16f

    :catch_13f
    move-exception v0

    move-object/from16 v18, v7

    invoke-virtual {v10}, Ln5/p1;->a()Ln5/u0;

    move-result-object v5

    invoke-virtual {v5}, Ln5/u0;->q()Ln5/s0;

    move-result-object v5

    invoke-static {v11}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v7

    invoke-virtual {v5, v7, v0, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_151
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_155
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_122 .. :try_end_155} :catch_12d
    .catchall {:try_start_122 .. :try_end_155} :catchall_12b

    if-nez v0, :cond_15c

    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    move-object v10, v2

    goto :goto_19e

    :cond_15c
    move-object/from16 v7, v18

    goto :goto_f1

    :cond_15f
    move-object/from16 p5, v5

    move-object/from16 v18, v7

    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    :cond_166
    :goto_166
    move-object v10, v0

    goto :goto_19e

    :goto_168
    move-object/from16 v7, v18

    goto :goto_193

    :catch_16b
    move-exception v0

    move-object/from16 p5, v5

    goto :goto_13c

    :goto_16f
    move-object/from16 v7, v18

    goto :goto_17b

    :catchall_172
    move-exception v0

    goto :goto_178

    :catch_174
    move-exception v0

    move-object/from16 p5, v5

    goto :goto_17a

    :goto_178
    const/4 v7, 0x0

    goto :goto_193

    :goto_17a
    const/4 v7, 0x0

    :goto_17b
    :try_start_17b
    invoke-virtual {v10}, Ln5/p1;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->q()Ln5/s0;

    move-result-object v2

    invoke-static {v11}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    invoke-virtual {v2, v5, v0, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_18c
    .catchall {:try_start_17b .. :try_end_18c} :catchall_192

    if-eqz v7, :cond_166

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_166

    :catchall_192
    move-exception v0

    :goto_193
    if-eqz v7, :cond_198

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_198
    throw v0

    :cond_199
    move/from16 p4, v2

    move-object/from16 p5, v5

    goto :goto_166

    :goto_19e
    invoke-virtual {v15}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v5, v1, Ln5/c;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ln5/e4;->m()V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-static {v5}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_1b5
    const-string v18, "audience_filter_values"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1cb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b5 .. :try_end_1cb} :catch_251
    .catchall {:try_start_1b5 .. :try_end_1cb} :catchall_24f

    :try_start_1cb
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1eb

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1d3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1cb .. :try_end_1d3} :catch_1e0
    .catchall {:try_start_1cb .. :try_end_1d3} :catchall_1dd

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v11, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    goto/16 :goto_278

    :catchall_1dd
    move-exception v0

    goto/16 :goto_aef

    :catch_1e0
    move-exception v0

    move-object/from16 v17, v2

    :goto_1e3
    move-object/from16 v19, v3

    :goto_1e5
    move-object/from16 v20, v4

    :goto_1e7
    move-object/from16 v21, v5

    goto/16 :goto_25f

    :cond_1eb
    :try_start_1eb
    new-instance v11, Lr/e;

    invoke-direct {v11}, Lr/e;-><init>()V
    :try_end_1f0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1eb .. :try_end_1f0} :catch_1e0
    .catchall {:try_start_1eb .. :try_end_1f0} :catchall_1dd

    move-object/from16 v17, v2

    :goto_1f2
    const/4 v2, 0x0

    :try_start_1f3
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    const/4 v2, 0x1

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1fc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f3 .. :try_end_1fc} :catch_21a
    .catchall {:try_start_1f3 .. :try_end_1fc} :catchall_1dd

    :try_start_1fc
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u3;->x()Lcom/google/android/gms/internal/measurement/t3;

    move-result-object v2

    invoke-static {v2, v0}, Ln5/y0;->Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/u3;
    :try_end_20c
    .catch Ljava/io/IOException; {:try_start_1fc .. :try_end_20c} :catch_21c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1fc .. :try_end_20c} :catch_21a
    .catchall {:try_start_1fc .. :try_end_20c} :catchall_1dd

    :try_start_20c
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto :goto_238

    :catch_21a
    move-exception v0

    goto :goto_1e3

    :catch_21c
    move-exception v0

    invoke-virtual/range {v17 .. v17}, Ln5/p1;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->q()Ln5/s0;

    move-result-object v2
    :try_end_225
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20c .. :try_end_225} :catch_21a
    .catchall {:try_start_20c .. :try_end_225} :catchall_1dd

    move-object/from16 v19, v3

    :try_start_227
    const-string v3, "Failed to merge filter results. appId, audienceId, error"
    :try_end_229
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_227 .. :try_end_229} :catch_24d
    .catchall {:try_start_227 .. :try_end_229} :catchall_1dd

    move-object/from16 v20, v4

    :try_start_22b
    invoke-static {v5}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4
    :try_end_22f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22b .. :try_end_22f} :catch_24b
    .catchall {:try_start_22b .. :try_end_22f} :catchall_1dd

    move-object/from16 v21, v5

    :try_start_231
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5, v0}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_238
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_23c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_231 .. :try_end_23c} :catch_249
    .catchall {:try_start_231 .. :try_end_23c} :catchall_1dd

    if-nez v0, :cond_242

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_278

    :cond_242
    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_1f2

    :catch_249
    move-exception v0

    goto :goto_25f

    :catch_24b
    move-exception v0

    goto :goto_1e7

    :catch_24d
    move-exception v0

    goto :goto_1e5

    :catchall_24f
    move-exception v0

    goto :goto_25b

    :catch_251
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto :goto_25e

    :goto_25b
    const/4 v7, 0x0

    goto/16 :goto_aef

    :goto_25e
    const/4 v7, 0x0

    :goto_25f
    :try_start_25f
    invoke-virtual/range {v17 .. v17}, Ln5/p1;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->q()Ln5/s0;

    move-result-object v2

    const-string v3, "Database error querying filter results. appId"

    invoke-static/range {v21 .. v21}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_272
    .catchall {:try_start_25f .. :try_end_272} :catchall_1dd

    if-eqz v7, :cond_277

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_277
    move-object v11, v0

    :goto_278
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_289

    move-object v13, v6

    move-object/from16 v24, v9

    :goto_281
    move-object/from16 v11, p5

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    goto/16 :goto_613

    :cond_289
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p4, :cond_45f

    iget-object v3, v1, Ln5/c;->d:Ljava/lang/String;

    invoke-virtual {v15}, Ln5/k4;->f0()Ln5/n;

    move-result-object v4

    iget-object v5, v1, Ln5/c;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ln5/e4;->m()V

    invoke-virtual {v4}, Landroidx/core/app/x;->l()V

    invoke-static {v5}, Lu4/c0;->d(Ljava/lang/String;)V

    new-instance v0, Lr/e;

    invoke-direct {v0}, Lr/e;-><init>()V

    invoke-virtual {v4}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    move-object/from16 p4, v2

    :try_start_2b0
    const-string v2, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_2b2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b0 .. :try_end_2b2} :catch_303
    .catchall {:try_start_2b0 .. :try_end_2b2} :catchall_2fc

    move-object/from16 v17, v3

    :try_start_2b4
    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2bc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b4 .. :try_end_2bc} :catch_2fe
    .catchall {:try_start_2b4 .. :try_end_2bc} :catchall_2fc

    :try_start_2bc
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2f6

    :cond_2c2
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_2db

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v7}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2db
    const/4 v3, 0x1

    goto :goto_2e1

    :catchall_2dd
    move-exception v0

    goto :goto_2f9

    :catch_2df
    move-exception v0

    goto :goto_307

    :goto_2e1
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_2f0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2bc .. :try_end_2f0} :catch_2df
    .catchall {:try_start_2bc .. :try_end_2f0} :catchall_2dd

    if-nez v3, :cond_2c2

    :goto_2f2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_321

    :cond_2f6
    :try_start_2f6
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2f8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2f6 .. :try_end_2f8} :catch_2df
    .catchall {:try_start_2f6 .. :try_end_2f8} :catchall_2dd

    goto :goto_2f2

    :goto_2f9
    move-object v7, v2

    goto/16 :goto_459

    :catchall_2fc
    move-exception v0

    goto :goto_300

    :catch_2fe
    move-exception v0

    goto :goto_306

    :goto_300
    const/4 v7, 0x0

    goto/16 :goto_459

    :catch_303
    move-exception v0

    move-object/from16 v17, v3

    :goto_306
    const/4 v2, 0x0

    :goto_307
    :try_start_307
    iget-object v3, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    invoke-virtual {v3}, Ln5/p1;->a()Ln5/u0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/u0;->q()Ln5/s0;

    move-result-object v3

    const-string v4, "Database error querying scoped filters. appId"

    invoke-static {v5}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_31e
    .catchall {:try_start_307 .. :try_end_31e} :catchall_2dd

    if-eqz v2, :cond_321

    goto :goto_2f2

    :cond_321
    :goto_321
    invoke-static/range {v17 .. v17}, Lu4/c0;->d(Ljava/lang/String;)V

    new-instance v2, Lr/e;

    invoke-direct {v2}, Lr/e;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_335

    :cond_32f
    move-object/from16 v22, v6

    move-object/from16 v24, v9

    goto/16 :goto_457

    :cond_335
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/u3;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_360

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_36a

    :cond_360
    move-object/from16 v17, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    goto/16 :goto_453

    :cond_36a
    move-object/from16 v17, v0

    invoke-virtual {v15}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u3;->r()Ljava/util/List;

    move-result-object v18

    move-object/from16 v21, v3

    move-object/from16 v3, v18

    check-cast v3, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0, v3, v7}, Ln5/y0;->U(Lcom/google/android/gms/internal/measurement/x5;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_44d

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/t3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t3;->h()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/u3;

    move-object/from16 v22, v6

    move-object/from16 v6, v18

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/u3;->B(Ljava/util/List;)V

    invoke-virtual {v15}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u3;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/x5;

    invoke-virtual {v0, v6, v7}, Ln5/y0;->U(Lcom/google/android/gms/internal/measurement/x5;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t3;->g()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/u3;->z(Ljava/lang/Iterable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u3;->t()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3cb
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3f3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v23, v6

    move-object/from16 v6, v18

    check-cast v6, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h3;->q()I

    move-result v18

    move-object/from16 v24, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3ee

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3ee
    move-object/from16 v6, v23

    move-object/from16 v9, v24

    goto :goto_3cb

    :cond_3f3
    move-object/from16 v24, v9

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t3;->i()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/u3;->D(Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u3;->v()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40f
    :goto_40f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/w3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w3;->q()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_40f

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40f

    :cond_42d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t3;->j()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/u3;->F(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {v2, v4, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_443
    move-object/from16 v0, v17

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    move-object/from16 v9, v24

    goto/16 :goto_33d

    :cond_44d
    move-object/from16 v0, v17

    move-object/from16 v3, v21

    goto/16 :goto_33d

    :goto_453
    invoke-virtual {v2, v4, v5}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_443

    :goto_457
    move-object v9, v2

    goto :goto_466

    :goto_459
    if-eqz v7, :cond_45e

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_45e
    throw v0

    :cond_45f
    move-object/from16 p4, v2

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    move-object v9, v11

    :goto_466
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_46a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Lr/e;

    invoke-direct {v6}, Lr/e;-><init>()V

    if-eqz v2, :cond_496

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u3;->u()I

    move-result v3

    if-nez v3, :cond_499

    :cond_496
    move-object/from16 p4, v2

    goto :goto_4d3

    :cond_499
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u3;->t()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a1
    :goto_4a1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_496

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h3;->p()Z

    move-result v18

    if-eqz v18, :cond_4a1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h3;->q()I

    move-result v18

    move-object/from16 p4, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h3;->r()Z

    move-result v18

    if-eqz v18, :cond_4cc

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h3;->s()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_4cd

    :cond_4cc
    const/4 v7, 0x0

    :goto_4cd
    invoke-virtual {v6, v2, v7}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p4

    goto :goto_4a1

    :goto_4d3
    new-instance v7, Lr/e;

    invoke-direct {v7}, Lr/e;-><init>()V

    if-eqz p4, :cond_4e0

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/gms/internal/measurement/u3;->w()I

    move-result v2

    if-nez v2, :cond_4e3

    :cond_4e0
    move-object/from16 v23, v9

    goto :goto_525

    :cond_4e3
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/gms/internal/measurement/u3;->v()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4eb
    :goto_4eb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/w3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w3;->p()Z

    move-result v18

    if-eqz v18, :cond_4eb

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w3;->s()I

    move-result v18

    if-lez v18, :cond_4eb

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w3;->q()I

    move-result v18

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w3;->s()I

    move-result v18

    move-object/from16 v23, v9

    add-int/lit8 v9, v18, -0x1

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/w3;->t(I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    move-object/from16 v9, v23

    goto :goto_4eb

    :goto_525
    if-eqz p4, :cond_570

    const/4 v2, 0x0

    :goto_528
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/gms/internal/measurement/u3;->q()I

    move-result v3

    mul-int/lit8 v3, v3, 0x40

    if-ge v2, v3, :cond_570

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/gms/internal/measurement/u3;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/x5;

    invoke-static {v3, v2}, Ln5/y0;->S(Lcom/google/android/gms/internal/measurement/x5;I)Z

    move-result v3

    if-eqz v3, :cond_562

    invoke-virtual/range {v24 .. v24}, Ln5/p1;->a()Ln5/u0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/u0;->t()Ln5/s0;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move/from16 v18, v12

    const-string v12, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v3, v0, v9, v12}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/gms/internal/measurement/u3;->r()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/x5;

    invoke-static {v3, v2}, Ln5/y0;->S(Lcom/google/android/gms/internal/measurement/x5;I)Z

    move-result v3

    if-eqz v3, :cond_564

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_56b

    :cond_562
    move/from16 v18, v12

    :cond_564
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_56b
    add-int/lit8 v2, v2, 0x1

    move/from16 v12, v18

    goto :goto_528

    :cond_570
    move/from16 v18, v12

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    if-eqz v13, :cond_58d

    if-eqz v18, :cond_58d

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_58d

    iget-object v9, v1, Ln5/c;->h:Ljava/lang/Long;

    if-eqz v9, :cond_58d

    iget-object v9, v1, Ln5/c;->g:Ljava/lang/Long;

    if-nez v9, :cond_590

    :cond_58d
    move-object/from16 p4, v0

    goto :goto_5df

    :cond_590
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_594
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_58d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w1;->q()I

    move-result v12

    move-object/from16 p4, v0

    iget-object v0, v1, Ln5/c;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    const-wide/16 v27, 0x3e8

    div-long v25, v25, v27

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w1;->y()Z

    move-result v0

    if-eqz v0, :cond_5be

    iget-object v0, v1, Ln5/c;->g:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    div-long v25, v25, v27

    :cond_5be
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lr/j;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5cf

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v0, v9}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5cf
    invoke-virtual {v7, v0}, Lr/j;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5dc

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v0, v9}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5dc
    move-object/from16 v0, p4

    goto :goto_594

    :goto_5df
    new-instance v0, Ln5/s4;

    iget-object v2, v1, Ln5/c;->d:Ljava/lang/String;

    move-object/from16 p1, v20

    move-object/from16 v20, v10

    move-object/from16 v10, p1

    move-object/from16 v12, p4

    move-object/from16 p1, v11

    move/from16 p4, v13

    move-object/from16 v9, v19

    move-object/from16 v13, v22

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v7}, Ln5/s4;-><init>(Ln5/c;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u3;Ljava/util/BitSet;Ljava/util/BitSet;Lr/e;Lr/e;)V

    iget-object v2, v1, Ln5/c;->f:Lr/e;

    invoke-virtual {v2, v12, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p5, v20

    move-object/from16 v20, v10

    move-object/from16 v10, p5

    move-object/from16 p5, v11

    move/from16 v12, v18

    move-object/from16 v9, v23

    move-object/from16 v11, p1

    move/from16 v13, p4

    goto/16 :goto_46a

    :cond_60f
    move-object/from16 v13, v22

    goto/16 :goto_281

    :goto_613
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, "Skipping failed audience ID"

    if-eqz v0, :cond_61d

    goto/16 :goto_7f4

    :cond_61d
    new-instance v7, Ln5/v0;

    invoke-direct {v7, v1}, Ln5/v0;-><init>(Ln5/c;)V

    new-instance v12, Lr/e;

    invoke-direct {v12}, Lr/e;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_62b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    iget-object v2, v1, Ln5/c;->d:Ljava/lang/String;

    invoke-virtual {v7, v0, v2}, Ln5/v0;->a(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v28

    if-eqz v28, :cond_62b

    invoke-virtual {v15}, Ln5/k4;->f0()Ln5/n;

    move-result-object v2

    iget-object v3, v1, Ln5/c;->d:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Ln5/n;->R(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Ln5/s;

    move-result-object v2

    invoke-virtual {v15}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Ln5/n;->K(Ljava/lang/String;Ln5/s;)V

    if-nez p6, :cond_62b

    iget-wide v3, v2, Ln5/s;->c:J

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_74b

    invoke-virtual {v15}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    move-object/from16 v31, v2

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    move-object/from16 p1, v2

    iget-object v2, v1, Ln5/c;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ln5/e4;->m()V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {v5}, Lu4/c0;->d(Ljava/lang/String;)V

    move-wide/from16 v29, v3

    new-instance v3, Lr/e;

    invoke-direct {v3}, Lr/e;-><init>()V

    invoke-virtual {v0}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v32

    :try_start_689
    const-string v33, "event_filters"

    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v34

    const-string v35, "app_id=? AND event_name=?"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v36

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v37, 0x0

    invoke-virtual/range {v32 .. v39}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_69f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_689 .. :try_end_69f} :catch_722
    .catchall {:try_start_689 .. :try_end_69f} :catchall_720

    :try_start_69f
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_6a3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_69f .. :try_end_6a3} :catch_719
    .catchall {:try_start_69f .. :try_end_6a3} :catchall_6e4

    if-eqz v0, :cond_70c

    move-object/from16 v18, v2

    :goto_6a7
    const/4 v2, 0x1

    :try_start_6a8
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_6ac
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6a8 .. :try_end_6ac} :catch_6e8
    .catchall {:try_start_6a8 .. :try_end_6ac} :catchall_6e4

    :try_start_6ac
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w1;->B()Lcom/google/android/gms/internal/measurement/v1;

    move-result-object v2

    invoke-static {v2, v0}, Ln5/y0;->Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/w1;
    :try_end_6bc
    .catch Ljava/io/IOException; {:try_start_6ac .. :try_end_6bc} :catch_6ec
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6ac .. :try_end_6bc} :catch_6e8
    .catchall {:try_start_6ac .. :try_end_6bc} :catchall_6e4

    const/4 v2, 0x0

    :try_start_6bd
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;
    :try_end_6cb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6bd .. :try_end_6cb} :catch_6e8
    .catchall {:try_start_6bd .. :try_end_6cb} :catchall_6e4

    if-nez v20, :cond_6dc

    move-object/from16 p2, v4

    :try_start_6cf
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2, v4}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6e0

    :catchall_6d8
    move-exception v0

    goto :goto_716

    :catch_6da
    move-exception v0

    goto :goto_71d

    :cond_6dc
    move-object/from16 p2, v4

    move-object/from16 v4, v20

    :goto_6e0
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6fe

    :catchall_6e4
    move-exception v0

    move-object/from16 p2, v4

    goto :goto_716

    :catch_6e8
    move-exception v0

    :goto_6e9
    move-object/from16 p2, v4

    goto :goto_71d

    :catch_6ec
    move-exception v0

    move-object/from16 p2, v4

    invoke-virtual/range {p1 .. p1}, Ln5/p1;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->q()Ln5/s0;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v9}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6fe
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_702
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6cf .. :try_end_702} :catch_6da
    .catchall {:try_start_6cf .. :try_end_702} :catchall_6d8

    if-nez v0, :cond_709

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    move-object v0, v3

    goto :goto_73f

    :cond_709
    move-object/from16 v4, p2

    goto :goto_6a7

    :cond_70c
    move-object/from16 v18, v2

    move-object/from16 p2, v4

    :try_start_710
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_712
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_710 .. :try_end_712} :catch_6da
    .catchall {:try_start_710 .. :try_end_712} :catchall_6d8

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    goto :goto_73f

    :goto_716
    move-object/from16 v7, p2

    goto :goto_745

    :catch_719
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_6e9

    :goto_71d
    move-object/from16 v2, p2

    goto :goto_729

    :catchall_720
    move-exception v0

    goto :goto_726

    :catch_722
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_728

    :goto_726
    const/4 v7, 0x0

    goto :goto_745

    :goto_728
    const/4 v2, 0x0

    :goto_729
    :try_start_729
    invoke-virtual/range {p1 .. p1}, Ln5/p1;->a()Ln5/u0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/u0;->q()Ln5/s0;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v10}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_73a
    .catchall {:try_start_729 .. :try_end_73a} :catchall_743

    if-eqz v2, :cond_73f

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_73f
    :goto_73f
    invoke-virtual {v12, v5, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_74f

    :catchall_743
    move-exception v0

    move-object v7, v2

    :goto_745
    if-eqz v7, :cond_74a

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_74a
    throw v0

    :cond_74b
    move-object/from16 v31, v2

    move-wide/from16 v29, v3

    :goto_74f
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_757
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Ln5/c;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_77b

    invoke-virtual/range {v24 .. v24}, Ln5/p1;->a()Ln5/u0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/u0;->t()Ln5/s0;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_757

    :cond_77b
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v5, 0x1

    :goto_786
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/w1;

    new-instance v25, Ln5/b;

    move-object v5, v2

    iget-object v2, v1, Ln5/c;->d:Ljava/lang/String;

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 p1, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v5}, Ln5/b;-><init>(Ln5/c;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/t5;I)V

    iget-object v0, v1, Ln5/c;->g:Ljava/lang/Long;

    iget-object v2, v1, Ln5/c;->h:Ljava/lang/Long;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w1;->q()I

    move-result v4

    iget-object v5, v1, Ln5/c;->f:Lr/e;

    invoke-virtual {v5, v7}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5/s4;

    if-nez v5, :cond_7be

    const/16 v32, 0x0

    :goto_7b9
    move-object/from16 v26, v0

    move-object/from16 v27, v2

    goto :goto_7c7

    :cond_7be
    iget-object v5, v5, Ln5/s4;->d:Ljava/util/BitSet;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    move/from16 v32, v5

    goto :goto_7b9

    :goto_7c7
    invoke-virtual/range {v25 .. v32}, Ln5/b;->a(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/j3;JLn5/s;Z)Z

    move-result v5

    move-object/from16 v0, v25

    if-eqz v5, :cond_7dc

    invoke-virtual {v1, v7}, Ln5/c;->q(Ljava/lang/Integer;)Ln5/s4;

    move-result-object v2

    invoke-virtual {v2, v0}, Ln5/s4;->a(Ln5/b;)V

    move-object v2, v7

    move-object/from16 v0, v21

    move-object/from16 v7, p1

    goto :goto_786

    :cond_7dc
    iget-object v0, v1, Ln5/c;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7e7

    :cond_7e2
    move-object/from16 v21, v0

    move-object/from16 p1, v7

    move-object v7, v2

    :goto_7e7
    if-nez v5, :cond_7ee

    iget-object v0, v1, Ln5/c;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7ee
    move-object/from16 v7, p1

    move-object/from16 v0, v21

    goto/16 :goto_757

    :cond_7f4
    :goto_7f4
    if-nez p6, :cond_ae9

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7fe

    goto/16 :goto_a47

    :cond_7fe
    new-instance v2, Lr/e;

    invoke-direct {v2}, Lr/e;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_807
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_90c

    invoke-virtual {v15}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    iget-object v7, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v7, Ln5/p1;

    iget-object v9, v1, Ln5/c;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ln5/e4;->m()V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-static {v9}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {v5}, Lu4/c0;->d(Ljava/lang/String;)V

    new-instance v12, Lr/e;

    invoke-direct {v12}, Lr/e;-><init>()V

    invoke-virtual {v0}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v25

    :try_start_83f
    const-string v26, "property_filters"

    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v27

    const-string v28, "app_id=? AND property_name=?"

    filled-new-array {v9, v5}, [Ljava/lang/String;

    move-result-object v29

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v25 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_855
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_83f .. :try_end_855} :catch_8e0
    .catchall {:try_start_83f .. :try_end_855} :catchall_8de

    :try_start_855
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_859
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_855 .. :try_end_859} :catch_8d8
    .catchall {:try_start_855 .. :try_end_859} :catchall_88e

    if-eqz v0, :cond_8ca

    move-object/from16 v17, v3

    :goto_85d
    const/4 v3, 0x1

    :try_start_85e
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_862
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_85e .. :try_end_862} :catch_89e
    .catchall {:try_start_85e .. :try_end_862} :catchall_88e

    :try_start_862
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d2;->x()Lcom/google/android/gms/internal/measurement/c2;

    move-result-object v3

    invoke-static {v3, v0}, Ln5/y0;->Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d2;
    :try_end_872
    .catch Ljava/io/IOException; {:try_start_862 .. :try_end_872} :catch_8a2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_862 .. :try_end_872} :catch_89e
    .catchall {:try_start_862 .. :try_end_872} :catchall_88e

    const/4 v3, 0x0

    :try_start_873
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;
    :try_end_881
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_873 .. :try_end_881} :catch_89e
    .catchall {:try_start_873 .. :try_end_881} :catchall_88e

    if-nez v16, :cond_894

    move-object/from16 p1, v7

    :try_start_885
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v3, v7}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_898

    :catchall_88e
    move-exception v0

    goto :goto_8d6

    :catch_890
    move-exception v0

    :goto_891
    move-object/from16 v16, v9

    goto :goto_8dc

    :cond_894
    move-object/from16 p1, v7

    move-object/from16 v7, v16

    :goto_898
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v9

    goto :goto_8b8

    :catch_89e
    move-exception v0

    :goto_89f
    move-object/from16 p1, v7

    goto :goto_891

    :catch_8a2
    move-exception v0

    move-object/from16 p1, v7

    invoke-virtual/range {p1 .. p1}, Ln5/p1;->a()Ln5/u0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/u0;->q()Ln5/s0;

    move-result-object v3

    const-string v7, "Failed to merge filter"
    :try_end_8af
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_885 .. :try_end_8af} :catch_890
    .catchall {:try_start_885 .. :try_end_8af} :catchall_88e

    move-object/from16 v16, v9

    :try_start_8b1
    invoke-static/range {v16 .. v16}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v9

    invoke-virtual {v3, v9, v0, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8b8
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_8bc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8b1 .. :try_end_8bc} :catch_8c8
    .catchall {:try_start_8b1 .. :try_end_8bc} :catchall_88e

    if-nez v0, :cond_8c3

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    move-object v0, v12

    goto :goto_901

    :cond_8c3
    move-object/from16 v7, p1

    move-object/from16 v9, v16

    goto :goto_85d

    :catch_8c8
    move-exception v0

    goto :goto_8dc

    :cond_8ca
    move-object/from16 v17, v3

    move-object/from16 p1, v7

    move-object/from16 v16, v9

    :try_start_8d0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_8d2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8d0 .. :try_end_8d2} :catch_8c8
    .catchall {:try_start_8d0 .. :try_end_8d2} :catchall_88e

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_901

    :goto_8d6
    move-object v7, v14

    goto :goto_906

    :catch_8d8
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_89f

    :goto_8dc
    move-object v7, v14

    goto :goto_8eb

    :catchall_8de
    move-exception v0

    goto :goto_8e8

    :catch_8e0
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 p1, v7

    move-object/from16 v16, v9

    goto :goto_8ea

    :goto_8e8
    const/4 v7, 0x0

    goto :goto_906

    :goto_8ea
    const/4 v7, 0x0

    :goto_8eb
    :try_start_8eb
    invoke-virtual/range {p1 .. p1}, Ln5/p1;->a()Ln5/u0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/u0;->q()Ln5/s0;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v9

    invoke-virtual {v3, v9, v0, v10}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_8fc
    .catchall {:try_start_8eb .. :try_end_8fc} :catchall_905

    if-eqz v7, :cond_901

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_901
    :goto_901
    invoke-virtual {v2, v5, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_90e

    :catchall_905
    move-exception v0

    :goto_906
    if-eqz v7, :cond_90b

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_90b
    throw v0

    :cond_90c
    move-object/from16 v17, v3

    :goto_90e
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_916
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_939

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v9, v1, Ln5/c;->e:Ljava/util/HashSet;

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_93d

    invoke-virtual/range {v24 .. v24}, Ln5/p1;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->t()Ln5/s0;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_939
    move-object/from16 v3, v17

    goto/16 :goto_807

    :cond_93d
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x1

    :goto_948
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/d2;

    invoke-virtual/range {v24 .. v24}, Ln5/p1;->a()Ln5/u0;

    move-result-object v14

    invoke-virtual {v14}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v0

    const/4 v0, 0x2

    invoke-static {v14, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9a9

    invoke-virtual/range {v24 .. v24}, Ln5/p1;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->t()Ln5/s0;

    move-result-object v0

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d2;->p()Z

    move-result v14

    if-eqz v14, :cond_97e

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d2;->q()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_97b
    move-object/from16 v20, v2

    goto :goto_980

    :cond_97e
    const/4 v14, 0x0

    goto :goto_97b

    :goto_980
    invoke-virtual/range {v24 .. v24}, Ln5/p1;->m()Ln5/q0;

    move-result-object v2

    move-object/from16 v21, v3

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d2;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Evaluating filter. audience, filter, property"

    invoke-virtual {v0, v3, v5, v14, v2}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Ln5/p1;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->t()Ln5/s0;

    move-result-object v0

    invoke-virtual {v15}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v2

    invoke-virtual {v2, v12}, Ln5/y0;->P(Lcom/google/android/gms/internal/measurement/d2;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Filter definition"

    invoke-virtual {v0, v2, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9ad

    :cond_9a9
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    :goto_9ad
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d2;->p()Z

    move-result v0

    if-eqz v0, :cond_a0a

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d2;->q()I

    move-result v0

    const/16 v2, 0x100

    if-le v0, v2, :cond_9bc

    goto :goto_a0a

    :cond_9bc
    new-instance v0, Ln5/b;

    iget-object v2, v1, Ln5/c;->d:Ljava/lang/String;

    const/4 v3, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p6, v3

    move/from16 p4, v7

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p6}, Ln5/b;-><init>(Ln5/c;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/t5;I)V

    move-object/from16 v2, p1

    move/from16 v0, p4

    iget-object v3, v1, Ln5/c;->g:Ljava/lang/Long;

    iget-object v7, v1, Ln5/c;->h:Ljava/lang/Long;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d2;->q()I

    move-result v12

    iget-object v14, v1, Ln5/c;->f:Lr/e;

    invoke-virtual {v14, v5}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln5/s4;

    if-nez v14, :cond_9e8

    const/4 v12, 0x0

    goto :goto_9ee

    :cond_9e8
    iget-object v14, v14, Ln5/s4;->d:Ljava/util/BitSet;

    invoke-virtual {v14, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    :goto_9ee
    invoke-virtual {v2, v3, v7, v4, v12}, Ln5/b;->b(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/a4;Z)Z

    move-result v12

    if-eqz v12, :cond_a04

    invoke-virtual {v1, v5}, Ln5/c;->q(Ljava/lang/Integer;)Ln5/s4;

    move-result-object v3

    invoke-virtual {v3, v2}, Ln5/s4;->a(Ln5/b;)V

    move v7, v0

    move-object/from16 v0, v16

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    goto/16 :goto_948

    :cond_a04
    iget-object v0, v1, Ln5/c;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a38

    :cond_a0a
    :goto_a0a
    invoke-virtual/range {v24 .. v24}, Ln5/p1;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->r()Ln5/s0;

    move-result-object v0

    iget-object v2, v1, Ln5/c;->d:Ljava/lang/String;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d2;->p()Z

    move-result v3

    if-eqz v3, :cond_a27

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d2;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_a28

    :cond_a27
    const/4 v7, 0x0

    :goto_a28
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v2, v3, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a3a

    :cond_a32
    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    :goto_a38
    if-nez v12, :cond_a3f

    :goto_a3a
    iget-object v0, v1, Ln5/c;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a3f
    move-object/from16 v0, v16

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    goto/16 :goto_916

    :cond_a47
    :goto_a47
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Ln5/c;->f:Lr/e;

    invoke-virtual {v0}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, v1, Ln5/c;->e:Ljava/util/HashSet;

    check-cast v0, Lr/b;

    invoke-virtual {v0, v3}, Lr/b;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lr/b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a5d
    :goto_a5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Ln5/c;->f:Lr/e;

    invoke-virtual {v5, v0}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5/s4;

    invoke-static {v5}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ln5/s4;->b(I)Lcom/google/android/gms/internal/measurement/b3;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ln5/k4;->f0()Ln5/n;

    move-result-object v5

    iget-object v6, v5, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v6, Ln5/p1;

    iget-object v7, v1, Ln5/c;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b3;->r()Lcom/google/android/gms/internal/measurement/u3;

    move-result-object v4

    invoke-virtual {v5}, Ln5/e4;->m()V

    invoke-virtual {v5}, Landroidx/core/app/x;->l()V

    invoke-static {v7}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {v4}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v4

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    invoke-virtual {v9, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_aad
    invoke-virtual {v5}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "audience_filter_values"
    :try_end_ab3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_aad .. :try_end_ab3} :catch_ad3

    const/4 v5, 0x5

    const/4 v10, 0x0

    :try_start_ab5
    invoke-virtual {v0, v4, v10, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v11, -0x1

    cmp-long v0, v4, v11

    if-nez v0, :cond_a5d

    invoke-virtual {v6}, Ln5/p1;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->q()Ln5/s0;

    move-result-object v0

    const-string v4, "Failed to insert filter results (got -1). appId"

    invoke-static {v7}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ad0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ab5 .. :try_end_ad0} :catch_ad1

    goto :goto_a5d

    :catch_ad1
    move-exception v0

    goto :goto_ad5

    :catch_ad3
    move-exception v0

    const/4 v10, 0x0

    :goto_ad5
    invoke-virtual {v6}, Ln5/p1;->a()Ln5/u0;

    move-result-object v4

    invoke-virtual {v4}, Ln5/u0;->q()Ln5/s0;

    move-result-object v4

    invoke-static {v7}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    const-string v6, "Error storing filter results. appId"

    invoke-virtual {v4, v5, v0, v6}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_a5d

    :cond_ae8
    return-object v2

    :cond_ae9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :goto_aef
    if-eqz v7, :cond_af4

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_af4
    throw v0
.end method

.method public final q(Ljava/lang/Integer;)Ln5/s4;
    .registers 4

    iget-object v0, p0, Ln5/c;->f:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ln5/c;->f:Lr/e;

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5/s4;

    return-object p1

    :cond_11
    new-instance v0, Ln5/s4;

    iget-object v1, p0, Ln5/c;->d:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ln5/s4;-><init>(Ln5/c;Ljava/lang/String;)V

    iget-object v1, p0, Ln5/c;->f:Lr/e;

    invoke-virtual {v1, p1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
