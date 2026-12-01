.class public final Lbc/b0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lhc/f;

.field public final b:Lhc/e;

.field public c:I

.field public d:Z

.field public final e:Lbc/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lbc/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lbc/b0;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lhc/n;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/b0;->a:Lhc/f;

    new-instance p1, Lhc/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/b0;->b:Lhc/e;

    const/16 v0, 0x4000

    iput v0, p0, Lbc/b0;->c:I

    new-instance v0, Lbc/e;

    invoke-direct {v0, p1}, Lbc/e;-><init>(Lhc/e;)V

    iput-object v0, p0, Lbc/b0;->e:Lbc/e;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lbc/f0;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lbc/b0;->d:Z

    if-nez v0, :cond_76

    iget v0, p0, Lbc/b0;->c:I

    iget v1, p1, Lbc/f0;->a:I

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_15

    iget-object v0, p1, Lbc/f0;->b:[I

    const/4 v2, 0x5

    aget v0, v0, v2

    :cond_15
    iput v0, p0, Lbc/b0;->c:I

    and-int/lit8 v0, v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    iget-object v0, p1, Lbc/f0;->b:[I

    aget v0, v0, v3

    goto :goto_23

    :cond_22
    move v0, v2

    :goto_23
    const/4 v4, 0x0

    if-eq v0, v2, :cond_6b

    iget-object v0, p0, Lbc/b0;->e:Lbc/e;

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_30

    iget-object p1, p1, Lbc/f0;->b:[I

    aget v2, p1, v3

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4000

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v1, v0, Lbc/e;->d:I

    if-ne v1, p1, :cond_3e

    goto :goto_6b

    :cond_3e
    if-ge p1, v1, :cond_48

    iget v1, v0, Lbc/e;->b:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lbc/e;->b:I

    :cond_48
    iput-boolean v3, v0, Lbc/e;->c:Z

    iput p1, v0, Lbc/e;->d:I

    iget v1, v0, Lbc/e;->h:I

    if-ge p1, v1, :cond_6b

    if-nez p1, :cond_64

    iget-object p1, v0, Lbc/e;->e:[Lbc/c;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v4, v1}, Lda/j;->u([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, v0, Lbc/e;->e:[Lbc/c;

    array-length p1, p1

    sub-int/2addr p1, v3

    iput p1, v0, Lbc/e;->f:I

    iput v4, v0, Lbc/e;->g:I

    iput v4, v0, Lbc/e;->h:I

    goto :goto_6b

    :cond_64
    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lbc/e;->a(I)V

    goto :goto_6b

    :catchall_69
    move-exception p1

    goto :goto_7e

    :cond_6b
    :goto_6b
    const/4 p1, 0x4

    invoke-virtual {p0, v4, v4, p1, v3}, Lbc/b0;->g(IIII)V

    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    invoke-interface {p1}, Lhc/f;->flush()V
    :try_end_74
    .catchall {:try_start_1 .. :try_end_74} :catchall_69

    monitor-exit p0

    return-void

    :cond_76
    :try_start_76
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_7e
    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_76 .. :try_end_7f} :catchall_69

    throw p1
.end method

.method public final declared-synchronized b(ZILhc/e;I)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbc/b0;->d:Z

    if-nez v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p4, v0, p1}, Lbc/b0;->g(IIII)V

    if-lez p4, :cond_14

    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p4

    invoke-interface {p1, p3, v0, v1}, Lhc/s;->p(Lhc/e;J)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_1e

    :cond_14
    monitor-exit p0

    return-void

    :cond_16
    :try_start_16
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1e
    move-exception p1

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public final declared-synchronized close()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lbc/b0;->d:Z

    iget-object v0, p0, Lbc/b0;->a:Lhc/f;

    invoke-interface {v0}, Lhc/s;->close()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final declared-synchronized flush()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbc/b0;->d:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lbc/b0;->a:Lhc/f;

    invoke-interface {v0}, Lhc/f;->flush()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    goto :goto_16

    :cond_e
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_c

    throw v0
.end method

.method public final g(IIII)V
    .registers 7

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Lbc/b0;->f:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3, p4}, Lbc/g;->a(ZIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_12
    iget v0, p0, Lbc/b0;->c:I

    if-gt p2, v0, :cond_55

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_47

    sget-object v0, Lvb/b;->a:[B

    iget-object v0, p0, Lbc/b0;->a:Lhc/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    ushr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lhc/f;->writeByte(I)Lhc/f;

    ushr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lhc/f;->writeByte(I)Lhc/f;

    and-int/lit16 p2, p2, 0xff

    invoke-interface {v0, p2}, Lhc/f;->writeByte(I)Lhc/f;

    and-int/lit16 p2, p3, 0xff

    invoke-interface {v0, p2}, Lhc/f;->writeByte(I)Lhc/f;

    and-int/lit16 p2, p4, 0xff

    invoke-interface {v0, p2}, Lhc/f;->writeByte(I)Lhc/f;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-interface {v0, p1}, Lhc/f;->writeInt(I)Lhc/f;

    return-void

    :cond_47
    const-string p2, "reserved bit set: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void

    :cond_55
    iget p1, p0, Lbc/b0;->c:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "FRAME_SIZE_ERROR length > "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final declared-synchronized j(ILbc/b;[B)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbc/b0;->d:Z

    if-nez v0, :cond_38

    iget v0, p2, Lbc/b;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_30

    array-length v0, p3

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lbc/b0;->g(IIII)V

    iget-object v0, p0, Lbc/b0;->a:Lhc/f;

    invoke-interface {v0, p1}, Lhc/f;->writeInt(I)Lhc/f;

    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    iget p2, p2, Lbc/b;->a:I

    invoke-interface {p1, p2}, Lhc/f;->writeInt(I)Lhc/f;

    array-length p1, p3

    if-nez p1, :cond_22

    goto :goto_27

    :cond_22
    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    invoke-interface {p1, p3}, Lhc/f;->write([B)Lhc/f;

    :goto_27
    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    invoke-interface {p1}, Lhc/f;->flush()V
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_2e

    monitor-exit p0

    return-void

    :catchall_2e
    move-exception p1

    goto :goto_40

    :cond_30
    :try_start_30
    const-string p1, "errorCode.httpCode == -1"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_38
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_30 .. :try_end_41} :catchall_2e

    throw p1
.end method

.method public final declared-synchronized n(ZILjava/util/ArrayList;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbc/b0;->d:Z

    if-nez v0, :cond_58

    iget-object v0, p0, Lbc/b0;->e:Lbc/e;

    invoke-virtual {v0, p3}, Lbc/e;->d(Ljava/util/ArrayList;)V

    iget-object p3, p0, Lbc/b0;->b:Lhc/e;

    iget-wide v0, p3, Lhc/e;->b:J

    iget p3, p0, Lbc/b0;->c:I

    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long p3, v0, v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-nez p3, :cond_1d

    move v6, v5

    goto :goto_1e

    :cond_1d
    move v6, v4

    :goto_1e
    if-eqz p1, :cond_22

    or-int/lit8 v6, v6, 0x1

    :cond_22
    long-to-int p1, v2

    const/4 v7, 0x1

    invoke-virtual {p0, p2, p1, v7, v6}, Lbc/b0;->g(IIII)V

    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    iget-object v6, p0, Lbc/b0;->b:Lhc/e;

    invoke-interface {p1, v6, v2, v3}, Lhc/s;->p(Lhc/e;J)V

    if-lez p3, :cond_54

    sub-long/2addr v0, v2

    :goto_31
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_54

    iget p1, p0, Lbc/b0;->c:I

    int-to-long v6, p1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long/2addr v0, v6

    long-to-int p1, v6

    cmp-long p3, v0, v2

    if-nez p3, :cond_46

    move p3, v5

    goto :goto_47

    :cond_46
    move p3, v4

    :goto_47
    const/16 v2, 0x9

    invoke-virtual {p0, p2, p1, v2, p3}, Lbc/b0;->g(IIII)V

    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    iget-object p3, p0, Lbc/b0;->b:Lhc/e;

    invoke-interface {p1, p3, v6, v7}, Lhc/s;->p(Lhc/e;J)V
    :try_end_53
    .catchall {:try_start_1 .. :try_end_53} :catchall_56

    goto :goto_31

    :cond_54
    monitor-exit p0

    return-void

    :catchall_56
    move-exception p1

    goto :goto_60

    :cond_58
    :try_start_58
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_60
    monitor-exit p0
    :try_end_61
    .catchall {:try_start_58 .. :try_end_61} :catchall_56

    throw p1
.end method

.method public final declared-synchronized q(IIZ)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbc/b0;->d:Z

    if-nez v0, :cond_1f

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, p3}, Lbc/b0;->g(IIII)V

    iget-object p3, p0, Lbc/b0;->a:Lhc/f;

    invoke-interface {p3, p1}, Lhc/f;->writeInt(I)Lhc/f;

    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    invoke-interface {p1, p2}, Lhc/f;->writeInt(I)Lhc/f;

    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    invoke-interface {p1}, Lhc/f;->flush()V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    goto :goto_27

    :cond_1f
    :try_start_1f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_1d

    throw p1
.end method

.method public final declared-synchronized s(ILbc/b;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbc/b0;->d:Z

    if-nez v0, :cond_28

    iget v0, p2, Lbc/b;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_20

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lbc/b0;->g(IIII)V

    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    iget p2, p2, Lbc/b;->a:I

    invoke-interface {p1, p2}, Lhc/f;->writeInt(I)Lhc/f;

    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    invoke-interface {p1}, Lhc/f;->flush()V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    goto :goto_30

    :cond_20
    :try_start_20
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_28
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_1e

    throw p1
.end method

.method public final declared-synchronized t(IJ)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbc/b0;->d:Z

    if-nez v0, :cond_3c

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_28

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p2, v0

    if-gtz v0, :cond_28

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lbc/b0;->g(IIII)V

    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    long-to-int p2, p2

    invoke-interface {p1, p2}, Lhc/f;->writeInt(I)Lhc/f;

    iget-object p1, p0, Lbc/b0;->a:Lhc/f;

    invoke-interface {p1}, Lhc/f;->flush()V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_26

    monitor-exit p0

    return-void

    :catchall_26
    move-exception p1

    goto :goto_44

    :cond_28
    :try_start_28
    const-string p1, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_28 .. :try_end_45} :catchall_26

    throw p1
.end method
