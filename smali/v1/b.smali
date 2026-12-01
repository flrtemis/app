.class public final Lv1/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lu1/c;
.implements Ly1/b;
.implements Lu1/a;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu1/k;

.field public final c:Ly1/c;

.field public final d:Ljava/util/HashSet;

.field public final e:Lv1/a;

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv1/b;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt1/b;Landroidx/lifecycle/s0;Lu1/k;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv1/b;->d:Ljava/util/HashSet;

    iput-object p1, p0, Lv1/b;->a:Landroid/content/Context;

    iput-object p4, p0, Lv1/b;->b:Lu1/k;

    new-instance p4, Ly1/c;

    invoke-direct {p4, p1, p3, p0}, Ly1/c;-><init>(Landroid/content/Context;Lf2/a;Ly1/b;)V

    iput-object p4, p0, Lv1/b;->c:Ly1/c;

    new-instance p1, Lv1/a;

    iget-object p2, p2, Lt1/b;->e:Lk/j;

    invoke-direct {p1, p0, p2}, Lv1/a;-><init>(Lv1/b;Lk/j;)V

    iput-object p1, p0, Lv1/b;->e:Lv1/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/b;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ljava/lang/String;Z)V
    .registers 8

    iget-object p2, p0, Lv1/b;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v0, p0, Lv1/b;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2/o;

    iget-object v2, v1, Lc2/o;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v2, Lv1/b;->i:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stopping tracking for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, p1, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lv1/b;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lv1/b;->c:Ly1/c;

    iget-object v0, p0, Lv1/b;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ly1/c;->b(Ljava/util/Collection;)V

    goto :goto_49

    :catchall_47
    move-exception p1

    goto :goto_4b

    :cond_49
    :goto_49
    monitor-exit p2

    return-void

    :goto_4b
    monitor-exit p2
    :try_end_4c
    .catchall {:try_start_3 .. :try_end_4c} :catchall_47

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lv1/b;->h:Ljava/lang/Boolean;

    iget-object v1, p0, Lv1/b;->b:Lu1/k;

    if-nez v0, :cond_14

    iget-object v0, v1, Lu1/k;->b:Lt1/b;

    iget-object v2, p0, Lv1/b;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Ld2/h;->a(Landroid/content/Context;Lt1/b;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lv1/b;->h:Ljava/lang/Boolean;

    :cond_14
    iget-object v0, p0, Lv1/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, Lv1/b;->i:Ljava/lang/String;

    if-nez v0, :cond_2b

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    const-string v0, "Ignoring schedule request in non-main process"

    new-array v1, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, v3, v0, v1}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_2b
    iget-boolean v0, p0, Lv1/b;->f:Z

    if-nez v0, :cond_37

    iget-object v0, v1, Lu1/k;->f:Lu1/b;

    invoke-virtual {v0, p0}, Lu1/b;->a(Lu1/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv1/b;->f:Z

    :cond_37
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    const-string v4, "Cancelling work ID "

    invoke-static {v4, p1}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lv1/b;->e:Lv1/a;

    if-eqz v0, :cond_5d

    iget-object v2, v0, Lv1/a;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_5d

    iget-object v0, v0, Lv1/a;->b:Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5d
    invoke-virtual {v1, p1}, Lu1/k;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .registers 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_27

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v4

    const-string v5, "Constraints not met: Cancelling work ID "

    invoke-static {v5, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Throwable;

    sget-object v7, Lv1/b;->i:Ljava/lang/String;

    invoke-virtual {v4, v7, v5, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v4, p0, Lv1/b;->b:Lu1/k;

    invoke-virtual {v4, v3}, Lu1/k;->g(Ljava/lang/String;)V

    goto :goto_6

    :cond_27
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .registers 10

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_2a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v4

    const-string v5, "Constraints met: Scheduling work ID "

    invoke-static {v5, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Throwable;

    sget-object v7, Lv1/b;->i:Ljava/lang/String;

    invoke-virtual {v4, v7, v5, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v4, p0, Lv1/b;->b:Lu1/k;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lu1/k;->f(Ljava/lang/String;Lj8/q;)V

    goto :goto_8

    :cond_2a
    return-void
.end method

.method public final varargs f([Lc2/o;)V
    .registers 15

    iget-object v0, p0, Lv1/b;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    iget-object v0, p0, Lv1/b;->b:Lu1/k;

    iget-object v0, v0, Lu1/k;->b:Lt1/b;

    iget-object v1, p0, Lv1/b;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Ld2/h;->a(Landroid/content/Context;Lt1/b;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lv1/b;->h:Ljava/lang/Boolean;

    :cond_14
    iget-object v0, p0, Lv1/b;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2b

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    sget-object v0, Lv1/b;->i:Ljava/lang/String;

    const-string v2, "Ignoring schedule request in a secondary process"

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2, v1}, Lt1/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_2b
    iget-boolean v0, p0, Lv1/b;->f:Z

    const/4 v2, 0x1

    if-nez v0, :cond_39

    iget-object v0, p0, Lv1/b;->b:Lu1/k;

    iget-object v0, v0, Lu1/k;->f:Lu1/b;

    invoke-virtual {v0, p0}, Lu1/b;->a(Lu1/a;)V

    iput-boolean v2, p0, Lv1/b;->f:Z

    :cond_39
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    array-length v4, p1

    move v5, v1

    :goto_45
    if-ge v5, v4, :cond_10a

    aget-object v6, p1, v5

    invoke-virtual {v6}, Lc2/o;->a()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget v11, v6, Lc2/o;->b:I

    if-ne v11, v2, :cond_106

    cmp-long v7, v9, v7

    if-gez v7, :cond_8e

    iget-object v7, p0, Lv1/b;->e:Lv1/a;

    if-eqz v7, :cond_106

    iget-object v8, v7, Lv1/a;->b:Lk/j;

    iget-object v9, v7, Lv1/a;->c:Ljava/util/HashMap;

    iget-object v10, v6, Lc2/o;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    if-eqz v10, :cond_72

    iget-object v11, v8, Lk/j;->b:Ljava/lang/Object;

    check-cast v11, Landroid/os/Handler;

    invoke-virtual {v11, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_72
    new-instance v10, Ln5/p3;

    invoke-direct {v10, v7, v6}, Ln5/p3;-><init>(Lv1/a;Lc2/o;)V

    iget-object v7, v6, Lc2/o;->a:Ljava/lang/String;

    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v6}, Lc2/o;->a()J

    move-result-wide v6

    sub-long/2addr v6, v11

    iget-object v8, v8, Lk/j;->b:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    invoke-virtual {v8, v10, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_106

    :cond_8e
    invoke-virtual {v6}, Lc2/o;->b()Z

    move-result v7

    if-eqz v7, :cond_eb

    iget-object v7, v6, Lc2/o;->j:Lt1/c;

    iget-boolean v8, v7, Lt1/c;->c:Z

    if-eqz v8, :cond_b9

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v7

    sget-object v8, Lv1/b;->i:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Ignoring WorkSpec "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", Requires device idle."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v1, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v6, v9}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_106

    :cond_b9
    iget-object v7, v7, Lt1/c;->h:Lt1/e;

    iget-object v7, v7, Lt1/e;->a:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v7

    if-lez v7, :cond_e2

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v7

    sget-object v8, Lv1/b;->i:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Ignoring WorkSpec "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", Requires ContentUri triggers."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v1, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v6, v9}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_106

    :cond_e2
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lc2/o;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_106

    :cond_eb
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v7

    sget-object v8, Lv1/b;->i:Ljava/lang/String;

    iget-object v9, v6, Lc2/o;->a:Ljava/lang/String;

    const-string v10, "Starting work for "

    invoke-static {v10, v9}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v9, v10}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v7, p0, Lv1/b;->b:Lu1/k;

    iget-object v6, v6, Lc2/o;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v8}, Lu1/k;->f(Ljava/lang/String;Lj8/q;)V

    :cond_106
    :goto_106
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_45

    :cond_10a
    iget-object p1, p0, Lv1/b;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_10d
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_149

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v2

    sget-object v4, Lv1/b;->i:Ljava/lang/String;

    const-string v5, ","

    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Starting tracking for ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v3, v1}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Lv1/b;->d:Ljava/util/HashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lv1/b;->c:Ly1/c;

    iget-object v1, p0, Lv1/b;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ly1/c;->b(Ljava/util/Collection;)V

    goto :goto_149

    :catchall_147
    move-exception v0

    goto :goto_14b

    :cond_149
    :goto_149
    monitor-exit p1

    return-void

    :goto_14b
    monitor-exit p1
    :try_end_14c
    .catchall {:try_start_10d .. :try_end_14c} :catchall_147

    throw v0
.end method
