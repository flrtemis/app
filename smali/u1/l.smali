.class public final Lu1/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Lj8/q;

.field public e:Lc2/o;

.field public f:Landroidx/work/ListenableWorker;

.field public g:Landroidx/lifecycle/s0;

.field public h:Lt1/n;

.field public i:Lt1/b;

.field public j:Lu1/b;

.field public k:Landroidx/work/impl/WorkDatabase;

.field public l:Lc2/p;

.field public m:Lc2/b;

.field public n:Lc2/r;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public q:Le2/j;

.field public r:Le6/p0;

.field public volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu1/l;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lt1/n;)V
    .registers 16

    instance-of v0, p1, Lt1/m;

    const/4 v1, 0x0

    sget-object v2, Lu1/l;->t:Ljava/lang/String;

    if-eqz v0, :cond_e7

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    iget-object v0, p0, Lu1/l;->p:Ljava/lang/String;

    const-string v3, "Worker result SUCCESS for "

    invoke-static {v3, v0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v3}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lu1/l;->e:Lc2/o;

    invoke-virtual {p1}, Lc2/o;->c()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Lu1/l;->e()V

    return-void

    :cond_24
    iget-object p1, p0, Lu1/l;->m:Lc2/b;

    iget-object v0, p0, Lu1/l;->b:Ljava/lang/String;

    iget-object v3, p0, Lu1/l;->l:Lc2/p;

    iget-object v4, p0, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/room/l;->beginTransaction()V

    :try_start_2f
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/d;

    const/4 v7, 0x3

    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/internal/consent_sdk/d;->v([Ljava/lang/String;I)I

    iget-object v5, p0, Lu1/l;->h:Lt1/n;

    check-cast v5, Lt1/m;

    iget-object v5, v5, Lt1/m;->a:Lt1/f;

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v6, v0, v5}, Lcom/google/android/gms/internal/consent_sdk/d;->t(Ljava/lang/String;Lt1/f;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v7, p1

    check-cast v7, Lv7/g;

    invoke-virtual {v7, v0}, Lv7/g;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v1

    :cond_56
    :goto_56
    if-ge v8, v7, :cond_d6

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    move-object v10, v3

    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/consent_sdk/d;->k(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x5

    if-ne v10, v11, :cond_56

    move-object v10, p1

    check-cast v10, Lv7/g;

    iget-object v10, v10, Lv7/g;->b:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    const-string v11, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    const/4 v12, 0x1

    invoke-static {v12, v11}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v11

    if-nez v9, :cond_7e

    invoke-virtual {v11, v12}, Landroidx/room/n;->n(I)V

    goto :goto_81

    :cond_7e
    invoke-virtual {v11, v12, v9}, Landroidx/room/n;->q(ILjava/lang/String;)V

    :goto_81
    invoke-virtual {v10}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 v13, 0x0

    invoke-virtual {v10, v11, v13}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_89
    .catchall {:try_start_2f .. :try_end_89} :catchall_cd

    :try_start_89
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13

    if-eqz v13, :cond_99

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v13
    :try_end_93
    .catchall {:try_start_89 .. :try_end_93} :catchall_97

    if-eqz v13, :cond_99

    move v13, v12

    goto :goto_9a

    :catchall_97
    move-exception p1

    goto :goto_cf

    :cond_99
    move v13, v1

    :goto_9a
    :try_start_9a
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/n;->s()V

    if-eqz v13, :cond_56

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Setting status to enqueued for "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v13, v1, [Ljava/lang/Throwable;

    invoke-virtual {v10, v2, v11, v13}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v11, v10, v12}, Lcom/google/android/gms/internal/consent_sdk/d;->v([Ljava/lang/String;I)I

    move-object v10, v3

    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v10, v5, v6, v9}, Lcom/google/android/gms/internal/consent_sdk/d;->u(JLjava/lang/String;)V

    goto :goto_56

    :catchall_cd
    move-exception p1

    goto :goto_e0

    :goto_cf
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Landroidx/room/n;->s()V

    throw p1

    :cond_d6
    invoke-virtual {v4}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_d9
    .catchall {:try_start_9a .. :try_end_d9} :catchall_cd

    invoke-virtual {v4}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {p0, v1}, Lu1/l;->f(Z)V

    return-void

    :goto_e0
    invoke-virtual {v4}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {p0, v1}, Lu1/l;->f(Z)V

    throw p1

    :cond_e7
    instance-of p1, p1, Lt1/l;

    if-eqz p1, :cond_100

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    iget-object v0, p0, Lu1/l;->p:Ljava/lang/String;

    const-string v3, "Worker result RETRY for "

    invoke-static {v3, v0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v1}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lu1/l;->d()V

    return-void

    :cond_100
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    iget-object v0, p0, Lu1/l;->p:Ljava/lang/String;

    const-string v3, "Worker result FAILURE for "

    invoke-static {v3, v0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v1}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lu1/l;->e:Lc2/o;

    invoke-virtual {p1}, Lc2/o;->c()Z

    move-result p1

    if-eqz p1, :cond_11d

    invoke-virtual {p0}, Lu1/l;->e()V

    return-void

    :cond_11d
    invoke-virtual {p0}, Lu1/l;->h()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lu1/l;->l:Lc2/p;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_34

    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/consent_sdk/d;->k(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_28

    const/4 v3, 0x4

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/consent_sdk/d;->v([Ljava/lang/String;I)I

    :cond_28
    iget-object v2, p0, Lu1/l;->m:Lc2/b;

    check-cast v2, Lv7/g;

    invoke-virtual {v2, p1}, Lv7/g;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_34
    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Lu1/l;->c:Ljava/util/List;

    iget-object v1, p0, Lu1/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Lu1/l;->i()Z

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v2}, Landroidx/room/l;->beginTransaction()V

    :try_start_f
    iget-object v3, p0, Lu1/l;->l:Lc2/p;

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/consent_sdk/d;->k(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lc2/m;

    move-result-object v4

    check-cast v4, Lh3/a;

    invoke-virtual {v4, v1}, Lh3/a;->c(Ljava/lang/String;)V

    if-nez v3, :cond_29

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lu1/l;->f(Z)V

    goto :goto_3b

    :catchall_27
    move-exception v0

    goto :goto_42

    :cond_29
    const/4 v4, 0x2

    if-ne v3, v4, :cond_32

    iget-object v3, p0, Lu1/l;->h:Lt1/n;

    invoke-virtual {p0, v3}, Lu1/l;->a(Lt1/n;)V

    goto :goto_3b

    :cond_32
    invoke-static {v3}, Lh3/b;->e(I)Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {p0}, Lu1/l;->d()V

    :cond_3b
    :goto_3b
    invoke-virtual {v2}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_3e
    .catchall {:try_start_f .. :try_end_3e} :catchall_27

    invoke-virtual {v2}, Landroidx/room/l;->endTransaction()V

    goto :goto_46

    :goto_42
    invoke-virtual {v2}, Landroidx/room/l;->endTransaction()V

    throw v0

    :cond_46
    :goto_46
    if-eqz v0, :cond_61

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1/c;

    invoke-interface {v4, v1}, Lu1/c;->c(Ljava/lang/String;)V

    goto :goto_4c

    :cond_5c
    iget-object v1, p0, Lu1/l;->i:Lt1/b;

    invoke-static {v1, v2, v0}, Lu1/d;->a(Lt1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_61
    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lu1/l;->b:Ljava/lang/String;

    iget-object v1, p0, Lu1/l;->l:Lc2/p;

    iget-object v2, p0, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/l;->beginTransaction()V

    const/4 v3, 0x1

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v5, v4, v3}, Lcom/google/android/gms/internal/consent_sdk/d;->v([Ljava/lang/String;I)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v6, v4, v5, v0}, Lcom/google/android/gms/internal/consent_sdk/d;->u(JLjava/lang/String;)V

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/d;

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Lcom/google/android/gms/internal/consent_sdk/d;->r(JLjava/lang/String;)I

    invoke-virtual {v2}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_28
    .catchall {:try_start_a .. :try_end_28} :catchall_2f

    invoke-virtual {v2}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {p0, v3}, Lu1/l;->f(Z)V

    return-void

    :catchall_2f
    move-exception v0

    invoke-virtual {v2}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {p0, v3}, Lu1/l;->f(Z)V

    throw v0
.end method

.method public final e()V
    .registers 8

    iget-object v0, p0, Lu1/l;->b:Ljava/lang/String;

    iget-object v1, p0, Lu1/l;->l:Lc2/p;

    iget-object v2, p0, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/l;->beginTransaction()V

    const/4 v3, 0x0

    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v6, v4, v5, v0}, Lcom/google/android/gms/internal/consent_sdk/d;->u(JLjava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/d;

    const/4 v6, 0x1

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/consent_sdk/d;->v([Ljava/lang/String;I)I

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/consent_sdk/d;->s(Ljava/lang/String;)I

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/d;

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Lcom/google/android/gms/internal/consent_sdk/d;->r(JLjava/lang/String;)I

    invoke-virtual {v2}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_2f
    .catchall {:try_start_a .. :try_end_2f} :catchall_36

    invoke-virtual {v2}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {p0, v3}, Lu1/l;->f(Z)V

    return-void

    :catchall_36
    move-exception v0

    invoke-virtual {v2}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {p0, v3}, Lu1/l;->f(Z)V

    throw v0
.end method

.method public final f(Z)V
    .registers 7

    iget-object v0, p0, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/l;->beginTransaction()V

    :try_start_5
    iget-object v0, p0, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_45

    :try_start_23
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_34

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_2e
    .catchall {:try_start_23 .. :try_end_2e} :catchall_32

    if-eqz v3, :cond_34

    move v3, v4

    goto :goto_35

    :catchall_32
    move-exception p1

    goto :goto_97

    :cond_34
    move v3, v2

    :goto_35
    :try_start_35
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/n;->s()V

    if-nez v3, :cond_47

    iget-object v0, p0, Lu1/l;->a:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v1, v2}, Ld2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_47

    :catchall_45
    move-exception p1

    goto :goto_9e

    :cond_47
    :goto_47
    if-eqz p1, :cond_61

    iget-object v0, p0, Lu1/l;->l:Lc2/p;

    iget-object v1, p0, Lu1/l;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/consent_sdk/d;->v([Ljava/lang/String;I)I

    iget-object v0, p0, Lu1/l;->l:Lc2/p;

    iget-object v1, p0, Lu1/l;->b:Ljava/lang/String;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/consent_sdk/d;->r(JLjava/lang/String;)I

    :cond_61
    iget-object v0, p0, Lu1/l;->e:Lc2/o;

    if-eqz v0, :cond_83

    iget-object v0, p0, Lu1/l;->f:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, p0, Lu1/l;->j:Lu1/b;

    iget-object v1, p0, Lu1/l;->b:Ljava/lang/String;

    iget-object v2, v0, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_76
    .catchall {:try_start_35 .. :try_end_76} :catchall_45

    :try_start_76
    iget-object v3, v0, Lu1/b;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lu1/b;->h()V

    monitor-exit v2

    goto :goto_83

    :catchall_80
    move-exception p1

    monitor-exit v2
    :try_end_82
    .catchall {:try_start_76 .. :try_end_82} :catchall_80

    :try_start_82
    throw p1

    :cond_83
    :goto_83
    iget-object v0, p0, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_88
    .catchall {:try_start_82 .. :try_end_88} :catchall_45

    iget-object v0, p0, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    iget-object v0, p0, Lu1/l;->q:Le2/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Le2/j;->j(Ljava/lang/Object;)Z

    return-void

    :goto_97
    :try_start_97
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/n;->s()V

    throw p1
    :try_end_9e
    .catchall {:try_start_97 .. :try_end_9e} :catchall_45

    :goto_9e
    iget-object v0, p0, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    throw p1
.end method

.method public final g()V
    .registers 8

    iget-object v0, p0, Lu1/l;->l:Lc2/p;

    iget-object v1, p0, Lu1/l;->b:Ljava/lang/String;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/d;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    const-string v3, "Status for "

    sget-object v4, Lu1/l;->t:Ljava/lang/String;

    const/4 v5, 0x0

    if-ne v0, v2, :cond_26

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v3, v1, v2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v1, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu1/l;->f(Z)V

    return-void

    :cond_26
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    const-string v6, " is "

    invoke-static {v3, v1, v6}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lh3/b;->B(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; not doing any work"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v0, v1}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0, v5}, Lu1/l;->f(Z)V

    return-void
.end method

.method public final h()V
    .registers 6

    iget-object v0, p0, Lu1/l;->b:Ljava/lang/String;

    iget-object v1, p0, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/l;->beginTransaction()V

    const/4 v2, 0x0

    :try_start_8
    invoke-virtual {p0, v0}, Lu1/l;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lu1/l;->h:Lt1/n;

    check-cast v3, Lt1/k;

    iget-object v3, v3, Lt1/k;->a:Lt1/f;

    iget-object v4, p0, Lu1/l;->l:Lc2/p;

    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/consent_sdk/d;->t(Ljava/lang/String;Lt1/f;)V

    invoke-virtual {v1}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_22

    invoke-virtual {v1}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {p0, v2}, Lu1/l;->f(Z)V

    return-void

    :catchall_22
    move-exception v0

    invoke-virtual {v1}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {p0, v2}, Lu1/l;->f(Z)V

    throw v0
.end method

.method public final i()Z
    .registers 6

    iget-boolean v0, p0, Lu1/l;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v2, Lu1/l;->t:Ljava/lang/String;

    iget-object v3, p0, Lu1/l;->p:Ljava/lang/String;

    const-string v4, "Work interrupted for "

    invoke-static {v4, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu1/l;->l:Lc2/p;

    iget-object v2, p0, Lu1/l;->b:Ljava/lang/String;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/d;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_29

    invoke-virtual {p0, v1}, Lu1/l;->f(Z)V

    return v2

    :cond_29
    invoke-static {v0}, Lh3/b;->e(I)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lu1/l;->f(Z)V

    return v2

    :cond_32
    return v1
.end method

.method public final run()V
    .registers 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lu1/l;->n:Lc2/r;

    iget-object v2, v1, Lu1/l;->b:Ljava/lang/String;

    check-cast v0, Ll6/q0;

    invoke-virtual {v0, v2}, Ll6/q0;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lu1/l;->o:Ljava/util/ArrayList;

    const-string v3, "Work [ id="

    const-string v4, ", tags={ "

    invoke-static {v3, v2, v4}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v8, v5

    move v7, v6

    :goto_1e
    if-ge v8, v4, :cond_35

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    if-eqz v7, :cond_2c

    move v7, v5

    goto :goto_31

    :cond_2c
    const-string v10, ", "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_31
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_35
    const-string v0, " } ]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lu1/l;->p:Ljava/lang/String;

    iget-object v3, v1, Lu1/l;->i:Lt1/b;

    iget-object v4, v1, Lu1/l;->l:Lc2/p;

    iget-object v7, v1, Lu1/l;->g:Landroidx/lifecycle/s0;

    iget-object v8, v1, Lu1/l;->k:Landroidx/work/impl/WorkDatabase;

    const-string v0, "Delaying execution for "

    const-string v9, "Didn\'t find WorkSpec for id "

    invoke-virtual {v1}, Lu1/l;->i()Z

    move-result v10

    if-eqz v10, :cond_54

    goto/16 :goto_2c1

    :cond_54
    invoke-virtual {v8}, Landroidx/room/l;->beginTransaction()V

    :try_start_57
    move-object v10, v4

    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/consent_sdk/d;->n(Ljava/lang/String;)Lc2/o;

    move-result-object v10

    iput-object v10, v1, Lu1/l;->e:Lc2/o;
    :try_end_60
    .catchall {:try_start_57 .. :try_end_60} :catchall_83

    sget-object v11, Lu1/l;->t:Ljava/lang/String;

    if-nez v10, :cond_86

    :try_start_64
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v11, v2, v3}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Lu1/l;->f(Z)V

    invoke-virtual {v8}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_7f
    .catchall {:try_start_64 .. :try_end_7f} :catchall_83

    invoke-virtual {v8}, Landroidx/room/l;->endTransaction()V

    return-void

    :catchall_83
    move-exception v0

    goto/16 :goto_2cd

    :cond_86
    :try_start_86
    iget v9, v10, Lc2/o;->b:I

    if-eq v9, v6, :cond_b2

    invoke-virtual {v1}, Lu1/l;->g()V

    invoke-virtual {v8}, Landroidx/room/l;->setTransactionSuccessful()V

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    iget-object v2, v1, Lu1/l;->e:Lc2/o;

    iget-object v2, v2, Lc2/o;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not in ENQUEUED state. Nothing more to do."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v11, v2, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_ae
    .catchall {:try_start_86 .. :try_end_ae} :catchall_83

    invoke-virtual {v8}, Landroidx/room/l;->endTransaction()V

    return-void

    :cond_b2
    :try_start_b2
    invoke-virtual {v10}, Lc2/o;->c()Z

    move-result v9

    if-nez v9, :cond_c7

    iget-object v9, v1, Lu1/l;->e:Lc2/o;

    iget v10, v9, Lc2/o;->b:I

    if-ne v10, v6, :cond_c4

    iget v9, v9, Lc2/o;->k:I

    if-lez v9, :cond_c4

    move v9, v6

    goto :goto_c5

    :cond_c4
    move v9, v5

    :goto_c5
    if-eqz v9, :cond_106

    :cond_c7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v12, v1, Lu1/l;->e:Lc2/o;

    iget-wide v13, v12, Lc2/o;->n:J

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-nez v13, :cond_d6

    goto :goto_106

    :cond_d6
    invoke-virtual {v12}, Lc2/o;->a()J

    move-result-wide v12

    cmp-long v9, v9, v12

    if-gez v9, :cond_106

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    iget-object v3, v1, Lu1/l;->e:Lc2/o;

    iget-object v3, v3, Lc2/o;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is being executed before schedule."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Throwable;

    invoke-virtual {v2, v11, v0, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v6}, Lu1/l;->f(Z)V

    invoke-virtual {v8}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_102
    .catchall {:try_start_b2 .. :try_end_102} :catchall_83

    invoke-virtual {v8}, Landroidx/room/l;->endTransaction()V

    return-void

    :cond_106
    :goto_106
    :try_start_106
    invoke-virtual {v8}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_109
    .catchall {:try_start_106 .. :try_end_109} :catchall_83

    invoke-virtual {v8}, Landroidx/room/l;->endTransaction()V

    iget-object v0, v1, Lu1/l;->e:Lc2/o;

    invoke-virtual {v0}, Lc2/o;->c()Z

    move-result v0

    if-eqz v0, :cond_11a

    iget-object v0, v1, Lu1/l;->e:Lc2/o;

    iget-object v0, v0, Lc2/o;->e:Lt1/f;

    goto/16 :goto_1b4

    :cond_11a
    iget-object v0, v3, Lt1/b;->d:Ln5/c0;

    iget-object v9, v1, Lu1/l;->e:Lc2/o;

    iget-object v9, v9, Lc2/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt1/i;->a:Ljava/lang/String;

    const/4 v10, 0x0

    :try_start_126
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/i;
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_126 .. :try_end_130} :catch_131

    goto :goto_146

    :catch_131
    move-exception v0

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v12

    sget-object v13, Lt1/i;->a:Ljava/lang/String;

    const-string v14, "Trouble instantiating + "

    invoke-static {v14, v9}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v14, v6, [Ljava/lang/Throwable;

    aput-object v0, v14, v5

    invoke-virtual {v12, v13, v9, v14}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_146
    if-nez v0, :cond_160

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    iget-object v2, v1, Lu1/l;->e:Lc2/o;

    iget-object v2, v2, Lc2/o;->d:Ljava/lang/String;

    const-string v3, "Could not create Input Merger "

    invoke-static {v3, v2}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v11, v2, v3}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lu1/l;->h()V

    goto/16 :goto_2c1

    :cond_160
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v1, Lu1/l;->e:Lc2/o;

    iget-object v12, v12, Lc2/o;->e:Lt1/f;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v4

    check-cast v12, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v12, v12, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    const-string v13, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-static {v6, v13}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v13

    if-nez v2, :cond_17f

    invoke-virtual {v13, v6}, Landroidx/room/n;->n(I)V

    goto :goto_182

    :cond_17f
    invoke-virtual {v13, v6, v2}, Landroidx/room/n;->q(ILjava/lang/String;)V

    :goto_182
    invoke-virtual {v12}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    invoke-virtual {v12, v13, v10}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v10

    :try_start_189
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_192
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_1a7

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Lt1/f;->a([B)Lt1/f;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a3
    .catchall {:try_start_189 .. :try_end_1a3} :catchall_1a4

    goto :goto_192

    :catchall_1a4
    move-exception v0

    goto/16 :goto_2c6

    :cond_1a7
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Landroidx/room/n;->s()V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v9}, Lt1/i;->a(Ljava/util/ArrayList;)Lt1/f;

    move-result-object v0

    :goto_1b4
    new-instance v9, Landroidx/work/WorkerParameters;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    iget-object v12, v1, Lu1/l;->o:Ljava/util/ArrayList;

    iget-object v13, v1, Lu1/l;->d:Lj8/q;

    iget-object v14, v1, Lu1/l;->e:Lc2/o;

    iget v14, v14, Lc2/o;->k:I

    iget-object v15, v3, Lt1/b;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v3, Lt1/b;->c:Lt1/v;

    new-instance v6, Ld2/p;

    invoke-direct {v6, v8, v7}, Ld2/p;-><init>(Landroidx/work/impl/WorkDatabase;Landroidx/lifecycle/s0;)V

    new-instance v5, Ld2/n;

    move-object/from16 v18, v4

    iget-object v4, v1, Lu1/l;->j:Lu1/b;

    invoke-direct {v5, v8, v4, v7}, Ld2/n;-><init>(Landroidx/work/impl/WorkDatabase;Lu1/b;Landroidx/lifecycle/s0;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v9, Landroidx/work/WorkerParameters;->b:Lt1/f;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v9, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iput-object v13, v9, Landroidx/work/WorkerParameters;->d:Lj8/q;

    iput v14, v9, Landroidx/work/WorkerParameters;->e:I

    iput-object v15, v9, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v9, Landroidx/work/WorkerParameters;->g:Landroidx/lifecycle/s0;

    iput-object v3, v9, Landroidx/work/WorkerParameters;->h:Lt1/v;

    iput-object v6, v9, Landroidx/work/WorkerParameters;->i:Ld2/p;

    iput-object v5, v9, Landroidx/work/WorkerParameters;->j:Ld2/n;

    iget-object v0, v1, Lu1/l;->f:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_200

    iget-object v0, v1, Lu1/l;->a:Landroid/content/Context;

    iget-object v4, v1, Lu1/l;->e:Lc2/o;

    iget-object v4, v4, Lc2/o;->c:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v9}, Lt1/w;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, v1, Lu1/l;->f:Landroidx/work/ListenableWorker;

    :cond_200
    iget-object v0, v1, Lu1/l;->f:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_21d

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    iget-object v2, v1, Lu1/l;->e:Lc2/o;

    iget-object v2, v2, Lc2/o;->c:Ljava/lang/String;

    const-string v3, "Could not create Worker "

    invoke-static {v3, v2}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v11, v2, v3}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lu1/l;->h()V

    goto/16 :goto_2c1

    :cond_21d
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    move-result v0

    if-eqz v0, :cond_23e

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    iget-object v2, v1, Lu1/l;->e:Lc2/o;

    iget-object v2, v2, Lc2/o;->c:Ljava/lang/String;

    const-string v3, "Received an already-used Worker "

    const-string v4, "; WorkerFactory should return new instances"

    invoke-static {v3, v2, v4}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v11, v2, v3}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lu1/l;->h()V

    goto/16 :goto_2c1

    :cond_23e
    const/4 v3, 0x0

    iget-object v0, v1, Lu1/l;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    invoke-virtual {v8}, Landroidx/room/l;->beginTransaction()V

    :try_start_247
    move-object/from16 v4, v18

    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/consent_sdk/d;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_269

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v18

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/d;

    const/4 v6, 0x2

    invoke-virtual {v3, v0, v6}, Lcom/google/android/gms/internal/consent_sdk/d;->v([Ljava/lang/String;I)I

    move-object/from16 v0, v18

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/d;->o(Ljava/lang/String;)I

    move v3, v4

    goto :goto_269

    :catchall_267
    move-exception v0

    goto :goto_2c2

    :cond_269
    :goto_269
    invoke-virtual {v8}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_26c
    .catchall {:try_start_247 .. :try_end_26c} :catchall_267

    invoke-virtual {v8}, Landroidx/room/l;->endTransaction()V

    if-eqz v3, :cond_2be

    invoke-virtual {v1}, Lu1/l;->i()Z

    move-result v0

    if-eqz v0, :cond_278

    goto :goto_2c1

    :cond_278
    new-instance v0, Le2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v17, Ld2/m;

    iget-object v2, v1, Lu1/l;->a:Landroid/content/Context;

    iget-object v3, v1, Lu1/l;->e:Lc2/o;

    iget-object v4, v1, Lu1/l;->f:Landroidx/work/ListenableWorker;

    iget-object v6, v1, Lu1/l;->g:Landroidx/lifecycle/s0;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, Ld2/m;-><init>(Landroid/content/Context;Lc2/o;Landroidx/work/ListenableWorker;Ld2/n;Landroidx/lifecycle/s0;)V

    move-object/from16 v2, v17

    iget-object v3, v7, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v3, Ld3/b;

    invoke-virtual {v3, v2}, Ld3/b;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Lb2/a;

    const/16 v4, 0x14

    iget-object v2, v2, Ld2/m;->a:Le2/j;

    invoke-direct {v3, v4, v1, v2, v0}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v4, Ld3/b;

    invoke-virtual {v2, v3, v4}, Le2/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v1, Lu1/l;->p:Ljava/lang/String;

    new-instance v3, Lb2/a;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v1, v0, v2}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v2, Ld2/i;

    invoke-virtual {v0, v3, v2}, Le2/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2c1

    :cond_2be
    invoke-virtual {v1}, Lu1/l;->g()V

    :goto_2c1
    return-void

    :goto_2c2
    invoke-virtual {v8}, Landroidx/room/l;->endTransaction()V

    throw v0

    :goto_2c6
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Landroidx/room/n;->s()V

    throw v0

    :goto_2cd
    invoke-virtual {v8}, Landroidx/room/l;->endTransaction()V

    throw v0
.end method
