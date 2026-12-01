.class public Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "DiagnosticsWrkr"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/workers/DiagnosticsWorker;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static a(Lc2/k;Lc2/r;Lc2/h;Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_bf

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lc2/o;

    iget-object v5, v4, Lc2/o;->a:Ljava/lang/String;

    move-object v6, p2

    check-cast v6, Landroidx/lifecycle/s0;

    invoke-virtual {v6, v5}, Landroidx/lifecycle/s0;->j(Ljava/lang/String;)Lc2/g;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2a

    iget v5, v5, Lc2/g;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2b

    :cond_2a
    move-object v5, v6

    :goto_2b
    iget-object v7, v4, Lc2/o;->a:Ljava/lang/String;

    move-object v8, p0

    check-cast v8, Lv7/g;

    iget-object v8, v8, Lv7/g;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    const-string v9, "SELECT name FROM workname WHERE work_spec_id=?"

    const/4 v10, 0x1

    invoke-static {v10, v9}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v9

    if-nez v7, :cond_41

    invoke-virtual {v9, v10}, Landroidx/room/n;->n(I)V

    goto :goto_44

    :cond_41
    invoke-virtual {v9, v10, v7}, Landroidx/room/n;->q(ILjava/lang/String;)V

    :goto_44
    invoke-virtual {v8}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    invoke-virtual {v8, v9, v6}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_4b
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    :goto_54
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_64

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_61
    .catchall {:try_start_4b .. :try_end_61} :catchall_62

    goto :goto_54

    :catchall_62
    move-exception p0

    goto :goto_b8

    :cond_64
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Landroidx/room/n;->s()V

    iget-object v6, v4, Lc2/o;->a:Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Ll6/q0;

    invoke-virtual {v8, v6}, Ll6/q0;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v8, ","

    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v4, Lc2/o;->a:Ljava/lang/String;

    iget-object v9, v4, Lc2/o;->c:Ljava/lang/String;

    iget v4, v4, Lc2/o;->b:I

    packed-switch v4, :pswitch_data_c4

    const/4 p0, 0x0

    throw p0

    :pswitch_88
    const-string v4, "CANCELLED"

    goto :goto_99

    :pswitch_8b
    const-string v4, "BLOCKED"

    goto :goto_99

    :pswitch_8e
    const-string v4, "FAILED"

    goto :goto_99

    :pswitch_91
    const-string v4, "SUCCEEDED"

    goto :goto_99

    :pswitch_94
    const-string v4, "RUNNING"

    goto :goto_99

    :pswitch_97
    const-string v4, "ENQUEUED"

    :goto_99
    const-string v10, "\n"

    const-string v11, "\t "

    invoke-static {v10, v8, v11, v9, v11}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t"

    invoke-static {v8, v7, v11, v6, v4}, Lads_mobile_sdk/lo;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    :goto_b8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Landroidx/room/n;->s()V

    throw p0

    :cond_bf
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_c4
    .packed-switch 0x1
        :pswitch_97
        :pswitch_94
        :pswitch_91
        :pswitch_8e
        :pswitch_8b
        :pswitch_88
    .end packed-switch
.end method


# virtual methods
.method public final doWork()Lt1/n;
    .registers 39

    invoke-virtual/range {p0 .. p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu1/k;->b(Landroid/content/Context;)Lu1/k;

    move-result-object v0

    iget-object v0, v0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lc2/k;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lc2/r;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lc2/h;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    sub-long/2addr v4, v6

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const-string v7, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC"

    invoke-static {v6, v7}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v7

    invoke-virtual {v7, v6, v4, v5}, Landroidx/room/n;->b(IJ)V

    iget-object v4, v1, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 v5, 0x0

    invoke-virtual {v4, v7, v5}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_3d
    const-string v5, "required_network_type"

    invoke-static {v4, v5}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v8, "requires_charging"

    invoke-static {v4, v8}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "requires_device_idle"

    invoke-static {v4, v9}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "requires_battery_not_low"

    invoke-static {v4, v10}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "requires_storage_not_low"

    invoke-static {v4, v11}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "trigger_content_update_delay"

    invoke-static {v4, v12}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "trigger_max_content_delay"

    invoke-static {v4, v13}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "content_uri_triggers"

    invoke-static {v4, v14}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "id"

    invoke-static {v4, v15}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v6, "state"

    invoke-static {v4, v6}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v16, v1

    const-string v1, "worker_class_name"

    invoke-static {v4, v1}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_81
    .catchall {:try_start_3d .. :try_end_81} :catchall_2c4

    move-object/from16 v17, v7

    :try_start_83
    const-string v7, "input_merger_class_name"

    invoke-static {v4, v7}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v18, v0

    const-string v0, "input"

    invoke-static {v4, v0}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    move-object/from16 v19, v2

    const-string v2, "output"

    invoke-static {v4, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v20, v3

    const-string v3, "initial_delay"

    invoke-static {v4, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "interval_duration"

    invoke-static {v4, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "flex_duration"

    invoke-static {v4, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "run_attempt_count"

    invoke-static {v4, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "backoff_policy"

    invoke-static {v4, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "backoff_delay_duration"

    invoke-static {v4, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "period_start_time"

    invoke-static {v4, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "minimum_retention_duration"

    invoke-static {v4, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string v3, "schedule_requested_at"

    invoke-static {v4, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "run_in_foreground"

    invoke-static {v4, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "out_of_quota_policy"

    invoke-static {v4, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    new-instance v3, Ljava/util/ArrayList;

    move/from16 v32, v2

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_fe
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    move/from16 v33, v2

    if-eqz v33, :cond_246

    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v34, v15

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v35, v1

    new-instance v1, Lt1/c;

    invoke-direct {v1}, Lt1/c;-><init>()V

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    move/from16 v37, v5

    invoke-static/range {v36 .. v36}, Ll2/i;->n(I)I

    move-result v5

    iput v5, v1, Lt1/c;->a:I

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_12b

    const/4 v5, 0x1

    goto :goto_12c

    :cond_12b
    const/4 v5, 0x0

    :goto_12c
    iput-boolean v5, v1, Lt1/c;->b:Z

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_136

    const/4 v5, 0x1

    goto :goto_137

    :cond_136
    const/4 v5, 0x0

    :goto_137
    iput-boolean v5, v1, Lt1/c;->c:Z

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_141

    const/4 v5, 0x1

    goto :goto_142

    :cond_141
    const/4 v5, 0x0

    :goto_142
    iput-boolean v5, v1, Lt1/c;->d:Z

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_14c

    const/4 v5, 0x1

    goto :goto_14d

    :cond_14c
    const/4 v5, 0x0

    :goto_14d
    iput-boolean v5, v1, Lt1/c;->e:Z

    move v5, v8

    move/from16 v36, v9

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    iput-wide v8, v1, Lt1/c;->f:J

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    iput-wide v8, v1, Lt1/c;->g:J

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    invoke-static {v8}, Ll2/i;->b([B)Lt1/e;

    move-result-object v8

    iput-object v8, v1, Lt1/c;->h:Lt1/e;

    new-instance v8, Lc2/o;

    invoke-direct {v8, v2, v15}, Lc2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ll2/i;->p(I)I

    move-result v2

    iput v2, v8, Lc2/o;->b:I

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lc2/o;->d:Ljava/lang/String;

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, Lt1/f;->a([B)Lt1/f;

    move-result-object v2

    iput-object v2, v8, Lc2/o;->e:Lt1/f;

    move/from16 v2, v32

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    invoke-static {v9}, Lt1/f;->a([B)Lt1/f;

    move-result-object v9

    iput-object v9, v8, Lc2/o;->f:Lt1/f;

    move v15, v6

    move/from16 v9, v21

    move/from16 v21, v5

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v8, Lc2/o;->g:J

    move/from16 v5, v22

    move/from16 v22, v7

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v8, Lc2/o;->h:J

    move v7, v10

    move/from16 v6, v23

    move/from16 v23, v9

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    iput-wide v9, v8, Lc2/o;->i:J

    move/from16 v9, v24

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    iput v10, v8, Lc2/o;->k:I

    move/from16 v10, v25

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    move/from16 v25, v0

    invoke-static/range {v24 .. v24}, Ll2/i;->m(I)I

    move-result v0

    iput v0, v8, Lc2/o;->l:I

    move/from16 v24, v5

    move/from16 v0, v26

    move/from16 v26, v6

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v8, Lc2/o;->m:J

    move/from16 v5, v27

    move/from16 v27, v7

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v8, Lc2/o;->n:J

    move v7, v9

    move/from16 v6, v28

    move/from16 v28, v10

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    iput-wide v9, v8, Lc2/o;->o:J

    move v10, v5

    move/from16 v9, v29

    move/from16 v29, v6

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v8, Lc2/o;->p:J

    move/from16 v5, v30

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_1ff

    const/4 v6, 0x1

    goto :goto_200

    :cond_1ff
    const/4 v6, 0x0

    :goto_200
    iput-boolean v6, v8, Lc2/o;->q:Z

    move/from16 v6, v31

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v0

    invoke-static/range {v30 .. v30}, Ll2/i;->o(I)I

    move-result v0

    iput v0, v8, Lc2/o;->r:I

    iput-object v1, v8, Lc2/o;->j:Lt1/c;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_215
    .catchall {:try_start_83 .. :try_end_215} :catchall_243

    move/from16 v0, v24

    move/from16 v24, v7

    move/from16 v7, v22

    move/from16 v22, v0

    move/from16 v0, v27

    move/from16 v27, v10

    move v10, v0

    move/from16 v32, v2

    move/from16 v30, v5

    move/from16 v8, v21

    move/from16 v21, v23

    move/from16 v0, v25

    move/from16 v23, v26

    move/from16 v25, v28

    move/from16 v28, v29

    move/from16 v26, v31

    move/from16 v1, v35

    move/from16 v5, v37

    move/from16 v31, v6

    move/from16 v29, v9

    move v6, v15

    move/from16 v15, v34

    move/from16 v9, v36

    goto/16 :goto_fe

    :catchall_243
    move-exception v0

    goto/16 :goto_2c7

    :cond_246
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Landroidx/room/n;->s()V

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/consent_sdk/d;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/consent_sdk/d;->f()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    sget-object v4, Landroidx/work/impl/workers/DiagnosticsWorker;->c:Ljava/lang/String;

    if-nez v2, :cond_27c

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    const-string v5, "Recently completed work:\n\n"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v5, v7}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    invoke-static {v5, v7, v8, v3}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(Lc2/k;Lc2/r;Lc2/h;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    new-array v9, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v3, v9}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_283

    :cond_27c
    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    const/4 v6, 0x0

    :goto_283
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a1

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    const-string v3, "Running work:\n\n"

    new-array v9, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v3, v9}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    invoke-static {v5, v7, v8, v0}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(Lc2/k;Lc2/r;Lc2/h;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v0, v3}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_2a1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2bf

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    const-string v2, "Enqueued work:\n\n"

    new-array v3, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v2, v3}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    invoke-static {v5, v7, v8, v1}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(Lc2/k;Lc2/r;Lc2/h;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v1, v2}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_2bf
    invoke-static {}, Lt1/n;->a()Lt1/m;

    move-result-object v0

    return-object v0

    :catchall_2c4
    move-exception v0

    move-object/from16 v17, v7

    :goto_2c7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Landroidx/room/n;->s()V

    throw v0
.end method
