.class public final Lx1/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lu1/c;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:Lu1/k;

.field public final d:Lx1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemJobScheduler"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx1/b;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu1/k;)V
    .registers 5

    const-string v0, "jobscheduler"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    new-instance v1, Lx1/a;

    invoke-direct {v1, p1}, Lx1/a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lx1/b;->c:Lu1/k;

    iput-object v0, p0, Lx1/b;->b:Landroid/app/job/JobScheduler;

    iput-object v1, p0, Lx1/b;->d:Lx1/a;

    return-void
.end method

.method public static b(Landroid/app/job/JobScheduler;I)V
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Exception while trying to cancel job (%d)"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Throwable;

    move-result-object p0

    sget-object v1, Lx1/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception p1

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v1

    const-string v2, "getAllPendingJobs() is not reliable on this device."

    filled-new-array {p1}, [Ljava/lang/Throwable;

    move-result-object p1

    sget-object v3, Lx1/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, p1}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_17
    if-nez p1, :cond_1a

    return-object v0

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2e
    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobInfo;

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_48
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lx1/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lx1/b;->b:Landroid/app/job/JobScheduler;

    invoke-static {v0, v1}, Lx1/b;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_d

    goto :goto_49

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_18
    :goto_18
    if-ge v6, v5, :cond_48

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/app/job/JobInfo;

    const-string v8, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v9

    if-eqz v9, :cond_35

    :try_start_2a
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_34
    .catch Ljava/lang/NullPointerException; {:try_start_2a .. :try_end_34} :catch_35

    goto :goto_36

    :catch_35
    :cond_35
    move-object v8, v2

    :goto_36
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_48
    move-object v2, v4

    :goto_49
    if-eqz v2, :cond_74

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_74

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_55
    if-ge v3, v0, :cond_67

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v4}, Lx1/b;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_55

    :cond_67
    iget-object v0, p0, Lx1/b;->c:Lu1/k;

    iget-object v0, v0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lc2/h;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/s0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/s0;->o(Ljava/lang/String;)V

    :cond_74
    return-void
.end method

