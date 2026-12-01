.class public final Ln5/p1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ln5/x1;


# static fields
.field public static volatile E:Ln5/p1;


# instance fields
.field public A:I

.field public B:I

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final D:J

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Ll7/a;

.field public final d:Ln5/g;

.field public final e:Ln5/e1;

.field public final f:Ln5/u0;

.field public final g:Ln5/n1;

.field public final h:Ln5/u3;

.field public final i:Ln5/p4;

.field public final j:Ln5/q0;

.field public final k:Ly4/a;

.field public final l:Ln5/b3;

.field public final m:Ln5/r2;

.field public final n:Ln5/y;

.field public final o:Ln5/u2;

.field public final p:Ljava/lang/String;

.field public q:Ln5/p0;

.field public r:Ln5/l3;

.field public s:Ln5/q;

.field public t:Ln5/n0;

.field public u:Ln5/v2;

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public x:J

.field public volatile y:Ljava/lang/Boolean;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Ln5/f2;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln5/p1;->v:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Ln5/p1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Ln5/f2;->a:Landroid/content/Context;

    new-instance v2, Ll7/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ll7/a;-><init>(I)V

    iput-object v2, p0, Ln5/p1;->c:Ll7/a;

    sput-object v2, Ln5/c2;->k:Ll7/a;

    iput-object v1, p0, Ln5/p1;->a:Landroid/content/Context;

    iget-boolean v2, p1, Ln5/f2;->e:Z

    iput-boolean v2, p0, Ln5/p1;->b:Z

    iget-object v2, p1, Ln5/f2;->b:Ljava/lang/Boolean;

    iput-object v2, p0, Ln5/p1;->y:Ljava/lang/Boolean;

    iget-object v2, p1, Ln5/f2;->g:Ljava/lang/String;

    iput-object v2, p0, Ln5/p1;->p:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ln5/p1;->z:Z

    sget-object v3, Lcom/google/android/gms/internal/measurement/u4;->h:Lcom/google/android/gms/internal/measurement/l4;

    if-nez v3, :cond_af

    if-nez v1, :cond_32

    goto/16 :goto_af

    :cond_32
    sget-object v3, Lcom/google/android/gms/internal/measurement/u4;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_35
    sget-object v4, Lcom/google/android/gms/internal/measurement/u4;->h:Lcom/google/android/gms/internal/measurement/l4;

    if-nez v4, :cond_ab

    monitor-enter v3
    :try_end_3a
    .catchall {:try_start_35 .. :try_end_3a} :catchall_a9

    :try_start_3a
    sget-object v4, Lcom/google/android/gms/internal/measurement/u4;->h:Lcom/google/android/gms/internal/measurement/l4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_43

    goto :goto_44

    :cond_43
    move-object v5, v1

    :goto_44
    if-eqz v4, :cond_4d

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/l4;->a:Landroid/content/Context;

    if-eq v6, v5, :cond_a5

    goto :goto_4d

    :catchall_4b
    move-exception p1

    goto :goto_a7

    :cond_4d
    :goto_4d
    if-eqz v4, :cond_83

    invoke-static {}, Lcom/google/android/gms/internal/measurement/n4;->c()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->a()V

    const-class v4, Lcom/google/android/gms/internal/measurement/q4;

    monitor-enter v4
    :try_end_58
    .catchall {:try_start_3a .. :try_end_58} :catchall_4b

    :try_start_58
    sget-object v6, Lcom/google/android/gms/internal/measurement/q4;->e:Lcom/google/android/gms/internal/measurement/q4;

    if-eqz v6, :cond_7c

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/q4;->c:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_7c

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/q4;->d:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/p4;

    if-eqz v8, :cond_7c

    iget-boolean v6, v6, Lcom/google/android/gms/internal/measurement/q4;->b:Z

    if-eqz v6, :cond_7c

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/measurement/q4;->e:Lcom/google/android/gms/internal/measurement/q4;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/q4;->d:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/p4;

    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_7c

    :catchall_7a
    move-exception p1

    goto :goto_81

    :cond_7c
    :goto_7c
    const/4 v6, 0x0

    sput-object v6, Lcom/google/android/gms/internal/measurement/q4;->e:Lcom/google/android/gms/internal/measurement/q4;
    :try_end_7f
    .catchall {:try_start_58 .. :try_end_7f} :catchall_7a

    :try_start_7f
    monitor-exit v4
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_4b

    goto :goto_83

    :goto_81
    :try_start_81
    monitor-exit v4
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_7a

    :try_start_82
    throw p1

    :cond_83
    :goto_83
    new-instance v4, Lcom/google/android/gms/internal/measurement/h6;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/h6;-><init>(Ljava/lang/Object;)V

    instance-of v6, v4, Ljava/io/Serializable;

    if-eqz v6, :cond_92

    new-instance v6, Lz5/k;

    invoke-direct {v6, v4}, Lz5/k;-><init>(Lcom/google/android/gms/internal/measurement/h6;)V

    goto :goto_99

    :cond_92
    new-instance v6, Lz5/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lz5/l;->a:Lz5/j;

    :goto_99
    new-instance v4, Lcom/google/android/gms/internal/measurement/l4;

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Landroid/content/Context;Lz5/j;)V

    sput-object v4, Lcom/google/android/gms/internal/measurement/u4;->h:Lcom/google/android/gms/internal/measurement/l4;

    sget-object v4, Lcom/google/android/gms/internal/measurement/u4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_a5
    monitor-exit v3

    goto :goto_ab

    :goto_a7
    monitor-exit v3
    :try_end_a8
    .catchall {:try_start_82 .. :try_end_a8} :catchall_4b

    :try_start_a8
    throw p1

    :catchall_a9
    move-exception p1

    goto :goto_ad

    :cond_ab
    :goto_ab
    monitor-exit v3

    goto :goto_af

    :goto_ad
    monitor-exit v3
    :try_end_ae
    .catchall {:try_start_a8 .. :try_end_ae} :catchall_a9

    throw p1

    :cond_af
    :goto_af
    sget-object v3, Ly4/a;->a:Ly4/a;

    iput-object v3, p0, Ln5/p1;->k:Ly4/a;

    iget-object v3, p1, Ln5/f2;->f:Ljava/lang/Long;

    if-eqz v3, :cond_bc

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_c0

    :cond_bc
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_c0
    iput-wide v3, p0, Ln5/p1;->D:J

    new-instance v3, Ln5/g;

    invoke-direct {v3, p0}, Landroidx/core/app/x;-><init>(Ln5/p1;)V

    sget-object v4, Ll2/n;->b:Ll2/n;

    iput-object v4, v3, Ln5/g;->d:Ln5/f;

    iput-object v3, p0, Ln5/p1;->d:Ln5/g;

    new-instance v3, Ln5/e1;

    invoke-direct {v3, p0}, Ln5/e1;-><init>(Ln5/p1;)V

    invoke-virtual {v3}, Ln5/w1;->o()V

    iput-object v3, p0, Ln5/p1;->e:Ln5/e1;

    new-instance v3, Ln5/u0;

    invoke-direct {v3, p0}, Ln5/u0;-><init>(Ln5/p1;)V

    invoke-virtual {v3}, Ln5/w1;->o()V

    iput-object v3, p0, Ln5/p1;->f:Ln5/u0;

    new-instance v4, Ln5/p4;

    invoke-direct {v4, p0}, Ln5/p4;-><init>(Ln5/p1;)V

    invoke-virtual {v4}, Ln5/w1;->o()V

    iput-object v4, p0, Ln5/p1;->i:Ln5/p4;

    new-instance v4, Ln5/f1;

    invoke-direct {v4, p1, p0}, Ln5/f1;-><init>(Ln5/f2;Ln5/p1;)V

    new-instance v5, Ln5/q0;

    invoke-direct {v5, v4}, Ln5/q0;-><init>(Ln5/f1;)V

    iput-object v5, p0, Ln5/p1;->j:Ln5/q0;

    new-instance v4, Ln5/y;

    invoke-direct {v4, p0}, Ln5/y;-><init>(Ln5/p1;)V

    iput-object v4, p0, Ln5/p1;->n:Ln5/y;

    new-instance v4, Ln5/b3;

    invoke-direct {v4, p0}, Ln5/b3;-><init>(Ln5/p1;)V

    invoke-virtual {v4}, Ln5/h0;->n()V

    iput-object v4, p0, Ln5/p1;->l:Ln5/b3;

    new-instance v4, Ln5/r2;

    invoke-direct {v4, p0}, Ln5/r2;-><init>(Ln5/p1;)V

    invoke-virtual {v4}, Ln5/h0;->n()V

    iput-object v4, p0, Ln5/p1;->m:Ln5/r2;

    new-instance v5, Ln5/u3;

    invoke-direct {v5, p0}, Ln5/u3;-><init>(Ln5/p1;)V

    invoke-virtual {v5}, Ln5/h0;->n()V

    iput-object v5, p0, Ln5/p1;->h:Ln5/u3;

    new-instance v5, Ln5/u2;

    invoke-direct {v5, p0}, Ln5/w1;-><init>(Ln5/p1;)V

    invoke-virtual {v5}, Ln5/w1;->o()V

    iput-object v5, p0, Ln5/p1;->o:Ln5/u2;

    new-instance v5, Ln5/n1;

    invoke-direct {v5, p0}, Ln5/n1;-><init>(Ln5/p1;)V

    invoke-virtual {v5}, Ln5/w1;->o()V

    iput-object v5, p0, Ln5/p1;->g:Ln5/n1;

    iget-object v6, p1, Ln5/f2;->d:Lcom/google/android/gms/internal/measurement/w0;

    if-eqz v6, :cond_13d

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/w0;->e:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_13d

    goto :goto_13e

    :cond_13d
    move v0, v2

    :goto_13e
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_18b

    invoke-static {v4}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_195

    iget-object v1, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, v4, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    if-nez v2, :cond_16e

    new-instance v2, Lcom/google/firebase/messaging/h;

    invoke-direct {v2, v4}, Lcom/google/firebase/messaging/h;-><init>(Ln5/r2;)V

    iput-object v2, v4, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    :cond_16e
    if-eqz v0, :cond_195

    iget-object v0, v4, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_195

    :cond_18b
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v3, Ln5/u0;->i:Ln5/s0;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_195
    :goto_195
    new-instance v0, Le6/j0;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final i(Ln5/b0;)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "Component not created"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Landroidx/core/app/x;)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "Component not created"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final k(Ln5/h0;)V
    .registers 2

    if-eqz p0, :cond_19

    iget-boolean v0, p0, Ln5/h0;->b:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string p0, "Component not created"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final l(Ln5/w1;)V
    .registers 2

    if-eqz p0, :cond_19

    iget-boolean v0, p0, Ln5/w1;->b:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string p0, "Component not created"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/Long;)Ln5/p1;
    .registers 11

    if-eqz p1, :cond_11

    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/w0;->g:Landroid/os/Bundle;

    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/w0;->f:Z

    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/w0;->e:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/w0;->d:J

    new-instance v0, Lcom/google/android/gms/internal/measurement/w0;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/w0;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_11
    invoke-static {p0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    sget-object v0, Ln5/p1;->E:Ln5/p1;

    if-nez v0, :cond_3a

    const-class v1, Ln5/p1;

    monitor-enter v1

    :try_start_22
    sget-object v0, Ln5/p1;->E:Ln5/p1;

    if-nez v0, :cond_36

    new-instance v0, Ln5/f2;

    invoke-direct {v0, p0, p1, p2}, Ln5/f2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/Long;)V

    new-instance p0, Ln5/p1;

    invoke-direct {p0, v0}, Ln5/p1;-><init>(Ln5/f2;)V

    sput-object p0, Ln5/p1;->E:Ln5/p1;

    goto :goto_36

    :catchall_33
    move-exception v0

    move-object p0, v0

    goto :goto_38

    :cond_36
    :goto_36
    monitor-exit v1

    goto :goto_5b

    :goto_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_22 .. :try_end_39} :catchall_33

    throw p0

    :cond_3a
    if-eqz p1, :cond_5b

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/w0;->g:Landroid/os/Bundle;

    if-eqz p0, :cond_5b

    const-string p1, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5b

    sget-object p1, Ln5/p1;->E:Ln5/p1;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    sget-object p1, Ln5/p1;->E:Ln5/p1;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Ln5/p1;->y:Ljava/lang/Boolean;

    :cond_5b
    :goto_5b
    sget-object p0, Ln5/p1;->E:Ln5/p1;

    invoke-static {p0}, Lu4/c0;->g(Ljava/lang/Object;)V

    sget-object p0, Ln5/p1;->E:Ln5/p1;

    return-object p0
