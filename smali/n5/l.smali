.class public final Ln5/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/l;->a:Ljava/lang/String;

    iput-object p2, p0, Ln5/l;->c:Ljava/lang/Object;

    iput-wide p3, p0, Ln5/l;->b:J

    return-void
.end method

.method public constructor <init>(Ln5/n;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/l;->c:Ljava/lang/Object;

    invoke-static {p2}, Lu4/c0;->d(Ljava/lang/String;)V

    iput-object p2, p0, Ln5/l;->a:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ln5/l;->b:J

    return-void
.end method

.method public constructor <init>(Ln5/n;Ljava/lang/String;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/l;->c:Ljava/lang/Object;

    invoke-static {p2}, Lu4/c0;->d(Ljava/lang/String;)V

    iput-object p2, p0, Ln5/l;->a:Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    const-string p3, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p3, p2, v0, v1}, Ln5/n;->W(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Ln5/l;->b:J

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "token"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "appVersion"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "timestamp"

    invoke-virtual {v0, p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    move-exception p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x18

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Failed to encode token: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "FirebaseInstanceId"

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ln5/l;
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :try_start_10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Ln5/l;

    const-string v2, "token"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "appVersion"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "timestamp"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Ln5/l;-><init>(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_2c} :catch_2d

    return-object p0

    :catch_2d
    move-exception p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x17

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Failed to parse token: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "FirebaseInstanceId"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_4f
    new-instance v0, Ln5/l;

    const-wide/16 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Ln5/l;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public c()Ljava/util/List;
    .registers 22

    move-object/from16 v1, p0

    iget-object v0, v1, Ln5/l;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln5/n;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, v1, Ln5/l;->b:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Ln5/l;->a:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v8, "app_id = ? and rowid > ?"

    const-string v13, "1000"

    const/4 v14, 0x0

    :try_start_1d
    invoke-virtual {v2}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    const-string v15, "rowid"

    const-string v16, "name"

    const-string v17, "timestamp"

    const-string v18, "metadata_fingerprint"

    const-string v19, "data"

    const-string v20, "realtime"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v7

    const-string v12, "rowid"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_c2

    :cond_41
    const/4 v0, 0x0

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v5, 0x3

    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v5, 0x5

    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v5, v10, v12

    const/4 v10, 0x1

    if-nez v5, :cond_58

    move v0, v10

    :cond_58
    const/4 v5, 0x4

    invoke-interface {v14, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iget-wide v11, v1, Ln5/l;->b:J

    cmp-long v11, v6, v11

    if-lez v11, :cond_65

    iput-wide v6, v1, Ln5/l;->b:J
    :try_end_65
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_65} :catch_a4
    .catchall {:try_start_1d .. :try_end_65} :catchall_a2

    :cond_65
    :try_start_65
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j3;->z()Lcom/google/android/gms/internal/measurement/i3;

    move-result-object v11

    invoke-static {v11, v5}, Ln5/y0;->Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/i3;
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_6f} :catch_a6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_65 .. :try_end_6f} :catch_a4
    .catchall {:try_start_65 .. :try_end_6f} :catchall_a2

    :try_start_6f
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_77

    const-string v10, ""

    :cond_77
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v11, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/measurement/j3;->F(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-interface {v14, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v12, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/j3;->G(J)V

    move-object v10, v5

    new-instance v5, Ln5/k;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/google/android/gms/internal/measurement/j3;

    move v10, v0

    invoke-direct/range {v5 .. v11}, Ln5/k;-><init>(JJZLcom/google/android/gms/internal/measurement/j3;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :catchall_a2
    move-exception v0

    goto :goto_df

    :catch_a4
    move-exception v0

    goto :goto_c5

    :catch_a6
    move-exception v0

    iget-object v5, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Ln5/p1;

    iget-object v5, v5, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->f:Ln5/s0;

    const-string v6, "Data loss. Failed to merge raw event. appId"

    invoke-static {v4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v7

    invoke-virtual {v5, v7, v0, v6}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_bb
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_d9

    :cond_c2
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_c4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6f .. :try_end_c4} :catch_a4
    .catchall {:try_start_6f .. :try_end_c4} :catchall_a2

    goto :goto_d9

    :goto_c5
    :try_start_c5
    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v5, "Data loss. Error querying raw events batch. appId"

    invoke-static {v4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d9
    .catchall {:try_start_c5 .. :try_end_d9} :catchall_a2

    :goto_d9
    if-eqz v14, :cond_de

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_de
    return-object v3

    :goto_df
    if-eqz v14, :cond_e4

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_e4
    throw v0
.end method
