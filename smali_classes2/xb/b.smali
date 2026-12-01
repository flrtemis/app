.class public final Lxb/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lxb/c;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Lxb/a;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Lxb/c;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/b;->a:Lxb/c;

    iput-object p2, p0, Lxb/b;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxb/b;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    sget-object v0, Lvb/b;->a:[B

    iget-object v0, p0, Lxb/b;->a:Lxb/c;

    monitor-enter v0

    :try_start_5
    invoke-virtual {p0}, Lxb/b;->b()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lxb/b;->a:Lxb/c;

    invoke-virtual {v1, p0}, Lxb/c;->d(Lxb/b;)V
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_11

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

    throw v1
.end method

.method public final b()Z
    .registers 8

    iget-object v0, p0, Lxb/b;->d:Lxb/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lxb/a;->b:Z

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Lxb/b;->f:Z

    :cond_b
    iget-object v0, p0, Lxb/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    if-ltz v2, :cond_41

    :goto_15
    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxb/a;

    iget-boolean v5, v5, Lxb/a;->b:Z

    if-eqz v5, :cond_3c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxb/a;

    sget-object v5, Lxb/c;->h:Lxb/c;

    sget-object v5, Lxb/c;->i:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v5, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_38

    const-string v5, "canceled"

    invoke-static {v3, p0, v5}, Lc5/h;->a(Lxb/a;Lxb/b;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v3, v1

    :cond_3c
    if-gez v4, :cond_3f

    return v3

    :cond_3f
    move v2, v4

    goto :goto_15

    :cond_41
    return v3
.end method

.method public final c(Lxb/a;J)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxb/b;->a:Lxb/c;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Lxb/b;->c:Z

    if-eqz v1, :cond_3b

    iget-boolean p2, p1, Lxb/a;->b:Z

    if-eqz p2, :cond_24

    sget-object p2, Lxb/c;->h:Lxb/c;

    sget-object p2, Lxb/c;->i:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_22

    const-string p2, "schedule canceled (queue is shutdown)"

    invoke-static {p1, p0, p2}, Lc5/h;->a(Lxb/a;Lxb/b;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_20

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_49

    :cond_22
    :goto_22
    monitor-exit v0

    return-void

    :cond_24
    :try_start_24
    sget-object p2, Lxb/c;->h:Lxb/c;

    sget-object p2, Lxb/c;->i:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_35

    const-string p2, "schedule failed (queue is shutdown)"

    invoke-static {p1, p0, p2}, Lc5/h;->a(Lxb/a;Lxb/b;Ljava/lang/String;)V

    :cond_35
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p1

    :cond_3b
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Lxb/b;->d(Lxb/a;JZ)Z

    move-result p1

    if-eqz p1, :cond_47

    iget-object p1, p0, Lxb/b;->a:Lxb/c;

    invoke-virtual {p1, p0}, Lxb/c;->d(Lxb/b;)V
    :try_end_47
    .catchall {:try_start_24 .. :try_end_47} :catchall_20

    :cond_47
    monitor-exit v0

    return-void

    :goto_49
    monitor-exit v0

    throw p1
.end method

.method public final d(Lxb/a;JZ)Z
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxb/a;->c:Lxb/b;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_9

    goto :goto_d

    :cond_9
    if-nez v0, :cond_8b

    iput-object p0, p1, Lxb/a;->c:Lxb/b;

    :goto_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    add-long v4, v2, p2

    iget-object v0, p0, Lxb/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_37

    iget-wide v8, p1, Lxb/a;->d:J

    cmp-long v8, v8, v4

    if-gtz v8, :cond_34

    sget-object p2, Lxb/c;->h:Lxb/c;

    sget-object p2, Lxb/c;->i:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_8a

    const-string p2, "already scheduled"

    invoke-static {p1, p0, p2}, Lc5/h;->a(Lxb/a;Lxb/b;Ljava/lang/String;)V

    return v1

    :cond_34
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_37
    iput-wide v4, p1, Lxb/a;->d:J

    sget-object v6, Lxb/c;->h:Lxb/c;

    sget-object v6, Lxb/c;->i:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_61

    if-eqz p4, :cond_53

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Lc5/h;->e(J)Ljava/lang/String;

    move-result-object p4

    const-string v4, "run again after "

    invoke-static {p4, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_5e

    :cond_53
    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Lc5/h;->e(J)Ljava/lang/String;

    move-result-object p4

    const-string v4, "scheduled after "

    invoke-static {p4, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_5e
    invoke-static {p1, p0, p4}, Lc5/h;->a(Lxb/a;Lxb/b;Ljava/lang/String;)V

    :cond_61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p4

    move v4, v1

    move v5, v4

    :goto_67
    if-ge v5, p4, :cond_7c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lxb/a;

    iget-wide v8, v6, Lxb/a;->d:J

    sub-long/2addr v8, v2

    cmp-long v6, v8, p2

    if-lez v6, :cond_79

    goto :goto_7d

    :cond_79
    add-int/lit8 v4, v4, 0x1

    goto :goto_67

    :cond_7c
    move v4, v7

    :goto_7d
    if-ne v4, v7, :cond_83

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_83
    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v4, :cond_8a

    const/4 p1, 0x1

    return p1

    :cond_8a
    return v1

    :cond_8b
    const-string p1, "task is in multiple queues"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return v1
.end method

.method public final e()V
    .registers 3

    sget-object v0, Lvb/b;->a:[B

    iget-object v0, p0, Lxb/b;->a:Lxb/c;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_6
    iput-boolean v1, p0, Lxb/b;->c:Z

    invoke-virtual {p0}, Lxb/b;->b()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, p0, Lxb/b;->a:Lxb/c;

    invoke-virtual {v1, p0}, Lxb/c;->d(Lxb/b;)V
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v1

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lxb/b;->b:Ljava/lang/String;

    return-object v0
.end method
