.class public final Lw1/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lu1/a;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "CommandHandler"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw1/b;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/b;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw1/b;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_DELAY_MET"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .registers 5

    iget-object v0, p0, Lw1/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lw1/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/a;

    if-eqz v1, :cond_13

    invoke-interface {v1, p1, p2}, Lu1/a;->b(Ljava/lang/String;Z)V

    goto :goto_13

    :catchall_11
    move-exception p1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_11

    throw p1
.end method

.method public final c(Landroid/content/Intent;ILw1/g;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-eqz v5, :cond_10f

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v4

    sget-object v5, Lw1/b;->d:Ljava/lang/String;

    const-string v8, "Handling constraints changed %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v8, v7, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v0, v8}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Lw1/d;

    iget-object v4, v1, Lw1/b;->a:Landroid/content/Context;

    invoke-direct {v0, v4, v2, v3}, Lw1/d;-><init>(Landroid/content/Context;ILw1/g;)V

    iget-object v2, v0, Lw1/d;->b:Ly1/c;

    iget-object v5, v3, Lw1/g;->e:Lu1/k;

    iget-object v5, v5, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/d;->j()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v8, Lw1/c;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    :cond_4d
    if-ge v13, v8, :cond_72

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lc2/o;

    iget-object v14, v14, Lc2/o;->j:Lt1/c;

    iget-boolean v15, v14, Lt1/c;->d:Z

    or-int/2addr v9, v15

    iget-boolean v15, v14, Lt1/c;->b:Z

    or-int/2addr v10, v15

    iget-boolean v15, v14, Lt1/c;->e:Z

    or-int/2addr v11, v15

    iget v14, v14, Lt1/c;->a:I

    const/4 v15, 0x1

    if-eq v14, v15, :cond_68

    goto :goto_69

    :cond_68
    move v15, v7

    :goto_69
    or-int/2addr v12, v15

    if-eqz v9, :cond_4d

    if-eqz v10, :cond_4d

    if-eqz v11, :cond_4d

    if-eqz v12, :cond_4d

    :cond_72
    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v8, Landroid/content/Intent;

    const-string v13, "androidx.work.impl.background.systemalarm.UpdateProxies"

    invoke-direct {v8, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v13, Landroid/content/ComponentName;

    const-class v14, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    invoke-direct {v13, v4, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v8, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v13, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v8, v13, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v9

    const-string v13, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v9, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v9

    const-string v10, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v9

    const-string v10, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v9, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4, v8}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v2, v5}, Ly1/c;->b(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v7

    :cond_b4
    :goto_b4
    if-ge v12, v11, :cond_d8

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lc2/o;

    iget-object v14, v13, Lc2/o;->a:Ljava/lang/String;

    invoke-virtual {v13}, Lc2/o;->a()J

    move-result-wide v15

    cmp-long v15, v9, v15

    if-ltz v15, :cond_b4

    invoke-virtual {v13}, Lc2/o;->b()Z

    move-result v15

    if-eqz v15, :cond_d4

    invoke-virtual {v2, v14}, Ly1/c;->a(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b4

    :cond_d4
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    :cond_d8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v7

    :goto_dd
    if-ge v9, v5, :cond_10b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lc2/o;

    iget-object v10, v10, Lc2/o;->a:Ljava/lang/String;

    invoke-static {v4, v10}, Lw1/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v12

    sget-object v13, Lw1/d;->c:Ljava/lang/String;

    const-string v14, "Creating a delay_met command for workSpec with id ("

    const-string v15, ")"

    invoke-static {v14, v10, v15}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v14, v7, [Ljava/lang/Throwable;

    invoke-virtual {v12, v13, v10, v14}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v10, Landroidx/activity/h;

    iget v12, v0, Lw1/d;->a:I

    invoke-direct {v10, v3, v11, v12, v6}, Landroidx/activity/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v10}, Lw1/g;->e(Ljava/lang/Runnable;)V

    goto :goto_dd

    :cond_10b
    invoke-virtual {v2}, Ly1/c;->c()V

    return-void

    :cond_10f
    const-string v5, "ACTION_RESCHEDULE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_136

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v4

    sget-object v5, Lw1/b;->d:Ljava/lang/String;

    const-string v6, "Handling reschedule %s, %s"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v0, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v3, Lw1/g;->e:Lu1/k;

    invoke-virtual {v0}, Lu1/k;->e()V

    return-void

    :cond_136
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "KEY_WORKSPEC_ID"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_151

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_149

    goto :goto_151

    :cond_149
    aget-object v8, v8, v7

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_154

    :cond_151
    :goto_151
    move v15, v7

    goto/16 :goto_35a

    :cond_154
    const-string v5, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_244

    const-string v4, " at "

    iget-object v5, v1, Lw1/b;->a:Landroid/content/Context;

    const-string v8, "Opportunistically setting an alarm for "

    const-string v9, "Setting up Alarms for "

    const-string v10, "Skipping scheduling "

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v11, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v11

    sget-object v12, Lw1/b;->d:Ljava/lang/String;

    const-string v13, "Handling schedule work for "

    invoke-static {v13, v0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v7, [Ljava/lang/Throwable;

    invoke-virtual {v11, v12, v13, v14}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v11, v3, Lw1/g;->e:Lu1/k;

    iget-object v13, v11, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v13}, Landroidx/room/l;->beginTransaction()V

    :try_start_188
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/consent_sdk/d;->n(Ljava/lang/String;)Lc2/o;

    move-result-object v14

    if-nez v14, :cond_1b5

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it\'s no longer in the DB"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Throwable;

    invoke-virtual {v2, v12, v0, v3}, Lt1/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1ae
    .catchall {:try_start_188 .. :try_end_1ae} :catchall_1b2

    invoke-virtual {v13}, Landroidx/room/l;->endTransaction()V

    return-void

    :catchall_1b2
    move-exception v0

    goto/16 :goto_240

    :cond_1b5
    :try_start_1b5
    iget v15, v14, Lc2/o;->b:I

    invoke-static {v15}, Lh3/b;->e(I)Z

    move-result v15

    if-eqz v15, :cond_1db

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "because it is finished."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Throwable;

    invoke-virtual {v2, v12, v0, v3}, Lt1/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1d7
    .catchall {:try_start_1b5 .. :try_end_1d7} :catchall_1b2

    invoke-virtual {v13}, Landroidx/room/l;->endTransaction()V

    return-void

    :cond_1db
    :try_start_1db
    invoke-virtual {v14}, Lc2/o;->a()J

    move-result-wide v6

    invoke-virtual {v14}, Lc2/o;->b()Z

    move-result v14

    if-nez v14, :cond_205

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/Throwable;

    invoke-virtual {v2, v12, v3, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {v5, v11, v0, v6, v7}, Lw1/a;->b(Landroid/content/Context;Lu1/k;Ljava/lang/String;J)V

    goto :goto_239

    :cond_205
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    new-array v8, v15, [Ljava/lang/Throwable;

    invoke-virtual {v9, v12, v4, v8}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {v5, v11, v0, v6, v7}, Lw1/a;->b(Landroid/content/Context;Lu1/k;Ljava/lang/String;J)V

    new-instance v0, Landroid/content/Intent;

    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v0, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Landroidx/activity/h;

    const/4 v10, 0x5

    invoke-direct {v4, v3, v0, v2, v10}, Landroidx/activity/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v4}, Lw1/g;->e(Ljava/lang/Runnable;)V

    :goto_239
    invoke-virtual {v13}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_23c
    .catchall {:try_start_1db .. :try_end_23c} :catchall_1b2

    invoke-virtual {v13}, Landroidx/room/l;->endTransaction()V

    return-void

    :goto_240
    invoke-virtual {v13}, Landroidx/room/l;->endTransaction()V

    throw v0

    :cond_244
    const-string v5, "ACTION_DELAY_MET"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2ae

    const-string v4, "WorkSpec "

    const-string v5, "Handing delay met for "

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object v6, v1, Lw1/b;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_257
    const-string v7, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v7

    sget-object v8, Lw1/b;->d:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    new-array v9, v15, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v5, v9}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v5, v1, Lw1/b;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28f

    new-instance v4, Lw1/e;

    iget-object v5, v1, Lw1/b;->a:Landroid/content/Context;

    invoke-direct {v4, v5, v2, v0, v3}, Lw1/e;-><init>(Landroid/content/Context;ILjava/lang/String;Lw1/g;)V

    iget-object v2, v1, Lw1/b;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lw1/e;->c()V

    goto :goto_2aa

    :catchall_28d
    move-exception v0

    goto :goto_2ac

    :cond_28f
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is already being handled for ACTION_DELAY_MET"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Throwable;

    invoke-virtual {v2, v8, v0, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_2aa
    monitor-exit v6

    return-void

    :goto_2ac
    monitor-exit v6
    :try_end_2ad
    .catchall {:try_start_257 .. :try_end_2ad} :catchall_28d

    throw v0

    :cond_2ae
    const-string v5, "ACTION_STOP_WORK"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30d

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v4, Lw1/b;->d:Ljava/lang/String;

    const-string v5, "Handing stopWork work for "

    invoke-static {v5, v0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v5, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v2, v3, Lw1/g;->e:Lu1/k;

    invoke-virtual {v2, v0}, Lu1/k;->g(Ljava/lang/String;)V

    iget-object v2, v1, Lw1/b;->a:Landroid/content/Context;

    iget-object v4, v3, Lw1/g;->e:Lu1/k;

    sget-object v5, Lw1/a;->a:Ljava/lang/String;

    iget-object v4, v4, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lc2/h;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/s0;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/s0;->j(Ljava/lang/String;)Lc2/g;

    move-result-object v5

    if-eqz v5, :cond_308

    iget v5, v5, Lc2/g;->b:I

    invoke-static {v2, v5, v0}, Lw1/a;->a(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v5, Lw1/a;->a:Ljava/lang/String;

    const-string v6, "Removing SystemIdInfo for workSpecId ("

    const-string v7, ")"

    invoke-static {v6, v0, v7}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Throwable;

    invoke-virtual {v2, v5, v6, v7}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/s0;->o(Ljava/lang/String;)V

    goto :goto_309

    :cond_308
    const/4 v15, 0x0

    :goto_309
    invoke-virtual {v3, v0, v15}, Lw1/g;->b(Ljava/lang/String;Z)V

    return-void

    :cond_30d
    const-string v3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_343

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "KEY_WORKSPEC_ID"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v5

    sget-object v6, Lw1/b;->d:Ljava/lang/String;

    const-string v7, "Handling onExecutionCompleted %s, %s"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v0, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v4, v3}, Lw1/b;->b(Ljava/lang/String;Z)V

    return-void

    :cond_343
    const/4 v15, 0x0

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v3, Lw1/b;->d:Ljava/lang/String;

    const-string v4, "Ignoring intent %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v15, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v0, v4}, Lt1/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :goto_35a
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v2, Lw1/b;->d:Ljava/lang/String;

    const-string v3, "Invalid request for "

    const-string v5, ", requires KEY_WORKSPEC_ID."

    invoke-static {v3, v4, v5}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v15, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method
