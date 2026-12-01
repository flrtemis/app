.class public final Lhc/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/f;


# instance fields
.field public final a:Lhc/s;

.field public final b:Lhc/e;

.field public c:Z


# direct methods
.method public constructor <init>(Lhc/s;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/n;->a:Lhc/s;

    new-instance p1, Lhc/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/n;->b:Lhc/e;

    return-void
.end method


# virtual methods
.method public final a()Lhc/f;
    .registers 9

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_33

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    iget-wide v1, v0, Lhc/e;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_10

    move-wide v1, v3

    goto :goto_29

    :cond_10
    iget-object v5, v0, Lhc/e;->a:Lhc/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lhc/p;->g:Lhc/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lhc/p;->c:I

    const/16 v7, 0x2000

    if-ge v6, v7, :cond_29

    iget-boolean v7, v5, Lhc/p;->e:Z

    if-eqz v7, :cond_29

    iget v5, v5, Lhc/p;->b:I

    sub-int/2addr v6, v5

    int-to-long v5, v6

    sub-long/2addr v1, v5

    :cond_29
    :goto_29
    cmp-long v3, v1, v3

    if-lez v3, :cond_32

    iget-object v3, p0, Lhc/n;->a:Lhc/s;

    invoke-interface {v3, v0, v1, v2}, Lhc/s;->p(Lhc/e;J)V

    :cond_32
    return-object p0

    :cond_33
    const-string v0, "closed"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final close()V
    .registers 7

    iget-object v0, p0, Lhc/n;->a:Lhc/s;

    iget-boolean v1, p0, Lhc/n;->c:Z

    if-nez v1, :cond_26

    :try_start_6
    iget-object v1, p0, Lhc/n;->b:Lhc/e;

    iget-wide v2, v1, Lhc/e;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_16

    invoke-interface {v0, v1, v2, v3}, Lhc/s;->p(Lhc/e;J)V
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v1

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v1, 0x0

    :goto_17
    :try_start_17
    invoke-interface {v0}, Lhc/s;->close()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    goto :goto_1f

    :catchall_1b
    move-exception v0

    if-nez v1, :cond_1f

    move-object v1, v0

    :cond_1f
    :goto_1f
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhc/n;->c:Z

    if-nez v1, :cond_25

    goto :goto_26

    :cond_25
    throw v1

    :cond_26
    :goto_26
    return-void
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lhc/n;->a:Lhc/s;

    invoke-interface {v0}, Lhc/s;->d()Lhc/w;

    move-result-object v0

    return-object v0
.end method

.method public final flush()V
    .registers 6

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    iget-wide v1, v0, Lhc/e;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object v4, p0, Lhc/n;->a:Lhc/s;

    if-lez v3, :cond_13

    invoke-interface {v4, v0, v1, v2}, Lhc/s;->p(Lhc/e;J)V

    :cond_13
    invoke-interface {v4}, Lhc/s;->flush()V

    return-void

    :cond_17
    const-string v0, "closed"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final i(I[B)Lhc/f;
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    invoke-virtual {v0, p1, p2}, Lhc/e;->v(I[B)V

    invoke-virtual {p0}, Lhc/n;->a()Lhc/f;

    return-object p0

    :cond_10
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final isOpen()Z
    .registers 2

    iget-boolean v0, p0, Lhc/n;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final k(Ljava/lang/String;)Lhc/f;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    invoke-virtual {v0, p1}, Lhc/e;->G(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhc/n;->a()Lhc/f;

    return-object p0

    :cond_10
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final o(J)Lhc/f;
    .registers 4

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    invoke-virtual {v0, p1, p2}, Lhc/e;->C(J)V

    invoke-virtual {p0}, Lhc/n;->a()Lhc/f;

    return-object p0

    :cond_d
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final p(Lhc/e;J)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    invoke-virtual {v0, p1, p2, p3}, Lhc/e;->p(Lhc/e;J)V

    invoke-virtual {p0}, Lhc/n;->a()Lhc/f;

    return-void

    :cond_10
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhc/n;->a:Lhc/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lhc/h;)Lhc/f;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lhc/h;->j(Lhc/e;I)V

    invoke-virtual {p0}, Lhc/n;->a()Lhc/f;

    return-object p0

    :cond_14
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    invoke-virtual {v0, p1}, Lhc/e;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lhc/n;->a()Lhc/f;

    return p1

    :cond_11
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final write([B)Lhc/f;
    .registers 4

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    array-length v1, p1

    invoke-virtual {v0, v1, p1}, Lhc/e;->v(I[B)V

    invoke-virtual {p0}, Lhc/n;->a()Lhc/f;

    return-object p0

    :cond_e
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final writeByte(I)Lhc/f;
    .registers 3

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    invoke-virtual {v0, p1}, Lhc/e;->z(I)V

    invoke-virtual {p0}, Lhc/n;->a()Lhc/f;

    return-object p0

    :cond_d
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final writeInt(I)Lhc/f;
    .registers 3

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    invoke-virtual {v0, p1}, Lhc/e;->D(I)V

    invoke-virtual {p0}, Lhc/n;->a()Lhc/f;

    return-object p0

    :cond_d
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final writeShort(I)Lhc/f;
    .registers 3

    iget-boolean v0, p0, Lhc/n;->c:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lhc/n;->b:Lhc/e;

    invoke-virtual {v0, p1}, Lhc/e;->E(I)V

    invoke-virtual {p0}, Lhc/n;->a()Lhc/f;

    return-object p0

    :cond_d
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
