.class public final Lbc/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final z:Lbc/f0;


# instance fields
.field public final a:Lbc/j;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Lxb/c;

.field public final h:Lxb/b;

.field public final i:Lxb/b;

.field public final j:Lxb/b;

.field public final k:Lbc/e0;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public final p:Lbc/f0;

.field public q:Lbc/f0;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public final v:Ljava/net/Socket;

.field public final w:Lbc/b0;

.field public final x:Lbc/m;

.field public final y:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lbc/f0;

    invoke-direct {v0}, Lbc/f0;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lbc/f0;->b(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lbc/f0;->b(II)V

    sput-object v0, Lbc/s;->z:Lbc/f0;

    return-void
.end method

.method public constructor <init>(Lbc/h;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lbc/h;->g:Ljava/lang/Object;

    check-cast v0, Lbc/j;

    iput-object v0, p0, Lbc/s;->a:Lbc/j;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lbc/s;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lbc/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_91

    iput-object v0, p0, Lbc/s;->c:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lbc/s;->e:I

    iget-object v0, p1, Lbc/h;->b:Ljava/lang/Object;

    check-cast v0, Lxb/c;

    iput-object v0, p0, Lbc/s;->g:Lxb/c;

    invoke-virtual {v0}, Lxb/c;->e()Lxb/b;

    move-result-object v2

    iput-object v2, p0, Lbc/s;->h:Lxb/b;

    invoke-virtual {v0}, Lxb/c;->e()Lxb/b;

    move-result-object v2

    iput-object v2, p0, Lbc/s;->i:Lxb/b;

    invoke-virtual {v0}, Lxb/c;->e()Lxb/b;

    move-result-object v0

    iput-object v0, p0, Lbc/s;->j:Lxb/b;

    sget-object v0, Lbc/e0;->a:Lbc/e0;

    iput-object v0, p0, Lbc/s;->k:Lbc/e0;

    new-instance v0, Lbc/f0;

    invoke-direct {v0}, Lbc/f0;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lbc/f0;->b(II)V

    iput-object v0, p0, Lbc/s;->p:Lbc/f0;

    sget-object v0, Lbc/s;->z:Lbc/f0;

    iput-object v0, p0, Lbc/s;->q:Lbc/f0;

    invoke-virtual {v0}, Lbc/f0;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lbc/s;->u:J

    iget-object v0, p1, Lbc/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_8b

    iput-object v0, p0, Lbc/s;->v:Ljava/net/Socket;

    new-instance v0, Lbc/b0;

    iget-object v2, p1, Lbc/h;->f:Ljava/lang/Object;

    check-cast v2, Lhc/n;

    if-eqz v2, :cond_85

    invoke-direct {v0, v2}, Lbc/b0;-><init>(Lhc/n;)V

    iput-object v0, p0, Lbc/s;->w:Lbc/b0;

    new-instance v0, Lbc/m;

    new-instance v2, Lbc/w;

    iget-object p1, p1, Lbc/h;->e:Ljava/lang/Object;

    check-cast p1, Lhc/o;

    if-eqz p1, :cond_7f

    invoke-direct {v2, p1}, Lbc/w;-><init>(Lhc/o;)V

    invoke-direct {v0, p0, v2}, Lbc/m;-><init>(Lbc/s;Lbc/w;)V

    iput-object v0, p0, Lbc/s;->x:Lbc/m;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbc/s;->y:Ljava/util/LinkedHashSet;

    return-void

    :cond_7f
    const-string p1, "source"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_85
    const-string p1, "sink"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_8b
    const-string p1, "socket"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_91
    const-string p1, "connectionName"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lbc/b;Lbc/b;Ljava/io/IOException;)V
    .registers 7

    sget-object v0, Lvb/b;->a:[B

    :try_start_2
    invoke-virtual {p0, p1}, Lbc/s;->n(Lbc/b;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    monitor-enter p0

    :try_start_6
    iget-object p1, p0, Lbc/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2d

    iget-object p1, p0, Lbc/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lbc/a0;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object v1, p0, Lbc/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_2e

    :catchall_23
    move-exception p1

    goto :goto_59

    :cond_25
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2d
    .catchall {:try_start_6 .. :try_end_2d} :catchall_23

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    monitor-exit p0

    check-cast p1, [Lbc/a0;

    if-nez p1, :cond_34

    goto :goto_3f

    :cond_34
    array-length v1, p1

    :goto_35
    if-ge v0, v1, :cond_3f

    aget-object v2, p1, v0

    :try_start_39
    invoke-virtual {v2, p2, p3}, Lbc/a0;->c(Lbc/b;Ljava/io/IOException;)V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3c} :catch_3c

    :catch_3c
    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_3f
    :goto_3f
    :try_start_3f
    iget-object p1, p0, Lbc/s;->w:Lbc/b0;

    invoke-virtual {p1}, Lbc/b0;->close()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_44} :catch_44

    :catch_44
    :try_start_44
    iget-object p1, p0, Lbc/s;->v:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_49} :catch_49

    :catch_49
    iget-object p1, p0, Lbc/s;->h:Lxb/b;

    invoke-virtual {p1}, Lxb/b;->e()V

    iget-object p1, p0, Lbc/s;->i:Lxb/b;

    invoke-virtual {p1}, Lxb/b;->e()V

    iget-object p1, p0, Lbc/s;->j:Lxb/b;

    invoke-virtual {p1}, Lxb/b;->e()V

    return-void

    :goto_59
    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/io/IOException;)V
    .registers 3

    sget-object v0, Lbc/b;->c:Lbc/b;

    invoke-virtual {p0, v0, v0, p1}, Lbc/s;->a(Lbc/b;Lbc/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final close()V
    .registers 4

    sget-object v0, Lbc/b;->g:Lbc/b;

    const/4 v1, 0x0

    sget-object v2, Lbc/b;->b:Lbc/b;

    invoke-virtual {p0, v2, v0, v1}, Lbc/s;->a(Lbc/b;Lbc/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final flush()V
    .registers 2

    iget-object v0, p0, Lbc/s;->w:Lbc/b0;

    invoke-virtual {v0}, Lbc/b0;->flush()V

    return-void
.end method

.method public final declared-synchronized g(I)Lbc/a0;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbc/s;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc/a0;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object p1

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final declared-synchronized j(I)Lbc/a0;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbc/s;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-object p1

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final n(Lbc/b;)V
    .registers 6

    iget-object v0, p0, Lbc/s;->w:Lbc/b0;

    monitor-enter v0

    :try_start_3
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_b

    :try_start_4
    iget-boolean v1, p0, Lbc/s;->f:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_1c

    if-eqz v1, :cond_d

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p1

    goto :goto_1f

    :cond_d
    const/4 v1, 0x1

    :try_start_e
    iput-boolean v1, p0, Lbc/s;->f:Z

    iget v1, p0, Lbc/s;->d:I
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_1c

    :try_start_12
    monitor-exit p0

    iget-object v2, p0, Lbc/s;->w:Lbc/b0;

    sget-object v3, Lvb/b;->a:[B

    invoke-virtual {v2, v1, p1, v3}, Lbc/b0;->j(ILbc/b;[B)V
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_b

    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit p0

    throw p1
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_b

    :goto_1f
    monitor-exit v0

    throw p1
.end method

.method public final declared-synchronized q(J)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lbc/s;->r:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lbc/s;->r:J

    iget-wide p1, p0, Lbc/s;->s:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lbc/s;->p:Lbc/f0;

    invoke-virtual {p1}, Lbc/f0;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_22

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lbc/s;->v(IJ)V

    iget-wide p1, p0, Lbc/s;->s:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lbc/s;->s:J
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_20

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit p0

    return-void

    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_20

    throw p1
.end method

.method public final s(IZLhc/e;J)V
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_d

    iget-object p4, p0, Lbc/s;->w:Lbc/b0;

    invoke-virtual {p4, p2, p1, p3, v3}, Lbc/b0;->b(ZILhc/e;I)V

    return-void

    :cond_d
    :goto_d
    cmp-long v2, p4, v0

    if-lez v2, :cond_68

    monitor-enter p0

    :goto_12
    :try_start_12
    iget-wide v4, p0, Lbc/s;->t:J

    iget-wide v6, p0, Lbc/s;->u:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_34

    iget-object v2, p0, Lbc/s;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_12

    :catchall_2a
    move-exception p1

    goto :goto_66

    :cond_2c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_34} :catch_59
    .catchall {:try_start_12 .. :try_end_34} :catchall_2a

    :cond_34
    sub-long/2addr v6, v4

    :try_start_35
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lbc/s;->w:Lbc/b0;

    iget v4, v4, Lbc/b0;->c:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lbc/s;->t:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lbc/s;->t:J
    :try_end_48
    .catchall {:try_start_35 .. :try_end_48} :catchall_2a

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lbc/s;->w:Lbc/b0;

    if-eqz p2, :cond_54

    cmp-long v5, p4, v0

    if-nez v5, :cond_54

    const/4 v5, 0x1

    goto :goto_55

    :cond_54
    move v5, v3

    :goto_55
    invoke-virtual {v4, v5, p1, p3, v2}, Lbc/b0;->b(ZILhc/e;I)V

    goto :goto_d

    :catch_59
    :try_start_59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_66
    .catchall {:try_start_59 .. :try_end_66} :catchall_2a

    :goto_66
    monitor-exit p0

    throw p1

    :cond_68
    return-void
.end method

.method public final t(ILbc/b;)V
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lbc/s;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lbc/o;

    const/4 v7, 0x2

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lbc/o;-><init>(Ljava/lang/String;Lbc/s;ILjava/lang/Object;I)V

    iget-object p1, v4, Lbc/s;->h:Lxb/b;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lxb/b;->c(Lxb/a;J)V

    return-void
.end method

.method public final v(IJ)V
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lbc/s;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lbc/r;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lbc/r;-><init>(Ljava/lang/String;Lbc/s;IJ)V

    iget-object p1, v4, Lbc/s;->h:Lxb/b;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, v2, p2, p3}, Lxb/b;->c(Lxb/a;J)V

    return-void
.end method