.end method


# virtual methods
.method public final a()Ln5/u0;
    .registers 2

    iget-object v0, p0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    return-object v0
.end method

.method public final b()Ln5/n1;
    .registers 2

    iget-object v0, p0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    return-object v0
.end method

.method public final c()Ll7/a;
    .registers 2

    iget-object v0, p0, Ln5/p1;->c:Ll7/a;

    return-object v0
.end method

.method public final d()Z
    .registers 2

    invoke-virtual {p0}, Ln5/p1;->e()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .registers 6

    iget-object v0, p0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->l()V

    iget-object v1, p0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v1}, Ln5/g;->y()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_73

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->l()V

    iget-boolean v0, p0, Ln5/p1;->z:Z

    if-eqz v0, :cond_70

    iget-object v0, p0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "measurement_enabled"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_6e

    :cond_46
    const/4 v0, 0x3

    return v0

    :cond_48
    iget-object v0, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->c:Ll7/a;

    const-string v0, "firebase_analytics_collection_enabled"

    invoke-virtual {v1, v0}, Ln5/g;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_6e

    :cond_5d
    const/4 v0, 0x4

    return v0

    :cond_5f
    iget-object v0, p0, Ln5/p1;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_6e

    iget-object v0, p0, Ln5/p1;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6c

    goto :goto_6e

    :cond_6c
    const/4 v0, 0x7

    return v0

    :cond_6e
    :goto_6e
    const/4 v0, 0x0

    return v0

    :cond_70
    const/16 v0, 0x8

    return v0

    :cond_73
    return v3