.method public final e(Lc2/o;I)V
    .registers 15

    iget-object v0, p0, Lx1/b;->b:Landroid/app/job/JobScheduler;

    iget-object v1, p0, Lx1/b;->d:Lx1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lc2/o;->j:Lt1/c;

    new-instance v3, Landroid/os/PersistableBundle;

    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    const-string v4, "EXTRA_WORK_SPEC_ID"

    iget-object v5, p1, Lc2/o;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "EXTRA_IS_PERIODIC"

    invoke-virtual {p1}, Lc2/o;->c()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Landroid/app/job/JobInfo$Builder;

    iget-object v1, v1, Lx1/a;->a:Landroid/content/ComponentName;

    invoke-direct {v4, p2, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    iget-boolean v1, v2, Lt1/c;->b:Z

    invoke-virtual {v4, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    iget-boolean v4, v2, Lt1/c;->c:Z

    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    iget v3, v2, Lt1/c;->a:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    const/4 v6, 0x2

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-lt v4, v5, :cond_58

    const/4 v5, 0x6

    if-ne v3, v5, :cond_58

    new-instance v3, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v5, 0x19

    invoke-virtual {v3, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    invoke-static {v1, v3}, Lk0/d;->n(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    goto :goto_89

    :cond_58
    invoke-static {v3}, Lads_mobile_sdk/lo;->x(I)I

    move-result v5

    if-eqz v5, :cond_85

    if-eq v5, v9, :cond_81

    if-eq v5, v6, :cond_83

    const/4 v10, 0x3

    if-eq v5, v10, :cond_86

    const/4 v10, 0x4

    if-eq v5, v10, :cond_69

    goto :goto_6c

    :cond_69
    if-lt v4, v7, :cond_6c

    goto :goto_86

    :cond_6c
    :goto_6c
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v5

    sget-object v10, Lx1/a;->b:Ljava/lang/String;

    invoke-static {v3}, Lh3/b;->A(I)Ljava/lang/String;

    move-result-object v3

    const-string v11, "API version too low. Cannot convert network type value "

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v11, v8, [Ljava/lang/Throwable;

    invoke-virtual {v5, v10, v3, v11}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_81
    move v10, v9

    goto :goto_86

    :cond_83
    move v10, v6

    goto :goto_86

    :cond_85
    move v10, v8

    :cond_86
    :goto_86
    invoke-virtual {v1, v10}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_89
    iget-boolean v3, v2, Lt1/c;->c:Z

    if-nez v3, :cond_99

    iget v3, p1, Lc2/o;->l:I

    if-ne v3, v6, :cond_93

    move v3, v8

    goto :goto_94

    :cond_93
    move v3, v9

    :goto_94
    iget-wide v5, p1, Lc2/o;->m:J

    invoke-virtual {v1, v5, v6, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    :cond_99
    invoke-virtual {p1}, Lc2/o;->a()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v5, v10

    const-wide/16 v10, 0x0

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/16 v3, 0x1c

    if-gt v4, v3, :cond_b0

    invoke-virtual {v1, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_bf

    :cond_b0
    cmp-long v3, v5, v10

    if-lez v3, :cond_b8

    invoke-virtual {v1, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_bf

    :cond_b8
    iget-boolean v3, p1, Lc2/o;->q:Z

    if-nez v3, :cond_bf

    invoke-static {v1}, Lk0/d;->m(Landroid/app/job/JobInfo$Builder;)V

    :cond_bf
    :goto_bf
    iget-object v3, v2, Lt1/c;->h:Lt1/e;

    iget-object v3, v3, Lt1/e;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_f4

    iget-object v3, v2, Lt1/c;->h:Lt1/e;

    iget-object v3, v3, Lt1/e;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ea

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1/d;

    iget-boolean v5, v4, Lt1/d;->b:Z

    new-instance v6, Landroid/app/job/JobInfo$TriggerContentUri;

    iget-object v4, v4, Lt1/d;->a:Landroid/net/Uri;

    invoke-direct {v6, v4, v5}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    invoke-virtual {v1, v6}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    goto :goto_d1

    :cond_ea
    iget-wide v3, v2, Lt1/c;->f:J

    invoke-virtual {v1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    iget-wide v3, v2, Lt1/c;->g:J

    invoke-virtual {v1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    :cond_f4
    invoke-virtual {v1, v8}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v7, :cond_105

    iget-boolean v3, v2, Lt1/c;->d:Z

    invoke-static {v1, v3}, Lmc/f;->q(Landroid/app/job/JobInfo$Builder;Z)V

    iget-boolean v2, v2, Lt1/c;->e:Z

    invoke-static {v1, v2}, Lmc/f;->v(Landroid/app/job/JobInfo$Builder;Z)V

    :cond_105
    iget v2, p1, Lc2/o;->k:I

    if-lez v2, :cond_10b

    move v2, v9

    goto :goto_10c

    :cond_10b
    move v2, v8

    :goto_10c
    invoke-static {}, Lg0/a;->b()Z

    move-result v3

    if-eqz v3, :cond_11b

    iget-boolean v3, p1, Lc2/o;->q:Z

    if-eqz v3, :cond_11b

    if-nez v2, :cond_11b

    invoke-static {v1}, Landroidx/core/view/c;->q(Landroid/app/job/JobInfo$Builder;)V

    :cond_11b
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    iget-object v3, p1, Lc2/o;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Scheduling work ID "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Job ID "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Throwable;

    sget-object v5, Lx1/b;->e:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_142
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v1

    if-nez v1, :cond_197

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v1

    iget-object v2, p1, Lc2/o;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to schedule work ID "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Throwable;

    invoke-virtual {v1, v5, v2, v3}, Lt1/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-boolean v1, p1, Lc2/o;->q:Z

    if-eqz v1, :cond_197

    iget v1, p1, Lc2/o;->r:I

    if-ne v1, v9, :cond_197

    iput-boolean v8, p1, Lc2/o;->q:Z

    iget-object v1, p1, Lc2/o;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Scheduling a non-expedited job (work ID "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Throwable;

    invoke-virtual {v2, v5, v1, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, p2}, Lx1/b;->e(Lc2/o;I)V
    :try_end_192
    .catch Ljava/lang/IllegalStateException; {:try_start_142 .. :try_end_192} :catch_195
    .catchall {:try_start_142 .. :try_end_192} :catchall_193

    return-void

    :catchall_193
    move-exception p2

    goto :goto_198

    :catch_195
    move-exception p1

    goto :goto_1b2

    :cond_197
    return-void

    :goto_198
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to schedule "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {v0, v5, p1, p2}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :goto_1b2
    iget-object p2, p0, Lx1/b;->a:Landroid/content/Context;

    invoke-static {p2, v0}, Lx1/b;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1bf

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_1c0

    :cond_1bf
    move p2, v8

    :goto_1c0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, Lx1/b;->c:Lu1/k;

    iget-object v2, v1, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/d;->j()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lu1/k;->b:Lt1/b;

    iget v1, v1, Lt1/b;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, p2, v1}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final varargs f([Lc2/o;)V
    .registers 16

    iget-object v0, p0, Lx1/b;->c:Lu1/k;

    iget-object v0, v0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    new-instance v1, Ld2/f;

    invoke-direct {v1, v0}, Ld2/f;-><init>(Landroidx/work/impl/WorkDatabase;)V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v2, :cond_e7

    aget-object v5, p1, v4

    invoke-virtual {v0}, Landroidx/room/l;->beginTransaction()V

    :try_start_13
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v6

    iget-object v7, v5, Lc2/o;->a:Ljava/lang/String;

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/consent_sdk/d;->n(Ljava/lang/String;)Lc2/o;

    move-result-object v6

    if-nez v6, :cond_4f

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v6

    sget-object v7, Lx1/b;->e:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skipping scheduling "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lc2/o;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " because it\'s no longer in the DB"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v3, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v5, v8}, Lt1/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_47
    .catchall {:try_start_13 .. :try_end_47} :catchall_4c

    :goto_47
    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    goto/16 :goto_dc

    :catchall_4c
    move-exception p1

    goto/16 :goto_e3

    :cond_4f
    :try_start_4f
    iget v6, v6, Lc2/o;->b:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_7b

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v6

    sget-object v7, Lx1/b;->e:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skipping scheduling "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lc2/o;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " because it is no longer enqueued"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v3, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v5, v8}, Lt1/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V

    goto :goto_47

    :cond_7b
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lc2/h;

    move-result-object v6

    iget-object v8, v5, Lc2/o;->a:Ljava/lang/String;

    check-cast v6, Landroidx/lifecycle/s0;

    invoke-virtual {v6, v8}, Landroidx/lifecycle/s0;->j(Ljava/lang/String;)Lc2/g;

    move-result-object v6

    if-eqz v6, :cond_8c

    iget v7, v6, Lc2/g;->b:I

    goto :goto_be

    :cond_8c
    iget-object v8, p0, Lx1/b;->c:Lu1/k;

    iget-object v8, v8, Lu1/k;->b:Lt1/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lx1/b;->c:Lu1/k;

    iget-object v8, v8, Lu1/k;->b:Lt1/b;

    iget v8, v8, Lt1/b;->g:I

    const-class v9, Ld2/f;

    monitor-enter v9
    :try_end_9c
    .catchall {:try_start_4f .. :try_end_9c} :catchall_4c

    :try_start_9c
    const-string v10, "next_job_scheduler_id"

    invoke-virtual {v1, v10}, Ld2/f;->a(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_a9

    if-le v10, v8, :cond_a7

    goto :goto_a9

    :cond_a7
    move v7, v10

    goto :goto_bd

    :cond_a9
    :goto_a9
    const-string v8, "next_job_scheduler_id"

    iget-object v10, v1, Ld2/f;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lc2/e;

    move-result-object v10

    new-instance v11, Lc2/d;

    int-to-long v12, v7

    invoke-direct {v11, v12, v13, v8}, Lc2/d;-><init>(JLjava/lang/String;)V

    check-cast v10, Ll6/q0;

    invoke-virtual {v10, v11}, Ll6/q0;->m(Lc2/d;)V

    move v7, v3

    :goto_bd
    monitor-exit v9
    :try_end_be
    .catchall {:try_start_9c .. :try_end_be} :catchall_e0

    :goto_be
    if-nez v6, :cond_d4

    :try_start_c0
    new-instance v6, Lc2/g;

    iget-object v8, v5, Lc2/o;->a:Ljava/lang/String;

    invoke-direct {v6, v8, v7}, Lc2/g;-><init>(Ljava/lang/String;I)V

    iget-object v8, p0, Lx1/b;->c:Lu1/k;

    iget-object v8, v8, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lc2/h;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/s0;

    invoke-virtual {v8, v6}, Landroidx/lifecycle/s0;->m(Lc2/g;)V

    :cond_d4
    invoke-virtual {p0, v5, v7}, Lx1/b;->e(Lc2/o;I)V

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_da
    .catchall {:try_start_c0 .. :try_end_da} :catchall_4c

    goto/16 :goto_47

    :goto_dc
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_c

    :catchall_e0
    move-exception p1

    :try_start_e1
    monitor-exit v9
    :try_end_e2
    .catchall {:try_start_e1 .. :try_end_e2} :catchall_e0

    :try_start_e2
    throw p1
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_4c

    :goto_e3
    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    throw p1

    :cond_e7
    return-void
.end method
