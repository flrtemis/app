.class public final Ln5/m;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/core/app/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_b

    move-object p2, v1

    :cond_b
    invoke-direct {p0, p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public constructor <init>(Ln5/n;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ln5/m;->a:I

    iput-object p1, p0, Ln5/m;->b:Landroidx/core/app/x;

    const-string p1, "google_app_measurement.db"

    invoke-direct {p0, p2, p1}, Ln5/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ln5/p0;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Ln5/m;->a:I

    iput-object p1, p0, Ln5/m;->b:Landroidx/core/app/x;

    const-string p1, "google_app_measurement_local.db"

    invoke-direct {p0, p2, p1}, Ln5/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    return-void
.end method

.method private final b(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    return-void
.end method

.method private final g(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    return-void
.end method

.method private final j(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .registers 10

    iget v0, p0, Ln5/m;->a:I

    packed-switch v0, :pswitch_data_d8

    iget-object v0, p0, Ln5/m;->b:Landroidx/core/app/x;

    check-cast v0, Ln5/p0;

    :try_start_9
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_d} :catch_50
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_d} :catch_e

    goto :goto_4f

    :catch_e
    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Opening the local database failed, dropping and recreating it"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v2, v1, Ln5/p1;->a:Landroid/content/Context;

    const-string v3, "google_app_measurement_local.db"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_38

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to delete corrupted local db file"

    invoke-virtual {v1, v3, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_38
    :try_start_38
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_3c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_38 .. :try_end_3c} :catch_3d

    goto :goto_4f

    :catch_3d
    move-exception v1

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to open local database. Events will bypass local storage"

    invoke-virtual {v0, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_4f
    return-object v0

    :catch_50
    move-exception v0

    throw v0

    :pswitch_52
    iget-object v0, p0, Ln5/m;->b:Landroidx/core/app/x;

    check-cast v0, Ln5/n;

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln5/n;->e:Lac/a;

    iget-wide v3, v0, Lac/a;->b:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_6c

    goto :goto_81

    :cond_6c
    iget-object v1, v0, Lac/a;->c:Ljava/lang/Object;

    check-cast v1, Ly4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v0, Lac/a;->b:J

    sub-long/2addr v3, v7

    const-wide/32 v7, 0x36ee80

    cmp-long v1, v3, v7

    if-ltz v1, :cond_cf

    :goto_81
    :try_start_81
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_85
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_81 .. :try_end_85} :catch_86

    goto :goto_c0

    :catch_86
    iget-object v1, v0, Lac/a;->c:Ljava/lang/Object;

    check-cast v1, Ly4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lac/a;->b:J

    iget-object v1, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Opening the database failed, dropping and recreating it"

    invoke-virtual {v1, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v1, v2, Ln5/p1;->a:Landroid/content/Context;

    const-string v3, "google_app_measurement.db"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_b9

    iget-object v1, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v4, "Failed to delete corrupted db file"

    invoke-virtual {v1, v3, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b9
    :try_start_b9
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-wide v5, v0, Lac/a;->b:J
    :try_end_bf
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b9 .. :try_end_bf} :catch_c1

    move-object v0, v1

    :goto_c0
    return-object v0

    :catch_c1
    move-exception v0

    iget-object v1, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to open freshly created database"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_cf
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v1, "Database open failed"

    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_52
    .end packed-switch
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    iget v0, p0, Ln5/m;->a:I

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, Ln5/m;->b:Landroidx/core/app/x;

    check-cast v0, Ln5/p0;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-static {v0, p1}, Ln5/c2;->f(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Ln5/m;->b:Landroidx/core/app/x;

    check-cast v0, Ln5/n;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-static {v0, p1}, Ln5/c2;->f(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    iget p1, p0, Ln5/m;->a:I

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 15

    iget v0, p0, Ln5/m;->a:I

    packed-switch v0, :pswitch_data_12c

    iget-object v0, p0, Ln5/m;->b:Landroidx/core/app/x;

    check-cast v0, Ln5/p0;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    const-string v3, "messages"

    const-string v4, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    const-string v5, "type,entry"

    sget-object v6, Ln5/p0;->e:[Ljava/lang/String;

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_1f
    move-object v8, p1

    iget-object p1, p0, Ln5/m;->b:Landroidx/core/app/x;

    check-cast p1, Ln5/n;

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object v7, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "events"

    const-string v10, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    const-string v11, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    sget-object v12, Ln5/n;->f:[Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v7, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const/4 v12, 0x0

    const-string v9, "events_snapshot"

    const-string v10, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    const-string v11, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "conditional_properties"

    const-string v10, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    const-string v11, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "user_attributes"

    const-string v10, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    const-string v11, "app_id,name,set_timestamp,value"

    sget-object v12, Ln5/n;->h:[Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "apps"

    const-string v10, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    const-string v11, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    sget-object v12, Ln5/n;->i:[Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "queue"

    const-string v10, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    const-string v11, "app_id,bundle_end_timestamp,data"

    sget-object v12, Ln5/n;->k:[Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const/4 v12, 0x0

    const-string v9, "raw_events_metadata"

    const-string v10, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    const-string v11, "app_id,metadata_fingerprint,metadata"

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "raw_events"

    const-string v10, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    const-string v11, "app_id,name,timestamp,metadata_fingerprint,data"

    sget-object v12, Ln5/n;->j:[Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "event_filters"

    const-string v10, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    const-string v11, "app_id,audience_id,filter_id,event_name,data"

    sget-object v12, Ln5/n;->l:[Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "property_filters"

    const-string v10, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    const-string v11, "app_id,audience_id,filter_id,property_name,data"

    sget-object v12, Ln5/n;->m:[Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const/4 v12, 0x0

    const-string v9, "audience_filter_values"

    const-string v10, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    const-string v11, "app_id,audience_id,current_results"

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "app2"

    const-string v10, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    const-string v11, "app_id,first_open_count"

    sget-object v12, Ln5/n;->n:[Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v11, "app_id,event_id,children_to_process,main_event"

    const/4 v12, 0x0

    const-string v9, "main_event_params"

    const-string v10, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "default_event_params"

    const-string v10, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    const-string v11, "app_id,parameters"

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "consent_settings"

    const-string v10, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    const-string v11, "app_id,consent_state"

    sget-object v12, Ln5/n;->o:[Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v9, "trigger_uris"

    const-string v10, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    const-string v11, "app_id,trigger_uri,source,timestamp_millis"

    sget-object v12, Ln5/n;->p:[Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    sget-object v12, Ln5/n;->g:[Ljava/lang/String;

    const-string v9, "upload_queue"

    const-string v10, "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );"

    const-string v11, "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp"

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/measurement/u7;->b:Lcom/google/android/gms/internal/measurement/u7;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/u7;->a:Lz5/m;

    iget-object p1, p1, Lz5/m;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/v7;

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    const-string v11, "app_id,name,data,timestamp_millis"

    const/4 v12, 0x0

    const-string v9, "no_data_mode_events"

    const-string v10, "CREATE TABLE IF NOT EXISTS no_data_mode_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, data BLOB NOT NULL, timestamp_millis INTEGER NOT NULL);"

    invoke-static/range {v7 .. v12}, Ln5/c2;->d(Ln5/u0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    iget p1, p0, Ln5/m;->a:I

    return-void
.end method
