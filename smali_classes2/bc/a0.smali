.class public final Lbc/a0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:Lbc/s;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/ArrayDeque;

.field public h:Z

.field public final i:Lbc/y;

.field public final j:Lbc/x;

.field public final k:Lbc/z;

.field public final l:Lbc/z;

.field public m:Lbc/b;

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILbc/s;ZZLub/l;)V
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbc/a0;->a:I

    iput-object p2, p0, Lbc/a0;->b:Lbc/s;

    iget-object p1, p2, Lbc/s;->q:Lbc/f0;

    invoke-virtual {p1}, Lbc/f0;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lbc/a0;->f:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lbc/a0;->g:Ljava/util/ArrayDeque;

    new-instance v0, Lbc/y;

    iget-object p2, p2, Lbc/s;->p:Lbc/f0;

    invoke-virtual {p2}, Lbc/f0;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Lbc/y;-><init>(Lbc/a0;JZ)V

    iput-object v0, p0, Lbc/a0;->i:Lbc/y;

    new-instance p2, Lbc/x;

    invoke-direct {p2, p0, p3}, Lbc/x;-><init>(Lbc/a0;Z)V

    iput-object p2, p0, Lbc/a0;->j:Lbc/x;

    new-instance p2, Lbc/z;

    invoke-direct {p2, p0}, Lbc/z;-><init>(Lbc/a0;)V

    iput-object p2, p0, Lbc/a0;->k:Lbc/z;

    new-instance p2, Lbc/z;

    invoke-direct {p2, p0}, Lbc/z;-><init>(Lbc/a0;)V

    iput-object p2, p0, Lbc/a0;->l:Lbc/z;

    if-eqz p5, :cond_50

    invoke-virtual {p0}, Lbc/a0;->h()Z

    move-result p2

    if-nez p2, :cond_49

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_49
    const-string p1, "locally-initiated streams shouldn\'t have headers yet"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_50
    invoke-virtual {p0}, Lbc/a0;->h()Z

    move-result p1

    if-eqz p1, :cond_57

    return-void

    :cond_57
    const-string p1, "remotely-initiated streams should have headers"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .registers 3

    sget-object v0, Lvb/b;->a:[B

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lbc/a0;->i:Lbc/y;

    iget-boolean v1, v0, Lbc/y;->b:Z

    if-nez v1, :cond_1c

    iget-boolean v0, v0, Lbc/y;->e:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lbc/a0;->j:Lbc/x;

    iget-boolean v1, v0, Lbc/x;->a:Z

    if-nez v1, :cond_1a

    iget-boolean v0, v0, Lbc/x;->c:Z

    if-eqz v0, :cond_1c

    goto :goto_1a

    :catchall_18
    move-exception v0

    goto :goto_35

    :cond_1a
    :goto_1a
    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {p0}, Lbc/a0;->i()Z

    move-result v1
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_18

    monitor-exit p0

    if-eqz v0, :cond_2b

    sget-object v0, Lbc/b;->g:Lbc/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lbc/a0;->c(Lbc/b;Ljava/io/IOException;)V

    return-void

    :cond_2b
    if-nez v1, :cond_34

    iget-object v0, p0, Lbc/a0;->b:Lbc/s;

    iget v1, p0, Lbc/a0;->a:I

    invoke-virtual {v0, v1}, Lbc/s;->j(I)Lbc/a0;

    :cond_34
    return-void

    :goto_35
    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lbc/a0;->j:Lbc/x;

    iget-boolean v1, v0, Lbc/x;->c:Z

    if-nez v1, :cond_1f

    iget-boolean v0, v0, Lbc/x;->a:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lbc/a0;->m:Lbc/b;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lbc/a0;->n:Ljava/io/IOException;

    if-nez v1, :cond_17

    new-instance v1, Lbc/g0;

    invoke-direct {v1, v0}, Lbc/g0;-><init>(Lbc/b;)V

    :cond_17
    throw v1

    :cond_18
    return-void

    :cond_19
    const-string v0, "stream finished"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return-void

    :cond_1f
    const-string v0, "stream closed"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lbc/b;Ljava/io/IOException;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lbc/a0;->d(Lbc/b;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_7

    return-void

    :cond_7
    iget-object p2, p0, Lbc/a0;->b:Lbc/s;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lbc/s;->w:Lbc/b0;

    iget v0, p0, Lbc/a0;->a:I

    invoke-virtual {p2, v0, p1}, Lbc/b0;->s(ILbc/b;)V

    return-void
.end method

.method public final d(Lbc/b;Ljava/io/IOException;)Z
    .registers 5

    sget-object v0, Lvb/b;->a:[B

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Lbc/a0;->f()Lbc/b;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_1a

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    monitor-exit p0

    return v1

    :cond_c
    :try_start_c
    iget-object v0, p0, Lbc/a0;->i:Lbc/y;

    iget-boolean v0, v0, Lbc/y;->b:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lbc/a0;->j:Lbc/x;

    iget-boolean v0, v0, Lbc/x;->a:Z
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_1a

    if-eqz v0, :cond_1c

    monitor-exit p0

    return v1

    :catchall_1a
    move-exception p1

    goto :goto_2d

    :cond_1c
    :try_start_1c
    iput-object p1, p0, Lbc/a0;->m:Lbc/b;

    iput-object p2, p0, Lbc/a0;->n:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_1a

    monitor-exit p0

    iget-object p1, p0, Lbc/a0;->b:Lbc/s;

    iget p2, p0, Lbc/a0;->a:I

    invoke-virtual {p1, p2}, Lbc/s;->j(I)Lbc/a0;

    const/4 p1, 0x1

    return p1

    :goto_2d
    monitor-exit p0

    throw p1
.end method

.method public final e(Lbc/b;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbc/a0;->d(Lbc/b;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lbc/a0;->b:Lbc/s;

    iget v1, p0, Lbc/a0;->a:I

    invoke-virtual {v0, v1, p1}, Lbc/s;->t(ILbc/b;)V

    return-void
.end method

.method public final declared-synchronized f()Lbc/b;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbc/a0;->m:Lbc/b;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final g()Lbc/x;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbc/a0;->h:Z

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lbc/a0;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_16

    :cond_c
    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_14

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    monitor-exit p0

    iget-object v0, p0, Lbc/a0;->j:Lbc/x;

    return-object v0

    :goto_1a
    monitor-exit p0

    throw v0
.end method

.method public final h()Z
    .registers 5

    iget v0, p0, Lbc/a0;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    iget-object v3, p0, Lbc/a0;->b:Lbc/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_12

    return v1

    :cond_12
    return v2
.end method

.method public final declared-synchronized i()Z
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbc/a0;->m:Lbc/b;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_13

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    monitor-exit p0

    return v1

    :cond_8
    :try_start_8
    iget-object v0, p0, Lbc/a0;->i:Lbc/y;

    iget-boolean v2, v0, Lbc/y;->b:Z

    if-nez v2, :cond_15

    iget-boolean v0, v0, Lbc/y;->e:Z

    if-eqz v0, :cond_25

    goto :goto_15

    :catchall_13
    move-exception v0

    goto :goto_28

    :cond_15
    :goto_15
    iget-object v0, p0, Lbc/a0;->j:Lbc/x;

    iget-boolean v2, v0, Lbc/x;->a:Z

    if-nez v2, :cond_1f

    iget-boolean v0, v0, Lbc/x;->c:Z

    if-eqz v0, :cond_25

    :cond_1f
    iget-boolean v0, p0, Lbc/a0;->h:Z
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_13

    if-eqz v0, :cond_25

    monitor-exit p0

    return v1

    :cond_25
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_13

    throw v0
.end method

.method public final j(Lub/l;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvb/b;->a:[B

    monitor-enter p0

    :try_start_6
    iget-boolean v0, p0, Lbc/a0;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    if-nez p2, :cond_e

    goto :goto_16

    :cond_e
    iget-object p1, p0, Lbc/a0;->i:Lbc/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1d

    :catchall_14
    move-exception p1

    goto :goto_35

    :cond_16
    :goto_16
    iput-boolean v1, p0, Lbc/a0;->h:Z

    iget-object v0, p0, Lbc/a0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1d
    if-eqz p2, :cond_23

    iget-object p1, p0, Lbc/a0;->i:Lbc/y;

    iput-boolean v1, p1, Lbc/y;->b:Z

    :cond_23
    invoke-virtual {p0}, Lbc/a0;->i()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2a
    .catchall {:try_start_6 .. :try_end_2a} :catchall_14

    monitor-exit p0

    if-nez p1, :cond_34

    iget-object p1, p0, Lbc/a0;->b:Lbc/s;

    iget p2, p0, Lbc/a0;->a:I

    invoke-virtual {p1, p2}, Lbc/s;->j(I)Lbc/a0;

    :cond_34
    return-void

    :goto_35
    monitor-exit p0

    throw p1
.end method
