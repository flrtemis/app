.class public final Lcom/google/protobuf/k3;
.super Ljava/io/InputStream;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lcom/google/protobuf/j3;

.field public b:Lcom/google/protobuf/s;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/google/protobuf/l3;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/l3;)V
    .registers 3

    iput-object p1, p0, Lcom/google/protobuf/k3;->g:Lcom/google/protobuf/l3;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Lcom/google/protobuf/j3;

    invoke-direct {v0, p1}, Lcom/google/protobuf/j3;-><init>(Lcom/google/protobuf/ByteString;)V

    iput-object v0, p0, Lcom/google/protobuf/k3;->a:Lcom/google/protobuf/j3;

    invoke-virtual {v0}, Lcom/google/protobuf/j3;->a()Lcom/google/protobuf/s;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/k3;->b:Lcom/google/protobuf/s;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result p1

    iput p1, p0, Lcom/google/protobuf/k3;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/protobuf/k3;->d:I

    iput p1, p0, Lcom/google/protobuf/k3;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/k3;->b:Lcom/google/protobuf/s;

    if-eqz v0, :cond_2e

    iget v0, p0, Lcom/google/protobuf/k3;->d:I

    iget v1, p0, Lcom/google/protobuf/k3;->c:I

    if-ne v0, v1, :cond_2e

    iget v0, p0, Lcom/google/protobuf/k3;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/k3;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/k3;->d:I

    iget-object v1, p0, Lcom/google/protobuf/k3;->a:Lcom/google/protobuf/j3;

    invoke-virtual {v1}, Lcom/google/protobuf/j3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v0, p0, Lcom/google/protobuf/k3;->a:Lcom/google/protobuf/j3;

    invoke-virtual {v0}, Lcom/google/protobuf/j3;->a()Lcom/google/protobuf/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/k3;->b:Lcom/google/protobuf/s;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/k3;->c:I

    return-void

    :cond_29
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/protobuf/k3;->b:Lcom/google/protobuf/s;

    iput v0, p0, Lcom/google/protobuf/k3;->c:I

    :cond_2e
    return-void
.end method

.method public final available()I
    .registers 3

    iget v0, p0, Lcom/google/protobuf/k3;->e:I

    iget v1, p0, Lcom/google/protobuf/k3;->d:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/protobuf/k3;->g:Lcom/google/protobuf/l3;

    iget v1, v1, Lcom/google/protobuf/l3;->a:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final b([BII)I
    .registers 8

    move v0, p3

    :goto_1
    if-lez v0, :cond_25

    invoke-virtual {p0}, Lcom/google/protobuf/k3;->a()V

    iget-object v1, p0, Lcom/google/protobuf/k3;->b:Lcom/google/protobuf/s;

    if-nez v1, :cond_b

    goto :goto_25

    :cond_b
    iget v1, p0, Lcom/google/protobuf/k3;->c:I

    iget v2, p0, Lcom/google/protobuf/k3;->d:I

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p1, :cond_1e

    iget-object v2, p0, Lcom/google/protobuf/k3;->b:Lcom/google/protobuf/s;

    iget v3, p0, Lcom/google/protobuf/k3;->d:I

    invoke-virtual {v2, p1, v3, p2, v1}, Lcom/google/protobuf/ByteString;->copyTo([BIII)V

    add-int/2addr p2, v1

    :cond_1e
    iget v2, p0, Lcom/google/protobuf/k3;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/protobuf/k3;->d:I

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_25
    :goto_25
    sub-int/2addr p3, v0

    return p3
.end method

.method public final mark(I)V
    .registers 3

    iget p1, p0, Lcom/google/protobuf/k3;->e:I

    iget v0, p0, Lcom/google/protobuf/k3;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/protobuf/k3;->f:I

    return-void
.end method

.method public final markSupported()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final read()I
    .registers 4

    invoke-virtual {p0}, Lcom/google/protobuf/k3;->a()V

    iget-object v0, p0, Lcom/google/protobuf/k3;->b:Lcom/google/protobuf/s;

    if-nez v0, :cond_9

    const/4 v0, -0x1

    return v0

    :cond_9
    iget v1, p0, Lcom/google/protobuf/k3;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/protobuf/k3;->d:I

    invoke-virtual {v0, v1}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_21

    if-ltz p3, :cond_21

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_21

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/k3;->b([BII)I

    move-result p1

    if-nez p1, :cond_20

    if-gtz p3, :cond_1f

    iget p2, p0, Lcom/google/protobuf/k3;->e:I

    iget p3, p0, Lcom/google/protobuf/k3;->d:I

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/google/protobuf/k3;->g:Lcom/google/protobuf/l3;

    iget p3, p3, Lcom/google/protobuf/l3;->a:I

    sub-int/2addr p3, p2

    if-nez p3, :cond_20

    :cond_1f
    const/4 p1, -0x1

    :cond_20
    return p1

    :cond_21
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final declared-synchronized reset()V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, Lcom/google/protobuf/j3;

    iget-object v1, p0, Lcom/google/protobuf/k3;->g:Lcom/google/protobuf/l3;

    invoke-direct {v0, v1}, Lcom/google/protobuf/j3;-><init>(Lcom/google/protobuf/ByteString;)V

    iput-object v0, p0, Lcom/google/protobuf/k3;->a:Lcom/google/protobuf/j3;

    invoke-virtual {v0}, Lcom/google/protobuf/j3;->a()Lcom/google/protobuf/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/k3;->b:Lcom/google/protobuf/s;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/k3;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/k3;->d:I

    iput v0, p0, Lcom/google/protobuf/k3;->e:I

    iget v1, p0, Lcom/google/protobuf/k3;->f:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/k3;->b([BII)I
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    monitor-exit p0

    return-void

    :catchall_23
    move-exception v0

    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw v0
.end method

.method public final skip(J)J
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_17

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_e

    move-wide p1, v0

    :cond_e
    const/4 v0, 0x0

    long-to-int p1, p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lcom/google/protobuf/k3;->b([BII)I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    :cond_17
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
