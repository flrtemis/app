.class public final Lbc/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/s;


# instance fields
.field public final a:Z

.field public final b:Lhc/e;

.field public c:Z

.field public final synthetic d:Lbc/a0;


# direct methods
.method public constructor <init>(Lbc/a0;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/x;->d:Lbc/a0;

    iput-boolean p2, p0, Lbc/x;->a:Z

    new-instance p1, Lhc/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/x;->b:Lhc/e;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 14

    iget-object v1, p0, Lbc/x;->d:Lbc/a0;

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, Lbc/a0;->l:Lbc/z;

    invoke-virtual {v0}, Lhc/d;->h()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_59

    :goto_8
    :try_start_8
    iget-wide v2, v1, Lbc/a0;->e:J

    iget-wide v4, v1, Lbc/a0;->f:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_32

    iget-boolean v0, p0, Lbc/x;->a:Z

    if-nez v0, :cond_32

    iget-boolean v0, p0, Lbc/x;->c:Z

    if-nez v0, :cond_32

    invoke-virtual {v1}, Lbc/a0;->f()Lbc/b;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_8 .. :try_end_1c} :catchall_2f

    if-nez v0, :cond_32

    :try_start_1e
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_21} :catch_22
    .catchall {:try_start_1e .. :try_end_21} :catchall_2f

    goto :goto_8

    :catch_22
    :try_start_22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2f
    .catchall {:try_start_22 .. :try_end_2f} :catchall_2f

    :catchall_2f
    move-exception v0

    move-object p1, v0

    goto :goto_83

    :cond_32
    :try_start_32
    iget-object v0, v1, Lbc/a0;->l:Lbc/z;

    invoke-virtual {v0}, Lbc/z;->k()V

    invoke-virtual {v1}, Lbc/a0;->b()V

    iget-wide v2, v1, Lbc/a0;->f:J

    iget-wide v4, v1, Lbc/a0;->e:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lbc/x;->b:Lhc/e;

    iget-wide v4, v0, Lhc/e;->b:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, Lbc/a0;->e:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lbc/a0;->e:J

    if-eqz p1, :cond_5c

    iget-object p1, p0, Lbc/x;->b:Lhc/e;

    iget-wide v2, p1, Lhc/e;->b:J
    :try_end_52
    .catchall {:try_start_32 .. :try_end_52} :catchall_59

    cmp-long p1, v10, v2

    if-nez p1, :cond_5c

    const/4 p1, 0x1

    :goto_57
    move v8, p1

    goto :goto_5e

    :catchall_59
    move-exception v0

    move-object p1, v0

    goto :goto_89

    :cond_5c
    const/4 p1, 0x0

    goto :goto_57

    :goto_5e
    monitor-exit v1

    iget-object p1, p0, Lbc/x;->d:Lbc/a0;

    iget-object p1, p1, Lbc/a0;->l:Lbc/z;

    invoke-virtual {p1}, Lhc/d;->h()V

    :try_start_66
    iget-object p1, p0, Lbc/x;->d:Lbc/a0;

    iget-object v6, p1, Lbc/a0;->b:Lbc/s;

    iget v7, p1, Lbc/a0;->a:I

    iget-object v9, p0, Lbc/x;->b:Lhc/e;

    invoke-virtual/range {v6 .. v11}, Lbc/s;->s(IZLhc/e;J)V
    :try_end_71
    .catchall {:try_start_66 .. :try_end_71} :catchall_79

    iget-object p1, p0, Lbc/x;->d:Lbc/a0;

    iget-object p1, p1, Lbc/a0;->l:Lbc/z;

    invoke-virtual {p1}, Lbc/z;->k()V

    return-void

    :catchall_79
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lbc/x;->d:Lbc/a0;

    iget-object v0, v0, Lbc/a0;->l:Lbc/z;

    invoke-virtual {v0}, Lbc/z;->k()V

    throw p1

    :goto_83
    :try_start_83
    iget-object v0, v1, Lbc/a0;->l:Lbc/z;

    invoke-virtual {v0}, Lbc/z;->k()V

    throw p1
    :try_end_89
    .catchall {:try_start_83 .. :try_end_89} :catchall_59

    :goto_89
    monitor-exit v1

    throw p1
