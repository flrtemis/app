.class public final Lads_mobile_sdk/kr0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ro;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lads_mobile_sdk/lf;

.field public final c:Lads_mobile_sdk/lf;

.field public final d:Lads_mobile_sdk/hl3;

.field public final e:Lads_mobile_sdk/lf;

.field public final f:Lads_mobile_sdk/md0;

.field public final g:Lads_mobile_sdk/na;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/lf;Lads_mobile_sdk/lf;Lads_mobile_sdk/hl3;Lads_mobile_sdk/lf;Lads_mobile_sdk/md0;Lads_mobile_sdk/na;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/kr0;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lads_mobile_sdk/kr0;->b:Lads_mobile_sdk/lf;

    iput-object p3, p0, Lads_mobile_sdk/kr0;->c:Lads_mobile_sdk/lf;

    iput-object p4, p0, Lads_mobile_sdk/kr0;->d:Lads_mobile_sdk/hl3;

    iput-object p5, p0, Lads_mobile_sdk/kr0;->e:Lads_mobile_sdk/lf;

    iput-object p6, p0, Lads_mobile_sdk/kr0;->f:Lads_mobile_sdk/md0;

    iput-object p7, p0, Lads_mobile_sdk/kr0;->g:Lads_mobile_sdk/na;

    return-void
.end method


