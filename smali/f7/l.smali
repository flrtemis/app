.class public final Lf7/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public b:I

.field public c:I

.field public d:Lf7/i;

.field public e:Lf7/i;

.field public final f:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lf7/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lf7/l;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    iput-object v1, p0, Lf7/l;->f:[B

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "rwd"

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_6b

    new-instance v2, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/RandomAccessFile;

    invoke-direct {v8, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v9, 0x1000

    :try_start_36
    invoke-virtual {v8, v9, v10}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v8, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v0, v0, [B

    const/16 v9, 0x1000

    filled-new-array {v9, v7, v7, v7}, [I

    move-result-object v9

    move v10, v7

    move v11, v10

    :goto_46
    if-ge v10, v4, :cond_52

    aget v12, v9, v10

    invoke-static {v0, v11, v12}, Lf7/l;->D([BII)V

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v10, v10, 0x1

    goto :goto_46

    :cond_52
    invoke-virtual {v8, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_55
    .catchall {:try_start_36 .. :try_end_55} :catchall_66

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto :goto_6b

    :cond_5f
    const-string p1, "Rename failed!"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :catchall_66
    move-exception p1

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    throw p1

    :cond_6b
    :goto_6b
    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lf7/l;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v7, v1}, Lf7/l;->q(I[B)I

    move-result p1

    iput p1, p0, Lf7/l;->b:I

    int-to-long v2, p1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    cmp-long p1, v2, v5

    if-gtz p1, :cond_a6

    invoke-static {v4, v1}, Lf7/l;->q(I[B)I

    move-result p1

    iput p1, p0, Lf7/l;->c:I

    const/16 p1, 0x8

    invoke-static {p1, v1}, Lf7/l;->q(I[B)I

    move-result p1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Lf7/l;->q(I[B)I

    move-result v0

    invoke-virtual {p0, p1}, Lf7/l;->n(I)Lf7/i;

    move-result-object p1

    iput-object p1, p0, Lf7/l;->d:Lf7/i;

    invoke-virtual {p0, v0}, Lf7/l;->n(I)Lf7/i;

    move-result-object p1

    iput-object p1, p0, Lf7/l;->e:Lf7/i;

    return-void

    :cond_a6
    new-instance p1, Ljava/io/IOException;

    iget v1, p0, Lf7/l;->b:I

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "File is truncated. Expected length: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Actual length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static D([BII)V
    .registers 5

    shr-int/lit8 v0, p2, 0x18

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    shr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static q(I[B)I
    .registers 4

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final C(IIII)V
    .registers 7

    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    :goto_6
    iget-object p4, p0, Lf7/l;->f:[B

    const/4 v0, 0x4

    if-ge p2, v0, :cond_14

    aget v1, p1, p2

    invoke-static {p4, p3, v1}, Lf7/l;->D([BII)V

    add-int/2addr p3, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_14
    const-wide/16 p1, 0x0

    iget-object p3, p0, Lf7/l;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p3, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p3, p4}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method

.method public final a([B)V
    .registers 9

    array-length v0, p1

    monitor-enter p0

    if-ltz v0, :cond_57

    :try_start_4
    array-length v1, p1

    if-gt v0, v1, :cond_57

    invoke-virtual {p0, v0}, Lf7/l;->b(I)V

    invoke-virtual {p0}, Lf7/l;->j()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_14

    const/16 v3, 0x10

    goto :goto_20

    :cond_14
    iget-object v3, p0, Lf7/l;->e:Lf7/i;

    iget v4, v3, Lf7/i;->a:I

    add-int/2addr v4, v2

    iget v3, v3, Lf7/i;->b:I

    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lf7/l;->z(I)I

    move-result v3

    :goto_20
    new-instance v4, Lf7/i;

    invoke-direct {v4, v3, v0}, Lf7/i;-><init>(II)V

    iget-object v5, p0, Lf7/l;->f:[B

    const/4 v6, 0x0

    invoke-static {v5, v6, v0}, Lf7/l;->D([BII)V

    iget-object v5, p0, Lf7/l;->f:[B

    invoke-virtual {p0, v5, v3, v2}, Lf7/l;->v([BII)V

    add-int/lit8 v2, v3, 0x4

    invoke-virtual {p0, p1, v2, v0}, Lf7/l;->v([BII)V

    if-eqz v1, :cond_39

    move p1, v3

    goto :goto_3d

    :cond_39
    iget-object p1, p0, Lf7/l;->d:Lf7/i;

    iget p1, p1, Lf7/i;->a:I

    :goto_3d
    iget v0, p0, Lf7/l;->b:I

    iget v2, p0, Lf7/l;->c:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v0, v2, p1, v3}, Lf7/l;->C(IIII)V

    iput-object v4, p0, Lf7/l;->e:Lf7/i;

    iget p1, p0, Lf7/l;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lf7/l;->c:I

    if-eqz v1, :cond_55

    iput-object v4, p0, Lf7/l;->d:Lf7/i;
    :try_end_52
    .catchall {:try_start_4 .. :try_end_52} :catchall_53

    goto :goto_55

    :catchall_53
    move-exception p1

    goto :goto_5d

    :cond_55
    :goto_55
    monitor-exit p0

    return-void

    :cond_57
    :try_start_57
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :goto_5d
    monitor-exit p0
    :try_end_5e
    .catchall {:try_start_57 .. :try_end_5e} :catchall_53

    throw p1
.end method

.method public final b(I)V
    .registers 11

    add-int/lit8 p1, p1, 0x4

    iget v0, p0, Lf7/l;->b:I

    invoke-virtual {p0}, Lf7/l;->x()I

    move-result v1

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_c

    return-void

    :cond_c
    iget v1, p0, Lf7/l;->b:I

    :cond_e
    add-int/2addr v0, v1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    if-lt v0, p1, :cond_e

    int-to-long v3, v1

    iget-object p1, p0, Lf7/l;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    iget-object v0, p0, Lf7/l;->e:Lf7/i;

    iget v2, v0, Lf7/i;->a:I

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Lf7/i;->b:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lf7/l;->z(I)I

    move-result v0

    iget-object v2, p0, Lf7/l;->d:Lf7/i;

    iget v2, v2, Lf7/i;->a:I

    if-ge v0, v2, :cond_52

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    iget p1, p0, Lf7/l;->b:I

    int-to-long v4, p1

    invoke-virtual {v3, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    add-int/lit8 v0, v0, -0x4

    int-to-long v6, v0

    const-wide/16 v4, 0x10

    move-object v8, v3

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v2

    cmp-long p1, v2, v6

    if-nez p1, :cond_4c

    goto :goto_52

    :cond_4c
    const-string p1, "Copied insufficient number of bytes!"

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    return-void

    :cond_52
    :goto_52
    iget-object p1, p0, Lf7/l;->e:Lf7/i;

    iget p1, p1, Lf7/i;->a:I

    iget-object v0, p0, Lf7/l;->d:Lf7/i;

    iget v0, v0, Lf7/i;->a:I

    if-ge p1, v0, :cond_72

    iget v2, p0, Lf7/l;->b:I

    add-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x10

    iget p1, p0, Lf7/l;->c:I

    invoke-virtual {p0, v1, p1, v0, v2}, Lf7/l;->C(IIII)V

    new-instance p1, Lf7/i;

    iget-object v0, p0, Lf7/l;->e:Lf7/i;

    iget v0, v0, Lf7/i;->b:I

    invoke-direct {p1, v2, v0}, Lf7/i;-><init>(II)V

    iput-object p1, p0, Lf7/l;->e:Lf7/i;

    goto :goto_77

    :cond_72
    iget v2, p0, Lf7/l;->c:I

    invoke-virtual {p0, v1, v2, v0, p1}, Lf7/l;->C(IIII)V

    :goto_77
    iput v1, p0, Lf7/l;->b:I

    return-void
.end method

.method public final declared-synchronized close()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lf7/l;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public final declared-synchronized g(Lf7/k;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lf7/l;->d:Lf7/i;

    iget v0, v0, Lf7/i;->a:I

    const/4 v1, 0x0

    :goto_6
    iget v2, p0, Lf7/l;->c:I

    if-ge v1, v2, :cond_28

    invoke-virtual {p0, v0}, Lf7/l;->n(I)Lf7/i;

    move-result-object v0

    new-instance v2, Lf7/j;

    invoke-direct {v2, p0, v0}, Lf7/j;-><init>(Lf7/l;Lf7/i;)V

    iget v3, v0, Lf7/i;->b:I

    invoke-interface {p1, v2, v3}, Lf7/k;->a(Lf7/j;I)V

    iget v2, v0, Lf7/i;->a:I

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Lf7/i;->b:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lf7/l;->z(I)I

    move-result v0
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_26

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :catchall_26
    move-exception p1

    goto :goto_2a

    :cond_28
    monitor-exit p0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_26

    throw p1
.end method

.method public final declared-synchronized j()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lf7/l;->c:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_a

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    monitor-exit p0

    return v0

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public final n(I)Lf7/i;
    .registers 5

    if-nez p1, :cond_5

    sget-object p1, Lf7/i;->c:Lf7/i;

    return-object p1

    :cond_5
    int-to-long v0, p1

    iget-object v2, p0, Lf7/l;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v0, Lf7/i;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lf7/i;-><init>(II)V

    return-object v0
.end method

.method public final declared-synchronized s()V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lf7/l;->j()Z

    move-result v0

    if-nez v0, :cond_67

    iget v0, p0, Lf7/l;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_33

    monitor-enter p0
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_65

    const/16 v0, 0x1000

    :try_start_10
    invoke-virtual {p0, v0, v1, v1, v1}, Lf7/l;->C(IIII)V

    iput v1, p0, Lf7/l;->c:I

    sget-object v1, Lf7/i;->c:Lf7/i;

    iput-object v1, p0, Lf7/l;->d:Lf7/i;

    iput-object v1, p0, Lf7/l;->e:Lf7/i;

    iget v1, p0, Lf7/l;->b:I

    if-le v1, v0, :cond_2c

    iget-object v1, p0, Lf7/l;->a:Ljava/io/RandomAccessFile;

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    :cond_2c
    iput v0, p0, Lf7/l;->b:I
    :try_end_2e
    .catchall {:try_start_10 .. :try_end_2e} :catchall_30

    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_65

    goto :goto_63

    :catchall_30
    move-exception v0

    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    :try_start_32
    throw v0

    :cond_33
    iget-object v0, p0, Lf7/l;->d:Lf7/i;

    iget v3, v0, Lf7/i;->a:I

    const/4 v4, 0x4

    add-int/2addr v3, v4

    iget v0, v0, Lf7/i;->b:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lf7/l;->z(I)I

    move-result v0

    iget-object v3, p0, Lf7/l;->f:[B

    invoke-virtual {p0, v0, v3, v1, v4}, Lf7/l;->t(I[BII)V

    iget-object v3, p0, Lf7/l;->f:[B

    invoke-static {v1, v3}, Lf7/l;->q(I[B)I

    move-result v1

    iget v3, p0, Lf7/l;->b:I

    iget v4, p0, Lf7/l;->c:I

    sub-int/2addr v4, v2

    iget-object v5, p0, Lf7/l;->e:Lf7/i;

    iget v5, v5, Lf7/i;->a:I

    invoke-virtual {p0, v3, v4, v0, v5}, Lf7/l;->C(IIII)V

    iget v3, p0, Lf7/l;->c:I

    sub-int/2addr v3, v2

    iput v3, p0, Lf7/l;->c:I

    new-instance v2, Lf7/i;

    invoke-direct {v2, v0, v1}, Lf7/i;-><init>(II)V

    iput-object v2, p0, Lf7/l;->d:Lf7/i;
    :try_end_63
    .catchall {:try_start_32 .. :try_end_63} :catchall_65

    :goto_63
    monitor-exit p0

    return-void

    :catchall_65
    move-exception v0

    goto :goto_6d

    :cond_67
    :try_start_67
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :goto_6d
    monitor-exit p0
    :try_end_6e
    .catchall {:try_start_67 .. :try_end_6e} :catchall_65

    throw v0
.end method

.method public final t(I[BII)V
    .registers 10

    invoke-virtual {p0, p1}, Lf7/l;->z(I)I

    move-result p1

    add-int v0, p1, p4

    iget v1, p0, Lf7/l;->b:I

    iget-object v2, p0, Lf7/l;->a:Ljava/io/RandomAccessFile;

    if-gt v0, v1, :cond_14

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, p2, p3, p4}, Ljava/io/RandomAccessFile;->readFully([BII)V

    return-void

    :cond_14
    sub-int/2addr v1, p1

    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, p2, p3, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const-wide/16 v3, 0x10

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    add-int/2addr p3, v1

    sub-int/2addr p4, v1

    invoke-virtual {v2, p2, p3, p4}, Ljava/io/RandomAccessFile;->readFully([BII)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lf7/l;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[fileLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf7/l;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf7/l;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", first="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf7/l;->d:Lf7/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", last="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf7/l;->e:Lf7/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", element lengths=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_3b
    new-instance v1, Lcom/google/android/gms/internal/measurement/v4;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/v4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lf7/l;->g(Lf7/k;)V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_43} :catch_44

    goto :goto_4e

    :catch_44
    move-exception v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "read error"

    sget-object v4, Lf7/l;->g:Ljava/util/logging/Logger;

    invoke-virtual {v4, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4e
    const-string v1, "]]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v([BII)V
    .registers 10

    invoke-virtual {p0, p2}, Lf7/l;->z(I)I

    move-result p2

    add-int v0, p2, p3

    iget v1, p0, Lf7/l;->b:I

    const/4 v2, 0x0

    iget-object v3, p0, Lf7/l;->a:Ljava/io/RandomAccessFile;

    if-gt v0, v1, :cond_15

    int-to-long v0, p2

    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3, p1, v2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    return-void

    :cond_15
    sub-int/2addr v1, p2

    int-to-long v4, p2

    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3, p1, v2, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    const-wide/16 v4, 0x10

    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    sub-int/2addr p3, v1

    invoke-virtual {v3, p1, v1, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    return-void
.end method

.method public final x()I
    .registers 5

    iget v0, p0, Lf7/l;->c:I

    const/16 v1, 0x10

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Lf7/l;->e:Lf7/i;

    iget v2, v0, Lf7/i;->a:I

    iget-object v3, p0, Lf7/l;->d:Lf7/i;

    iget v3, v3, Lf7/i;->a:I

    if-lt v2, v3, :cond_19

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Lf7/i;->b:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    return v2

    :cond_19
    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Lf7/i;->b:I

    add-int/2addr v2, v0

    iget v0, p0, Lf7/l;->b:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    return v2
.end method

.method public final z(I)I
    .registers 3

    iget v0, p0, Lf7/l;->b:I

    if-ge p1, v0, :cond_5

    return p1

    :cond_5
    add-int/lit8 p1, p1, 0x10

    sub-int/2addr p1, v0

    return p1
.end method
