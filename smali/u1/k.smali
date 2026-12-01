.class public final Lu1/k;
.super Lt1/u;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static j:Lu1/k;

.field public static k:Lu1/k;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt1/b;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Landroidx/lifecycle/s0;

.field public final e:Ljava/util/List;

.field public final f:Lu1/b;

.field public final g:Ld2/f;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lu1/k;->j:Lu1/k;

    sput-object v0, Lu1/k;->k:Lu1/k;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1/k;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt1/b;Landroidx/lifecycle/s0;)V
    .registers 14

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f040005

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p3, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v2, Ld2/i;

    invoke-static {v1, v2, v0}, Landroidx/work/impl/WorkDatabase;->create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object v7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lt1/o;

    iget v2, p2, Lt1/b;->f:I

    invoke-direct {v1, v2}, Lt1/o;-><init>(I)V

    const-class v2, Lt1/o;

    monitor-enter v2

    :try_start_28
    sput-object v1, Lt1/o;->b:Lt1/o;
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_8f

    monitor-exit v2

    sget-object v1, Lu1/d;->a:Ljava/lang/String;

    new-instance v1, Lx1/b;

    invoke-direct {v1, v0, p0}, Lx1/b;-><init>(Landroid/content/Context;Lu1/k;)V

    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Ld2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v4, Lu1/d;->a:Ljava/lang/String;

    const-string v5, "Created SystemJobScheduler and enabled SystemJobService"

    const/4 v9, 0x0

    new-array v6, v9, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v5, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v2, Lv1/b;

    invoke-direct {v2, v0, p2, p3, p0}, Lv1/b;-><init>(Landroid/content/Context;Lt1/b;Landroidx/lifecycle/s0;Lu1/k;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lu1/c;

    aput-object v1, v0, v9

    aput-object v2, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, Lu1/b;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lu1/b;-><init>(Landroid/content/Context;Lt1/b;Landroidx/lifecycle/s0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lu1/k;->a:Landroid/content/Context;

    iput-object v5, p0, Lu1/k;->b:Lt1/b;

    iput-object v6, p0, Lu1/k;->d:Landroidx/lifecycle/s0;

    iput-object v7, p0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    iput-object v8, p0, Lu1/k;->e:Ljava/util/List;

    iput-object v3, p0, Lu1/k;->f:Lu1/b;

    new-instance p2, Ld2/f;

    invoke-direct {p2, v7}, Ld2/f;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object p2, p0, Lu1/k;->g:Ld2/f;

    iput-boolean v9, p0, Lu1/k;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result p2

    if-nez p2, :cond_88

    iget-object p2, p0, Lu1/k;->d:Landroidx/lifecycle/s0;

    new-instance p3, Ld2/e;

    invoke-direct {p3, p1, p0}, Ld2/e;-><init>(Landroid/content/Context;Lu1/k;)V

    invoke-virtual {p2, p3}, Landroidx/lifecycle/s0;->h(Ljava/lang/Runnable;)V

    return-void

    :cond_88
    const-string p1, "Cannot initialize WorkManager in direct boot mode"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :catchall_8f
    move-exception v0

    move-object p1, v0

    :try_start_91
    monitor-exit v2
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_8f

    throw p1
.end method

.method public static b(Landroid/content/Context;)Lu1/k;
    .registers 3

    sget-object v0, Lu1/k;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_13

    :try_start_4
    sget-object v1, Lu1/k;->j:Lu1/k;

    if-eqz v1, :cond_c

    monitor-exit v0

    goto :goto_f

    :catchall_a
    move-exception p0

    goto :goto_20

    :cond_c
    sget-object v1, Lu1/k;->k:Lu1/k;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_a

    :goto_f
    if-eqz v1, :cond_15

    :try_start_11
    monitor-exit v0

    return-object v1

    :catchall_13
    move-exception p0

    goto :goto_22

    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_13

    :goto_20
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_a

    :try_start_21
    throw p0

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_13

    throw p0
.end method

.method public static c(Landroid/content/Context;Lt1/b;)V
    .registers 6

    sget-object v0, Lu1/k;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lu1/k;->j:Lu1/k;

    if-eqz v1, :cond_16

    sget-object v2, Lu1/k;->k:Lu1/k;

    if-nez v2, :cond_c

    goto :goto_16

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_14
    move-exception p0

    goto :goto_34

    :cond_16
    :goto_16
    if-nez v1, :cond_32

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lu1/k;->k:Lu1/k;

    if-nez v1, :cond_2e

    new-instance v1, Lu1/k;

    new-instance v2, Landroidx/lifecycle/s0;

    iget-object v3, p1, Lt1/b;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v3}, Landroidx/lifecycle/s0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-direct {v1, p0, p1, v2}, Lu1/k;-><init>(Landroid/content/Context;Lt1/b;Landroidx/lifecycle/s0;)V

    sput-object v1, Lu1/k;->k:Lu1/k;

    :cond_2e
    sget-object p0, Lu1/k;->k:Lu1/k;

    sput-object p0, Lu1/k;->j:Lu1/k;

    :cond_32
    monitor-exit v0

    return-void

    :goto_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_14

    throw p0
.end method


# virtual methods
.method public final d()V
    .registers 3

    sget-object v0, Lu1/k;->l:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lu1/k;->h:Z

    iget-object v1, p0, Lu1/k;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lu1/k;->i:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_13

    :catchall_11
    move-exception v1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_11

    throw v1
.end method

.method public final e()V
    .registers 6

    sget-object v0, Lx1/b;->e:Ljava/lang/String;

    const-string v0, "jobscheduler"

    iget-object v1, p0, Lu1/k;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_31

    invoke-static {v1, v0}, Lx1/b;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_31

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/app/job/JobInfo;

    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    move-result v4

    invoke-static {v0, v4}, Lx1/b;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_1f

    :cond_31
    iget-object v0, p0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast v1, Lc2/i;

    invoke-virtual {v1}, Landroidx/room/p;->a()Lm1/e;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/room/l;->beginTransaction()V

    :try_start_4b
    move-object v4, v3

    check-cast v4, Ln1/g;

    iget-object v4, v4, Ln1/g;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v2}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_56
    .catchall {:try_start_4b .. :try_end_56} :catchall_64

    invoke-virtual {v2}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v3}, Landroidx/room/p;->c(Lm1/e;)V

    iget-object v1, p0, Lu1/k;->b:Lt1/b;

    iget-object v2, p0, Lu1/k;->e:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lu1/d;->a(Lt1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_64
    move-exception v0

    invoke-virtual {v2}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v3}, Landroidx/room/p;->c(Lm1/e;)V

    throw v0
.end method

.method public final f(Ljava/lang/String;Lj8/q;)V
    .registers 5

    new-instance v0, Lb2/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lb2/a;-><init>(I)V

    iput-object p0, v0, Lb2/a;->c:Ljava/lang/Object;

    iput-object p1, v0, Lb2/a;->b:Ljava/lang/Object;

    iput-object p2, v0, Lb2/a;->d:Ljava/lang/Object;

    iget-object p1, p0, Lu1/k;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/s0;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ld2/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ld2/j;-><init>(Lu1/k;Ljava/lang/String;Z)V

    iget-object p1, p0, Lu1/k;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/s0;->h(Ljava/lang/Runnable;)V

    return-void
.end method