# virtual methods
.method public final a()Le6/p0;
    .registers 3

    new-instance v0, Lads_mobile_sdk/p8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/p8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lads_mobile_sdk/kr0;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;)Le6/p0;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/kr0;->f:Lads_mobile_sdk/md0;

    invoke-virtual {v0}, Lads_mobile_sdk/md0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/kr0;->d:Lads_mobile_sdk/hl3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Lads_mobile_sdk/hl3;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/n1;

    invoke-interface {v2, v1}, Lads_mobile_sdk/n1;->a(Ljava/util/HashMap;)V

    goto :goto_1d

    :cond_2d
    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    invoke-static {}, Lads_mobile_sdk/fh;->D()Lads_mobile_sdk/yw;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    sget-object p1, Lads_mobile_sdk/fl3;->a:Lads_mobile_sdk/fl3;

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/d;->a()Lads_mobile_sdk/td0;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/td0;->B:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/lh3;

    invoke-virtual {p1}, Lads_mobile_sdk/lh3;->b()Le6/p0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Le6/p0;
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/kr0;->f:Lads_mobile_sdk/md0;

    invoke-virtual {v0}, Lads_mobile_sdk/md0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    iput-object p3, v0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    iput-object p4, v0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    iget-object p4, p0, Lads_mobile_sdk/kr0;->g:Lads_mobile_sdk/na;

    invoke-virtual {p4}, Lads_mobile_sdk/na;->H()Z

    move-result p4

    if-eqz p4, :cond_1a

    goto :goto_1c

    :cond_1a
    const-string p2, ""

    :goto_1c
    iput-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    iget-object p2, p0, Lads_mobile_sdk/kr0;->d:Lads_mobile_sdk/hl3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iget-object p2, p2, Lads_mobile_sdk/hl3;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/n1;

    invoke-interface {v1, p4, p1, p3}, Lads_mobile_sdk/n1;->a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V

    goto :goto_2e

    :cond_3e
    iput-object p4, v0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    invoke-static {}, Lads_mobile_sdk/fh;->D()Lads_mobile_sdk/yw;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    sget-object p1, Lads_mobile_sdk/fl3;->b:Lads_mobile_sdk/fl3;

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/d;->a()Lads_mobile_sdk/td0;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/td0;->B:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/lh3;

    invoke-virtual {p1}, Lads_mobile_sdk/lh3;->b()Le6/p0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/InputEvent;)V
    .registers 12

    iget-object v0, p0, Lads_mobile_sdk/kr0;->e:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/bd1;

    monitor-enter v0

    :try_start_9
    iput-object p1, v0, Lads_mobile_sdk/bd1;->b:Landroid/view/InputEvent;

    instance-of v1, p1, Landroid/view/MotionEvent;

    if-eqz v1, :cond_e7

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_22

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lads_mobile_sdk/bd1;->c:Landroid/view/MotionEvent;

    goto :goto_22

    :catchall_1f
    move-exception p1

    goto/16 :goto_e9

    :cond_22
    :goto_22
    iget-object v1, v0, Lads_mobile_sdk/bd1;->d:Lads_mobile_sdk/zc1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const-wide/16 v4, 0x1

    if-eqz v3, :cond_a0

    if-eq v3, v2, :cond_73

    const/4 v6, 0x2

    if-eq v3, v6, :cond_40

    const/4 v2, 0x3

    if-eq v3, v2, :cond_39

    goto/16 :goto_cf

    :cond_39
    iget-wide v2, v1, Lads_mobile_sdk/zc1;->d:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->d:J

    goto/16 :goto_cf

    :cond_40
    iget-wide v3, v1, Lads_mobile_sdk/zc1;->b:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v5

    add-int/2addr v5, v2

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, v1, Lads_mobile_sdk/zc1;->b:J

    iget-wide v2, v1, Lads_mobile_sdk/zc1;->e:D

    iget-wide v4, v1, Lads_mobile_sdk/zc1;->f:D

    iget-wide v6, v1, Lads_mobile_sdk/zc1;->g:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    float-to-double v8, v8

    sub-double/2addr v8, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-double v2, v2

    sub-double/2addr v2, v4

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    add-double/2addr v2, v6

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->g:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->e:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->f:D

    goto :goto_cf

    :cond_73
    iget-wide v2, v1, Lads_mobile_sdk/zc1;->c:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->c:J

    iget-wide v2, v1, Lads_mobile_sdk/zc1;->e:D

    iget-wide v4, v1, Lads_mobile_sdk/zc1;->f:D

    iget-wide v6, v1, Lads_mobile_sdk/zc1;->g:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    float-to-double v8, v8

    sub-double/2addr v8, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-double v2, v2

    sub-double/2addr v2, v4

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    add-double/2addr v2, v6

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->g:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->e:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->f:D

    goto :goto_cf

    :cond_a0
    iget-wide v2, v1, Lads_mobile_sdk/zc1;->a:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->a:J

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->g:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->e:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, v1, Lads_mobile_sdk/zc1;->f:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v1, Lads_mobile_sdk/zc1;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v1, Lads_mobile_sdk/zc1;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v1, Lads_mobile_sdk/zc1;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v1, Lads_mobile_sdk/zc1;->k:F

    :goto_cf
    iget-object v1, v0, Lads_mobile_sdk/bd1;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_dd

    iget-object v1, v0, Lads_mobile_sdk/bd1;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    :cond_dd
    iget-object v1, v0, Lads_mobile_sdk/bd1;->a:Ljava/util/ArrayDeque;

    new-instance v2, Lads_mobile_sdk/ad1;

    invoke-direct {v2, p1}, Lads_mobile_sdk/ad1;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_e7
    .catchall {:try_start_9 .. :try_end_e7} :catchall_1f

    :cond_e7
    monitor-exit v0

    return-void

    :goto_e9
    :try_start_e9
    monitor-exit v0
    :try_end_ea
    .catchall {:try_start_e9 .. :try_end_ea} :catchall_1f

    throw p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Le6/p0;
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/kr0;->d:Lads_mobile_sdk/hl3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lads_mobile_sdk/hl3;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/n1;

    invoke-interface {v2, v1}, Lads_mobile_sdk/n1;->b(Ljava/util/HashMap;)V

    goto :goto_10

    :cond_20
    iget-object v0, p0, Lads_mobile_sdk/kr0;->e:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/bd1;

    monitor-enter v0

    :try_start_29
    iget-object v2, v0, Lads_mobile_sdk/bd1;->b:Landroid/view/InputEvent;

    if-eqz v2, :cond_35

    const-string v3, "evt"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :catchall_33
    move-exception p1

    goto :goto_9b

    :cond_35
    :goto_35
    iget-object v2, v0, Lads_mobile_sdk/bd1;->c:Landroid/view/MotionEvent;

    if-eqz v2, :cond_3e

    const-string v3, "nv"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iget-object v2, v0, Lads_mobile_sdk/bd1;->d:Lads_mobile_sdk/zc1;

    const-string v3, "oe"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lads_mobile_sdk/bd1;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    new-array v3, v3, [Lads_mobile_sdk/ad1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ro"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lads_mobile_sdk/zc1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lads_mobile_sdk/bd1;->d:Lads_mobile_sdk/zc1;

    iget-object v2, v0, Lads_mobile_sdk/bd1;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    const/4 v2, 0x0

    iput-object v2, v0, Lads_mobile_sdk/bd1;->c:Landroid/view/MotionEvent;

    iput-object v2, v0, Lads_mobile_sdk/bd1;->b:Landroid/view/InputEvent;
    :try_end_67
    .catchall {:try_start_29 .. :try_end_67} :catchall_33

    monitor-exit v0

    iget-object v0, p0, Lads_mobile_sdk/kr0;->f:Lads_mobile_sdk/md0;

    invoke-virtual {v0}, Lads_mobile_sdk/md0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    iput-object p3, v0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    iput-object p4, v0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    sget-object p1, Lads_mobile_sdk/fl3;->c:Lads_mobile_sdk/fl3;

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    invoke-static {}, Lads_mobile_sdk/fh;->D()Lads_mobile_sdk/yw;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/d;->a()Lads_mobile_sdk/td0;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/td0;->B:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/lh3;

    invoke-virtual {p1}, Lads_mobile_sdk/lh3;->b()Le6/p0;

    move-result-object p1

    return-object p1

    :goto_9b
    :try_start_9b
    monitor-exit v0
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_33

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    const-string v0, "1.975916745"

    return-object v0
.end method
