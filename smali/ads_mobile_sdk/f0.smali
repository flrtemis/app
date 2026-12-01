.class public final Lads_mobile_sdk/f0;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final c:Landroid/app/Application;

.field public final d:Ljava/lang/ref/WeakReference;

.field public final e:Lbb/e0;

.field public final f:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/ly;

.field public final h:Ljava/util/LinkedHashSet;

.field public final i:Ljava/util/LinkedHashSet;

.field public j:I

.field public k:Landroid/app/Activity;

.field public l:Z

.field public m:Lbb/a2;

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Application;Ljava/lang/ref/WeakReference;Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/s11;->e:Lads_mobile_sdk/s11;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p2, p0, Lads_mobile_sdk/f0;->c:Landroid/app/Application;

    iput-object p3, p0, Lads_mobile_sdk/f0;->d:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lads_mobile_sdk/f0;->e:Lbb/e0;

    iput-object p5, p0, Lads_mobile_sdk/f0;->f:Lads_mobile_sdk/ex0;

    iput-object p6, p0, Lads_mobile_sdk/f0;->g:Lads_mobile_sdk/ly;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/f0;->h:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/f0;->i:Ljava/util/LinkedHashSet;

    const/4 p2, 0x1

    iput p2, p0, Lads_mobile_sdk/f0;->j:I

    invoke-static {p1}, Lads_mobile_sdk/rx;->q(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/f0;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/pi;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/f0;->i:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lads_mobile_sdk/qm;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lads_mobile_sdk/f0;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lpa/l;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/f0;->i:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/pi;
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_23

    if-eqz v1, :cond_b

    :try_start_1f
    invoke-interface {p1, v1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_25
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_b

    :catchall_23
    move-exception p1

    goto :goto_50

    :catch_25
    move-exception v1

    :try_start_26
    const-string v2, "Failed to dispatch Activity lifecycle event"

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_b

    :cond_2c
    iget-object p1, p0, Lads_mobile_sdk/f0;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_35
    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_4d
    .catchall {:try_start_26 .. :try_end_4d} :catchall_23

    goto :goto_35

    :cond_4e
    monitor-exit p0

    return-void

    :goto_50
    monitor-exit p0

    throw p1
.end method

.method public final a$1(Landroid/app/Activity;I)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz p2, :cond_a1

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lads_mobile_sdk/f0;->k:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput p2, p0, Lads_mobile_sdk/f0;->j:I

    goto :goto_26

    :catchall_12
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9f

    :cond_16
    invoke-static {p2}, Lads_mobile_sdk/x6;->c(I)I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/f0;->j:I

    invoke-static {v1}, Lads_mobile_sdk/x6;->c(I)I

    move-result v1

    if-lt v0, v1, :cond_9d

    iput-object p1, p0, Lads_mobile_sdk/f0;->k:Landroid/app/Activity;

    iput p2, p0, Lads_mobile_sdk/f0;->j:I

    :goto_26
    const/4 p1, 0x7

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-ne p2, p1, :cond_80

    iput-boolean v0, p0, Lads_mobile_sdk/f0;->l:Z

    invoke-virtual {p0}, Lads_mobile_sdk/f0;->i()Z

    move-result p1

    if-eqz p1, :cond_9b

    const-string p1, "App is now foregrounded"

    invoke-static {p1, v4}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v0, p0, Lads_mobile_sdk/f0;->o:Z

    iget-object p1, p0, Lads_mobile_sdk/f0;->m:Lbb/a2;

    if-eqz p1, :cond_42

    invoke-virtual {p1, v4}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_42
    iput-object v4, p0, Lads_mobile_sdk/f0;->m:Lbb/a2;

    iput-boolean v7, p0, Lads_mobile_sdk/f0;->n:Z

    sget p1, Lab/a;->d:I

    iget-object p1, p0, Lads_mobile_sdk/f0;->g:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {p1, p2, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v2

    iget-object p1, p0, Lads_mobile_sdk/f0;->h:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/qm;

    iget-object p2, p0, Lads_mobile_sdk/f0;->e:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/u;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/u;-><init>(Lads_mobile_sdk/qm;JLga/e;I)V

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    invoke-direct {v5, v0, v4, v7}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {p2, v1, v5, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_5d

    :cond_80
    if-ne p2, v6, :cond_9b

    iput-boolean v7, p0, Lads_mobile_sdk/f0;->l:Z

    iget-object p1, p0, Lads_mobile_sdk/f0;->e:Lbb/e0;

    new-instance p2, Lads_mobile_sdk/w;

    invoke-direct {p2, p0, v4, v0}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    invoke-direct {v1, p2, v4, v7}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {p1, v0, v1, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/f0;->m:Lbb/a2;
    :try_end_9b
    .catchall {:try_start_7 .. :try_end_9b} :catchall_12

    :cond_9b
    monitor-exit p0

    return-void

    :cond_9d
    monitor-exit p0

    return-void

    :goto_9f
    monitor-exit p0

    throw p1

    :cond_a1
    throw v4
.end method

.method public final b(Lads_mobile_sdk/pi;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/f0;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_26

    :catchall_24
    move-exception p1

    goto :goto_2c

    :cond_26
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_24

    goto :goto_7

    :cond_2a
    monitor-exit p0

    return-void

    :goto_2c
    monitor-exit p0

    throw p1
.end method

.method public final g()Landroid/app/Activity;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/f0;->k:Landroid/app/Activity;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lads_mobile_sdk/f0;->o:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/f0;->a$1(Landroid/app/Activity;I)V

    new-instance v0, Lads_mobile_sdk/x;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lads_mobile_sdk/x;-><init>(Landroid/app/Activity;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v0}, Lads_mobile_sdk/f0;->a(Lpa/l;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lads_mobile_sdk/f0;->k:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/f0;->k:Landroid/app/Activity;

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/f0;->j:I
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_20

    :cond_15
    :goto_15
    monitor-exit p0

    new-instance v0, Lads_mobile_sdk/y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/y;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v0}, Lads_mobile_sdk/f0;->a(Lpa/l;)V

    return-void

    :goto_20
    monitor-exit p0

    throw p1
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/f0;->a$1(Landroid/app/Activity;I)V

    new-instance v0, Lads_mobile_sdk/y;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/y;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v0}, Lads_mobile_sdk/f0;->a(Lpa/l;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/f0;->a$1(Landroid/app/Activity;I)V

    new-instance v0, Lads_mobile_sdk/y;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/y;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v0}, Lads_mobile_sdk/f0;->a(Lpa/l;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/x;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lads_mobile_sdk/x;-><init>(Landroid/app/Activity;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v0}, Lads_mobile_sdk/f0;->a(Lpa/l;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/f0;->a$1(Landroid/app/Activity;I)V

    new-instance v0, Lads_mobile_sdk/y;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/y;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v0}, Lads_mobile_sdk/f0;->a(Lpa/l;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/f0;->a$1(Landroid/app/Activity;I)V

    new-instance v0, Lads_mobile_sdk/y;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/y;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v0}, Lads_mobile_sdk/f0;->a(Lpa/l;)V

    return-void
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lads_mobile_sdk/f0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_1a

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1a

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lads_mobile_sdk/f0;->k:Landroid/app/Activity;

    const/4 p1, 0x5

    iput p1, p0, Lads_mobile_sdk/f0;->j:I
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_17

    goto :goto_1a

    :catchall_17
    move-exception v0

    move-object p1, v0

    goto :goto_75

    :cond_1a
    :goto_1a
    monitor-exit p0

    iget-object p1, p0, Lads_mobile_sdk/f0;->c:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lads_mobile_sdk/f0;->i()Z

    move-result v1

    if-eqz v1, :cond_29

    const-string p1, "backgrounded"

    goto :goto_2b

    :cond_29
    const-string p1, "foregrounded"

    :goto_2b
    const-string v0, "App is initially "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget p1, Lab/a;->d:I

    iget-object p1, p0, Lads_mobile_sdk/f0;->g:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v2, v3, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v3

    monitor-enter p0

    :try_start_47
    iget-object p1, p0, Lads_mobile_sdk/f0;->h:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/qm;

    iget-object v7, p0, Lads_mobile_sdk/f0;->e:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/e0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/e0;-><init>(ZLjava/lang/Object;JLga/e;I)V

    invoke-static {v7, v0}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    goto :goto_4d

    :catchall_67
    move-exception v0

    move-object p1, v0

    goto :goto_73

    :cond_6a
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_6c
    .catchall {:try_start_47 .. :try_end_6c} :catchall_67

    monitor-exit p0

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :goto_73
    monitor-exit p0

    throw p1

    :goto_75
    monitor-exit p0

    throw p1
.end method
