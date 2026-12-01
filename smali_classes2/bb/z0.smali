.class public abstract Lbb/z0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lbb/t0;


# instance fields
.field private volatile _heap:Ljava/lang/Object;

.field public a:J

.field public b:I


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbb/z0;->a:J

    const/4 p1, -0x1

    iput p1, p0, Lbb/z0;->b:I

    return-void
.end method


# virtual methods
.method public final b(JLbb/a1;Lbb/b1;)I
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbb/z0;->_heap:Ljava/lang/Object;

    sget-object v1, Lbb/h0;->b:Lcom/google/firebase/crashlytics/internal/common/v;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_25

    if-ne v0, v1, :cond_a

    monitor-exit p0

    const/4 p1, 0x2

    return p1

    :cond_a
    :try_start_a
    monitor-enter p3
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_25

    :try_start_b
    iget-object v0, p3, Lgb/w;->a:[Lbb/z0;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    aget-object v0, v0, v1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    sget-object v2, Lbb/b1;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p4
    :try_end_1a
    .catchall {:try_start_b .. :try_end_1a} :catchall_2e

    const/4 v2, 0x1

    if-ne p4, v2, :cond_1f

    move p4, v2

    goto :goto_20

    :cond_1f
    move p4, v1

    :goto_20
    if-eqz p4, :cond_27

    :try_start_22
    monitor-exit p3
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_25

    monitor-exit p0

    return v2

    :catchall_25
    move-exception p1

    goto :goto_57

    :cond_27
    const-wide/16 v2, 0x0

    if-nez v0, :cond_30

    :try_start_2b
    iput-wide p1, p3, Lbb/a1;->c:J

    goto :goto_44

    :catchall_2e
    move-exception p1

    goto :goto_55

    :cond_30
    iget-wide v4, v0, Lbb/z0;->a:J

    sub-long v6, v4, p1

    cmp-long p4, v6, v2

    if-ltz p4, :cond_39

    goto :goto_3a

    :cond_39
    move-wide p1, v4

    :goto_3a
    iget-wide v4, p3, Lbb/a1;->c:J

    sub-long v4, p1, v4

    cmp-long p4, v4, v2

    if-lez p4, :cond_44

    iput-wide p1, p3, Lbb/a1;->c:J

    :cond_44
    :goto_44
    iget-wide p1, p0, Lbb/z0;->a:J

    iget-wide v4, p3, Lbb/a1;->c:J

    sub-long/2addr p1, v4

    cmp-long p1, p1, v2

    if-gez p1, :cond_4f

    iput-wide v4, p0, Lbb/z0;->a:J

    :cond_4f
    invoke-virtual {p3, p0}, Lgb/w;->a(Lbb/z0;)V
    :try_end_52
    .catchall {:try_start_2b .. :try_end_52} :catchall_2e

    :try_start_52
    monitor-exit p3
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_25

    monitor-exit p0

    return v1

    :goto_55
    :try_start_55
    monitor-exit p3

    throw p1
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_25

    :goto_57
    monitor-exit p0

    throw p1
.end method

.method public final c(Lbb/a1;)V
    .registers 4

    iget-object v0, p0, Lbb/z0;->_heap:Ljava/lang/Object;

    sget-object v1, Lbb/h0;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v0, v1, :cond_9

    iput-object p1, p0, Lbb/z0;->_heap:Ljava/lang/Object;

    return-void

    :cond_9
    const-string p1, "Failed requirement."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Lbb/z0;

    iget-wide v0, p0, Lbb/z0;->a:J

    iget-wide v2, p1, Lbb/z0;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_f

    const/4 p1, 0x1

    return p1

    :cond_f
    if-gez p1, :cond_13

    const/4 p1, -0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final dispose()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbb/z0;->_heap:Ljava/lang/Object;

    sget-object v1, Lbb/h0;->b:Lcom/google/firebase/crashlytics/internal/common/v;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_11

    if-ne v0, v1, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    instance-of v2, v0, Lbb/a1;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    check-cast v0, Lbb/a1;

    goto :goto_14

    :catchall_11
    move-exception v0

    goto :goto_31

    :cond_13
    move-object v0, v3

    :goto_14
    if-eqz v0, :cond_2d

    monitor-enter v0
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_11

    :try_start_17
    iget-object v2, p0, Lbb/z0;->_heap:Ljava/lang/Object;

    instance-of v4, v2, Lgb/w;

    if-eqz v4, :cond_20

    move-object v3, v2

    check-cast v3, Lgb/w;

    :cond_20
    if-nez v3, :cond_23

    goto :goto_28

    :cond_23
    iget v2, p0, Lbb/z0;->b:I

    invoke-virtual {v0, v2}, Lgb/w;->b(I)Lbb/z0;
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_2a

    :goto_28
    :try_start_28
    monitor-exit v0

    goto :goto_2d

    :catchall_2a
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2d
    :goto_2d
    iput-object v1, p0, Lbb/z0;->_heap:Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_28 .. :try_end_2f} :catchall_11

    monitor-exit p0

    return-void

    :goto_31
    monitor-exit p0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Delayed[nanos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lbb/z0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
