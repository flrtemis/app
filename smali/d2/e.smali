.class public final Ld2/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu1/k;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld2/e;->d:Ljava/lang/String;

    const-wide v0, 0x496cebb800L

    sput-wide v0, Ld2/e;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu1/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld2/e;->a:Landroid/content/Context;

    iput-object p2, p0, Ld2/e;->b:Lu1/k;

    const/4 p1, 0x0

    iput p1, p0, Ld2/e;->c:I

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .registers 6

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {}, Lg0/a;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0xa000000

    goto :goto_13

    :cond_11
    const/high16 v1, 0x8000000

    :goto_13
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Ld2/e;->e:J

    add-long/2addr v1, v3

    if-eqz v0, :cond_39

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_39
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 17

    move-object/from16 v1, p0

    sget-object v0, Lx1/b;->e:Ljava/lang/String;

    const-string v0, "jobscheduler"

    iget-object v2, v1, Ld2/e;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-static {v2, v0}, Lx1/b;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v1, Ld2/e;->b:Lu1/k;

    iget-object v5, v4, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lc2/h;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/s0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const-string v7, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-static {v6, v7}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v7

    iget-object v5, v5, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_32
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3b
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catchall {:try_start_32 .. :try_end_48} :catchall_49

    goto :goto_3b

    :catchall_49
    move-exception v0

    goto/16 :goto_24e

    :cond_4c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/n;->s()V

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    goto :goto_5a

    :cond_59
    move v5, v6

    :goto_5a
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v3, :cond_9c

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v10, v6

    :goto_6c
    if-ge v10, v5, :cond_9c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/app/job/JobInfo;

    const-string v12, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v11}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v13

    if-eqz v13, :cond_89

    :try_start_7e
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_89

    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_88
    .catch Ljava/lang/NullPointerException; {:try_start_7e .. :try_end_88} :catch_89

    goto :goto_8a

    :catch_89
    :cond_89
    move-object v12, v8

    :goto_8a
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_94

    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_94
    invoke-virtual {v11}, Landroid/app/job/JobInfo;->getId()I

    move-result v11

    invoke-static {v0, v11}, Lx1/b;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_6c

    :cond_9c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v6

    :cond_a1
    const/4 v5, 0x1

    if-ge v3, v0, :cond_c1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a1

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v3, Lx1/b;->e:Ljava/lang/String;

    const-string v7, "Reconciling jobs"

    new-array v8, v6, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v7, v8}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move v0, v5

    goto :goto_c2

    :cond_c1
    move v0, v6

    :goto_c2
    const-wide/16 v7, -0x1

    if-eqz v0, :cond_f2

    iget-object v3, v4, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/room/l;->beginTransaction()V

    :try_start_cb
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v6

    :goto_d4
    if-ge v12, v11, :cond_e7

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    move-object v14, v10

    check-cast v14, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v14, v7, v8, v13}, Lcom/google/android/gms/internal/consent_sdk/d;->r(JLjava/lang/String;)I

    goto :goto_d4

    :catchall_e5
    move-exception v0

    goto :goto_ee

    :cond_e7
    invoke-virtual {v3}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_ea
    .catchall {:try_start_cb .. :try_end_ea} :catchall_e5

    invoke-virtual {v3}, Landroidx/room/l;->endTransaction()V

    goto :goto_f2

    :goto_ee
    invoke-virtual {v3}, Landroidx/room/l;->endTransaction()V

    throw v0

    :cond_f2
    :goto_f2
    iget-object v3, v4, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lc2/m;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/room/l;->beginTransaction()V

    :try_start_ff
    check-cast v9, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/consent_sdk/d;->i()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_12d

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v6

    :goto_110
    if-ge v14, v13, :cond_12d

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lc2/o;

    iget-object v6, v15, Lc2/o;->a:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/d;->v([Ljava/lang/String;I)I

    iget-object v6, v15, Lc2/o;->a:Ljava/lang/String;

    invoke-virtual {v9, v7, v8, v6}, Lcom/google/android/gms/internal/consent_sdk/d;->r(JLjava/lang/String;)I

    const/4 v6, 0x0

    goto :goto_110

    :catchall_12a
    move-exception v0

    goto/16 :goto_24a

    :cond_12d
    check-cast v10, Lh3/a;

    iget-object v6, v10, Lh3/a;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v6}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v7, v10, Lh3/a;->e:Ljava/lang/Object;

    check-cast v7, Lc2/i;

    invoke-virtual {v7}, Landroidx/room/p;->a()Lm1/e;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/room/l;->beginTransaction()V
    :try_end_141
    .catchall {:try_start_ff .. :try_end_141} :catchall_12a

    :try_start_141
    move-object v9, v8

    check-cast v9, Ln1/g;

    invoke-virtual {v9}, Ln1/g;->q()I

    invoke-virtual {v6}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_14a
    .catchall {:try_start_141 .. :try_end_14a} :catchall_242

    :try_start_14a
    invoke-virtual {v6}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v7, v9}, Landroidx/room/p;->c(Lm1/e;)V

    invoke-virtual {v3}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_153
    .catchall {:try_start_14a .. :try_end_153} :catchall_12a

    invoke-virtual {v3}, Landroidx/room/l;->endTransaction()V

    if-eqz v12, :cond_15d

    if-eqz v0, :cond_15b

    goto :goto_15d

    :cond_15b
    const/4 v0, 0x0

    goto :goto_15e

    :cond_15d
    :goto_15d
    move v0, v5

    :goto_15e
    iget-object v3, v4, Lu1/k;->g:Ld2/f;

    iget-object v3, v3, Ld2/f;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lc2/e;

    move-result-object v3

    check-cast v3, Ll6/q0;

    const-string v6, "reschedule_needed"

    invoke-virtual {v3, v6}, Ll6/q0;->i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v7, Ld2/e;->d:Ljava/lang/String;

    if-eqz v3, :cond_1a3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v3, v8, v10

    if-nez v3, :cond_1a3

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    const-string v2, "Rescheduling Workers."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v7, v2, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lu1/k;->e()V

    iget-object v0, v4, Lu1/k;->g:Ld2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc2/d;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v6}, Lc2/d;-><init>(JLjava/lang/String;)V

    iget-object v0, v0, Ld2/f;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lc2/e;

    move-result-object v0

    check-cast v0, Ll6/q0;

    invoke-virtual {v0, v2}, Ll6/q0;->m(Lc2/d;)V

    return-void

    :cond_1a3
    :try_start_1a3
    invoke-static {}, Lg0/a;->b()Z

    move-result v3

    if-eqz v3, :cond_1ac

    const/high16 v3, 0x22000000

    goto :goto_1ae

    :cond_1ac
    const/high16 v3, 0x20000000

    :goto_1ae
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    new-instance v8, Landroid/content/ComponentName;

    const-class v9, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v8, v2, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v8, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v8, -0x1

    invoke-static {v2, v8, v6, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v6, v8, :cond_207

    if-eqz v3, :cond_1d7

    invoke-virtual {v3}, Landroid/app/PendingIntent;->cancel()V

    goto :goto_1d7

    :catch_1d3
    move-exception v0

    goto :goto_225

    :catch_1d5
    move-exception v0

    goto :goto_225

    :cond_1d7
    :goto_1d7
    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-static {v2}, Lcom/unity3d/player/h1;->d(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_20d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20d

    const/4 v3, 0x0

    :goto_1ec
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_20d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/h0;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/h0;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v6

    const/16 v8, 0xa

    if-ne v6, v8, :cond_204

    :goto_202
    const/4 v5, 0x0

    goto :goto_233

    :cond_204
    add-int/lit8 v3, v3, 0x1

    goto :goto_1ec

    :cond_207
    if-nez v3, :cond_20d

    invoke-static {v2}, Ld2/e;->c(Landroid/content/Context;)V
    :try_end_20c
    .catch Ljava/lang/SecurityException; {:try_start_1a3 .. :try_end_20c} :catch_1d5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a3 .. :try_end_20c} :catch_1d3

    goto :goto_202

    :cond_20d
    if-eqz v0, :cond_224

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    const-string v2, "Found unfinished work, scheduling it."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v7, v2, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v4, Lu1/k;->b:Lt1/b;

    iget-object v2, v4, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v3, v4, Lu1/k;->e:Ljava/util/List;

    invoke-static {v0, v2, v3}, Lu1/d;->a(Lt1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_224
    return-void

    :goto_225
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const-string v0, "Ignoring exception"

    invoke-virtual {v2, v7, v0, v3}, Lt1/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_233
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    const-string v2, "Application was force-stopped, rescheduling."

    new-array v3, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v7, v2, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lu1/k;->e()V

    return-void

    :catchall_242
    move-exception v0

    :try_start_243
    invoke-virtual {v6}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v7, v8}, Landroidx/room/p;->c(Lm1/e;)V

    throw v0
    :try_end_24a
    .catchall {:try_start_243 .. :try_end_24a} :catchall_12a

    :goto_24a
    invoke-virtual {v3}, Landroidx/room/l;->endTransaction()V

    throw v0

    :goto_24e
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroidx/room/n;->s()V

    throw v0
.end method

.method public final b()Z
    .registers 7

    iget-object v0, p0, Ld2/e;->b:Lu1/k;

    iget-object v0, v0, Lu1/k;->b:Lt1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Ld2/e;->d:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    const-string v1, "The default process name was not specified."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v1, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0

    :cond_1e
    iget-object v1, p0, Ld2/e;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Ld2/h;->a(Landroid/content/Context;Lt1/b;)Z

    move-result v0

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Is default app process = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v4, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return v0
.end method

.method public final run()V
    .registers 13

    sget-object v0, Ld2/e;->d:Ljava/lang/String;

    iget-object v1, p0, Ld2/e;->b:Lu1/k;

    :try_start_4
    invoke-virtual {p0}, Ld2/e;->b()Z

    move-result v2
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_26

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lu1/k;->d()V

    return-void

    :catch_e
    :cond_e
    :goto_e
    :try_start_e
    iget-object v2, p0, Ld2/e;->a:Landroid/content/Context;

    invoke-static {v2}, Lu1/j;->a(Landroid/content/Context;)V

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    const-string v3, "Performing cleanup operations."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v0, v3, v5}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_e .. :try_end_1f} :catchall_26

    :try_start_1f
    invoke-virtual {p0}, Ld2/e;->a()V
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_1f .. :try_end_22} :catch_32
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_1f .. :try_end_22} :catch_30
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1f .. :try_end_22} :catch_2e
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_1f .. :try_end_22} :catch_2c
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1f .. :try_end_22} :catch_2a
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_1f .. :try_end_22} :catch_28
    .catchall {:try_start_1f .. :try_end_22} :catchall_26

    invoke-virtual {v1}, Lu1/k;->d()V

    return-void

    :catchall_26
    move-exception v0

    goto :goto_7c

    :catch_28
    move-exception v2

    goto :goto_33

    :catch_2a
    move-exception v2

    goto :goto_33

    :catch_2c
    move-exception v2

    goto :goto_33

    :catch_2e
    move-exception v2

    goto :goto_33

    :catch_30
    move-exception v2

    goto :goto_33

    :catch_32
    move-exception v2

    :goto_33
    :try_start_33
    iget v3, p0, Ld2/e;->c:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iput v3, p0, Ld2/e;->c:I

    const/4 v6, 0x3

    if-ge v3, v6, :cond_64

    int-to-long v6, v3

    const-wide/16 v8, 0x12c

    mul-long/2addr v6, v8

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Retrying after "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Throwable;

    aput-object v2, v5, v4

    invoke-virtual {v3, v0, v6, v5}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget v2, p0, Ld2/e;->c:I
    :try_end_5e
    .catchall {:try_start_33 .. :try_end_5e} :catchall_26

    int-to-long v2, v2

    mul-long/2addr v2, v8

    :try_start_60
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_63
    .catch Ljava/lang/InterruptedException; {:try_start_60 .. :try_end_63} :catch_e
    .catchall {:try_start_60 .. :try_end_63} :catchall_26

    goto :goto_e

    :cond_64
    :try_start_64
    const-string v3, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Throwable;

    aput-object v2, v5, v4

    invoke-virtual {v6, v0, v3, v5}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lu1/k;->b:Lt1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_7c
    .catchall {:try_start_64 .. :try_end_7c} :catchall_26

    :goto_7c
    invoke-virtual {v1}, Lu1/k;->d()V

    throw v0
.end method
