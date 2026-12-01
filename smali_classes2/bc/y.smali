.class public final Lbc/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/u;


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Lhc/e;

.field public final d:Lhc/e;

.field public e:Z

.field public final synthetic f:Lbc/a0;


# direct methods
.method public constructor <init>(Lbc/a0;JZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/y;->f:Lbc/a0;

    iput-wide p2, p0, Lbc/y;->a:J

    iput-boolean p4, p0, Lbc/y;->b:Z

    new-instance p1, Lhc/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/y;->c:Lhc/e;

    new-instance p1, Lhc/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/y;->d:Lhc/e;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 4

    sget-object v0, Lvb/b;->a:[B

    iget-object v0, p0, Lbc/y;->f:Lbc/a0;

    iget-object v0, v0, Lbc/a0;->b:Lbc/s;

    invoke-virtual {v0, p1, p2}, Lbc/s;->q(J)V

    return-void
.end method

.method public final close()V
    .registers 5

    iget-object v0, p0, Lbc/y;->f:Lbc/a0;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lbc/y;->e:Z

    iget-object v1, p0, Lbc/y;->d:Lhc/e;

    iget-wide v2, v1, Lhc/e;->b:J

    invoke-virtual {v1, v2, v3}, Lhc/e;->skip(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_20

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_1a

    invoke-virtual {p0, v2, v3}, Lbc/y;->a(J)V

    :cond_1a
    iget-object v0, p0, Lbc/y;->f:Lbc/a0;

    invoke-virtual {v0}, Lbc/a0;->a()V

    return-void

    :catchall_20
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lbc/y;->f:Lbc/a0;

    iget-object v0, v0, Lbc/a0;->k:Lbc/z;

    return-object v0
.end method

.method public final e(Lhc/e;J)J
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object p2, p0, Lbc/y;->f:Lbc/a0;

    monitor-enter p2

    :try_start_6
    iget-object p3, p2, Lbc/a0;->k:Lbc/z;

    invoke-virtual {p3}, Lhc/d;->h()V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_99

    :try_start_b
    invoke-virtual {p2}, Lbc/a0;->f()Lbc/b;

    move-result-object p3

    if-eqz p3, :cond_29

    iget-boolean p3, p0, Lbc/y;->b:Z

    if-nez p3, :cond_29

    iget-object p3, p2, Lbc/a0;->n:Ljava/io/IOException;

    if-nez p3, :cond_2a

    new-instance p3, Lbc/g0;

    invoke-virtual {p2}, Lbc/a0;->f()Lbc/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, v0}, Lbc/g0;-><init>(Lbc/b;)V

    goto :goto_2a

    :catchall_26
    move-exception p1

    goto/16 :goto_a3

    :cond_29
    const/4 p3, 0x0

    :cond_2a
    :goto_2a
    iget-boolean v0, p0, Lbc/y;->e:Z

    if-nez v0, :cond_9b

    iget-object v0, p0, Lbc/y;->d:Lhc/e;

    iget-wide v1, v0, Lhc/e;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    if-lez v3, :cond_6a

    const-wide/16 v7, 0x2000

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lhc/e;->e(Lhc/e;J)J

    move-result-wide v0

    iget-wide v2, p2, Lbc/a0;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p2, Lbc/a0;->c:J

    iget-wide v7, p2, Lbc/a0;->d:J

    sub-long/2addr v2, v7

    if-nez p3, :cond_83

    iget-object v7, p2, Lbc/a0;->b:Lbc/s;

    iget-object v7, v7, Lbc/s;->p:Lbc/f0;

    invoke-virtual {v7}, Lbc/f0;->a()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-long v7, v7

    cmp-long v7, v2, v7

    if-ltz v7, :cond_83

    iget-object v7, p2, Lbc/a0;->b:Lbc/s;

    iget v8, p2, Lbc/a0;->a:I

    invoke-virtual {v7, v8, v2, v3}, Lbc/s;->v(IJ)V

    iget-wide v2, p2, Lbc/a0;->c:J

    iput-wide v2, p2, Lbc/a0;->d:J

    goto :goto_83

    :cond_6a
    iget-boolean v0, p0, Lbc/y;->b:Z
    :try_end_6c
    .catchall {:try_start_b .. :try_end_6c} :catchall_26

    if-nez v0, :cond_74

    if-nez p3, :cond_74

    :try_start_70
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_73
    .catch Ljava/lang/InterruptedException; {:try_start_70 .. :try_end_73} :catch_76
    .catchall {:try_start_70 .. :try_end_73} :catchall_26

    const/4 v6, 0x1

    :cond_74
    move-wide v0, v4

    goto :goto_83

    :catch_76
    :try_start_76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_83
    .catchall {:try_start_76 .. :try_end_83} :catchall_26

    :cond_83
    :goto_83
    :try_start_83
    iget-object v2, p2, Lbc/a0;->k:Lbc/z;

    invoke-virtual {v2}, Lbc/z;->k()V
    :try_end_88
    .catchall {:try_start_83 .. :try_end_88} :catchall_99

    monitor-exit p2

    if-eqz v6, :cond_8d

    goto/16 :goto_3

    :cond_8d
    cmp-long p1, v0, v4

    if-eqz p1, :cond_95

    invoke-virtual {p0, v0, v1}, Lbc/y;->a(J)V

    return-wide v0

    :cond_95
    if-nez p3, :cond_98

    return-wide v4

    :cond_98
    throw p3

    :catchall_99
    move-exception p1

    goto :goto_a9

    :cond_9b
    :try_start_9b
    new-instance p1, Ljava/io/IOException;

    const-string p3, "stream closed"

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a3
    .catchall {:try_start_9b .. :try_end_a3} :catchall_26

    :goto_a3
    :try_start_a3
    iget-object p3, p2, Lbc/a0;->k:Lbc/z;

    invoke-virtual {p3}, Lbc/z;->k()V

    throw p1
    :try_end_a9
    .catchall {:try_start_a3 .. :try_end_a9} :catchall_99

    :goto_a9
    monitor-exit p2

    throw p1
.end method