.end method

.method public final close()V
    .registers 14

    iget-object v1, p0, Lbc/x;->d:Lbc/a0;

    sget-object v0, Lvb/b;->a:[B

    monitor-enter v1

    :try_start_5
    iget-boolean v0, p0, Lbc/x;->c:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_57

    if-eqz v0, :cond_b

    monitor-exit v1

    return-void

    :cond_b
    :try_start_b
    invoke-virtual {v1}, Lbc/a0;->f()Lbc/b;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_57

    const/4 v2, 0x1

    if-nez v0, :cond_14

    move v0, v2

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    monitor-exit v1

    iget-object v1, p0, Lbc/x;->d:Lbc/a0;

    iget-object v3, v1, Lbc/a0;->j:Lbc/x;

    iget-boolean v3, v3, Lbc/x;->a:Z

    if-nez v3, :cond_41

    iget-object v3, p0, Lbc/x;->b:Lhc/e;

    iget-wide v3, v3, Lhc/e;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_34

    :goto_28
    iget-object v0, p0, Lbc/x;->b:Lhc/e;

    iget-wide v0, v0, Lhc/e;->b:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_41

    invoke-virtual {p0, v2}, Lbc/x;->a(Z)V

    goto :goto_28

    :cond_34
    if-eqz v0, :cond_41

    iget-object v7, v1, Lbc/a0;->b:Lbc/s;

    iget v8, v1, Lbc/a0;->a:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v12}, Lbc/s;->s(IZLhc/e;J)V

    :cond_41
    iget-object v1, p0, Lbc/x;->d:Lbc/a0;

    monitor-enter v1

    :try_start_44
    iput-boolean v2, p0, Lbc/x;->c:Z
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_54

    monitor-exit v1

    iget-object v0, p0, Lbc/x;->d:Lbc/a0;

    iget-object v0, v0, Lbc/a0;->b:Lbc/s;

    invoke-virtual {v0}, Lbc/s;->flush()V

    iget-object v0, p0, Lbc/x;->d:Lbc/a0;

    invoke-virtual {v0}, Lbc/a0;->a()V

    return-void

    :catchall_54
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_57
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lbc/x;->d:Lbc/a0;

    iget-object v0, v0, Lbc/a0;->l:Lbc/z;

    return-object v0
.end method

.method public final flush()V
    .registers 5

    iget-object v0, p0, Lbc/x;->d:Lbc/a0;

    sget-object v1, Lvb/b;->a:[B

    monitor-enter v0

    :try_start_5
    invoke-virtual {v0}, Lbc/a0;->b()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_20

    monitor-exit v0

    :goto_9
    iget-object v0, p0, Lbc/x;->b:Lhc/e;

    iget-wide v0, v0, Lhc/e;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbc/x;->a(Z)V

    iget-object v0, p0, Lbc/x;->d:Lbc/a0;

    iget-object v0, v0, Lbc/a0;->b:Lbc/s;

    invoke-virtual {v0}, Lbc/s;->flush()V

    goto :goto_9

    :cond_1f
    return-void

    :catchall_20
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final p(Lhc/e;J)V
    .registers 7

    sget-object v0, Lvb/b;->a:[B

    iget-object v0, p0, Lbc/x;->b:Lhc/e;

    invoke-virtual {v0, p1, p2, p3}, Lhc/e;->p(Lhc/e;J)V

    :goto_7
    iget-wide p1, v0, Lhc/e;->b:J

    const-wide/16 v1, 0x4000

    cmp-long p1, p1, v1

    if-ltz p1, :cond_14

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbc/x;->a(Z)V

    goto :goto_7

    :cond_14
    return-void
.end method