.end method

.method public final f()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ln5/p1;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final g()Ly4/a;
    .registers 2

    iget-object v0, p0, Ln5/p1;->k:Ly4/a;

    return-object v0
.end method

.method public final h()Z
    .registers 7

    iget-boolean v0, p0, Ln5/p1;->v:Z

    if-eqz v0, :cond_96

    iget-object v0, p0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->l()V

    iget-object v0, p0, Ln5/p1;->w:Ljava/lang/Boolean;

    iget-object v1, p0, Ln5/p1;->k:Ly4/a;

    if-eqz v0, :cond_34

    iget-wide v2, p0, Ln5/p1;->x:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ln5/p1;->x:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_8f

    :cond_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ln5/p1;->x:J

    iget-object v0, p0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Ln5/p4;->J(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_75

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Ln5/p4;->J(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_75

    iget-object v1, p0, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {v1}, La5/d;->a(Landroid/content/Context;)La5/c;

    move-result-object v3

    invoke-virtual {v3}, La5/c;->f()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_74

    iget-object v3, p0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v3}, Ln5/g;->o()Z

    move-result v3

    if-nez v3, :cond_74

    invoke-static {v1}, Ln5/p4;->c0(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-static {v1}, Ln5/p4;->F(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_75

    :cond_74
    move v2, v4

    :cond_75
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Ln5/p1;->w:Ljava/lang/Boolean;

    if-eqz v2, :cond_8f

    invoke-virtual {p0}, Ln5/p1;->q()Ln5/n0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln5/p4;->p(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ln5/p1;->w:Ljava/lang/Boolean;

    :cond_8f
    iget-object v0, p0, Ln5/p1;->w:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_96
    const-string v0, "AppMeasurement is not initialized"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Ln5/q0;
    .registers 2

    iget-object v0, p0, Ln5/p1;->j:Ln5/q0;

    return-object v0
.end method

.method public final n()Ln5/p0;
    .registers 2

    iget-object v0, p0, Ln5/p1;->q:Ln5/p0;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, p0, Ln5/p1;->q:Ln5/p0;

    return-object v0
.end method

.method public final o()Ln5/l3;
    .registers 2

    iget-object v0, p0, Ln5/p1;->r:Ln5/l3;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, p0, Ln5/p1;->r:Ln5/l3;

    return-object v0
.end method

.method public final p()Ln5/q;
    .registers 2

    iget-object v0, p0, Ln5/p1;->s:Ln5/q;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, p0, Ln5/p1;->s:Ln5/q;

    return-object v0
.end method

.method public final q()Ln5/n0;
    .registers 2

    iget-object v0, p0, Ln5/p1;->t:Ln5/n0;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, p0, Ln5/p1;->t:Ln5/n0;

    return-object v0
.end method
