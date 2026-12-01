.class public final Lxb/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final h:Lxb/c;

.field public static final i:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lu6/b;

.field public b:I

.field public c:Z

.field public d:J

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Landroidx/activity/j;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lxb/c;

    new-instance v1, Lu6/b;

    sget-object v2, Lvb/b;->g:Ljava/lang/String;

    const-string v3, " TaskRunner"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lvb/a;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lvb/a;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v1, v3}, Lu6/b;-><init>(Lvb/a;)V

    invoke-direct {v0, v1}, Lxb/c;-><init>(Lu6/b;)V

    sput-object v0, Lxb/c;->h:Lxb/c;

    const-class v0, Lxb/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lxb/c;->i:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lu6/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/c;->a:Lu6/b;

    const/16 p1, 0x2710

    iput p1, p0, Lxb/c;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxb/c;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxb/c;->f:Ljava/util/ArrayList;

    new-instance p1, Landroidx/activity/j;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lxb/c;->g:Landroidx/activity/j;

    return-void
.end method

.method public static final a(Lxb/c;Lxb/a;)V
    .registers 7

    sget-object v0, Lvb/b;->a:[B

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lxb/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_f
    invoke-virtual {p1}, Lxb/a;->a()J

    move-result-wide v2
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_1f

    monitor-enter p0

    :try_start_14
    invoke-virtual {p0, p1, v2, v3}, Lxb/c;->b(Lxb/a;J)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_1c

    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1f
    move-exception v2

    monitor-enter p0

    const-wide/16 v3, -0x1

    :try_start_23
    invoke-virtual {p0, p1, v3, v4}, Lxb/c;->b(Lxb/a;J)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_2b

    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v2

    :catchall_2b
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final b(Lxb/a;J)V
    .registers 8

    sget-object v0, Lvb/b;->a:[B

    iget-object v0, p1, Lxb/a;->c:Lxb/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxb/b;->d:Lxb/a;

    if-ne v1, p1, :cond_36

    iget-boolean v1, v0, Lxb/b;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lxb/b;->f:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lxb/b;->d:Lxb/a;

    iget-object v2, p0, Lxb/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v2, -0x1

    cmp-long v2, p2, v2

    if-eqz v2, :cond_28

    if-nez v1, :cond_28

    iget-boolean v1, v0, Lxb/b;->c:Z

    if-nez v1, :cond_28

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Lxb/b;->d(Lxb/a;JZ)Z

    :cond_28
    iget-object p1, v0, Lxb/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_35

    iget-object p1, p0, Lxb/c;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    return-void

    :cond_36
    const-string p1, "Check failed."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lxb/a;
    .registers 19

    move-object/from16 v1, p0

    sget-object v0, Lvb/b;->a:[B

    :goto_4
    iget-object v0, v1, Lxb/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v15, 0x0

    goto/16 :goto_9a

    :cond_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    const-wide v7, 0x7fffffffffffffffL

    move v10, v6

    const/4 v9, 0x0

    :goto_1f
    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    if-ge v10, v2, :cond_50

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    check-cast v14, Lxb/b;

    iget-object v14, v14, Lxb/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxb/a;

    move-wide/from16 v16, v4

    const/4 v15, 0x0

    iget-wide v3, v14, Lxb/a;->d:J

    sub-long v3, v3, v16

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v5, v3, v11

    if-lez v5, :cond_4a

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_47
    move-wide/from16 v4, v16

    goto :goto_1f

    :cond_4a
    if-eqz v9, :cond_4e

    move v2, v13

    goto :goto_54

    :cond_4e
    move-object v9, v14

    goto :goto_47

    :cond_50
    move-wide/from16 v16, v4

    const/4 v15, 0x0

    move v2, v6

    :goto_54
    iget-object v3, v1, Lxb/c;->e:Ljava/util/ArrayList;

    if-eqz v9, :cond_8b

    sget-object v4, Lvb/b;->a:[B

    const-wide/16 v4, -0x1

    iput-wide v4, v9, Lxb/a;->d:J

    iget-object v4, v9, Lxb/a;->c:Lxb/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lxb/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v9, v4, Lxb/b;->d:Lxb/a;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_7c

    iget-boolean v2, v1, Lxb/c;->c:Z

    if-nez v2, :cond_8a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8a

    :cond_7c
    iget-object v0, v1, Lxb/c;->g:Landroidx/activity/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lxb/c;->a:Lu6/b;

    iget-object v2, v2, Lu6/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_8a
    return-object v9

    :cond_8b
    iget-boolean v2, v1, Lxb/c;->c:Z

    if-eqz v2, :cond_9b

    iget-wide v2, v1, Lxb/c;->d:J

    sub-long v2, v2, v16

    cmp-long v0, v7, v2

    if-gez v0, :cond_9a

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_9a
    :goto_9a
    return-object v15

    :cond_9b
    iput-boolean v13, v1, Lxb/c;->c:Z

    add-long v4, v16, v7

    iput-wide v4, v1, Lxb/c;->d:J

    const-wide/32 v4, 0xf4240

    :try_start_a4
    div-long v9, v7, v4

    mul-long/2addr v4, v9

    sub-long v4, v7, v4

    cmp-long v2, v9, v11

    if-gtz v2, :cond_b1

    cmp-long v2, v7, v11

    if-lez v2, :cond_b5

    :cond_b1
    long-to-int v2, v4

    invoke-virtual {v1, v9, v10, v2}, Ljava/lang/Object;->wait(JI)V
    :try_end_b5
    .catch Ljava/lang/InterruptedException; {:try_start_a4 .. :try_end_b5} :catch_bb
    .catchall {:try_start_a4 .. :try_end_b5} :catchall_b9

    :cond_b5
    :goto_b5
    iput-boolean v6, v1, Lxb/c;->c:Z

    goto/16 :goto_4

    :catchall_b9
    move-exception v0

    goto :goto_f4

    :catch_bb
    :try_start_bb
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v13

    if-ltz v2, :cond_d2

    :goto_c2
    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxb/b;

    invoke-virtual {v2}, Lxb/b;->b()Z

    if-gez v4, :cond_d0

    goto :goto_d2

    :cond_d0
    move v2, v4

    goto :goto_c2

    :cond_d2
    :goto_d2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v13

    if-ltz v2, :cond_b5

    :goto_d9
    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxb/b;

    invoke-virtual {v4}, Lxb/b;->b()Z

    iget-object v4, v4, Lxb/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_ef

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_ef
    .catchall {:try_start_bb .. :try_end_ef} :catchall_b9

    :cond_ef
    if-gez v3, :cond_f2

    goto :goto_b5

    :cond_f2
    move v2, v3

    goto :goto_d9

    :goto_f4
    iput-boolean v6, v1, Lxb/c;->c:Z

    throw v0
.end method

.method public final d(Lxb/b;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvb/b;->a:[B

    iget-object v0, p1, Lxb/b;->d:Lxb/a;

    if-nez v0, :cond_23

    iget-object v0, p1, Lxb/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lxb/c;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_23
    :goto_23
    iget-boolean p1, p0, Lxb/c;->c:Z

    if-eqz p1, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void

    :cond_2b
    iget-object p1, p0, Lxb/c;->g:Landroidx/activity/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxb/c;->a:Lu6/b;

    iget-object v0, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Lxb/b;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lxb/c;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lxb/c;->b:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_18

    monitor-exit p0

    new-instance v1, Lxb/b;

    const-string v2, "Q"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lxb/b;-><init>(Lxb/c;Ljava/lang/String;)V

    return-object v1

    :catchall_18
    move-exception v0

    monitor-exit p0

    throw v0
.end method
