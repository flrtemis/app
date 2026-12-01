.class public final Lk2/s0;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/t0;


# instance fields
.field public final a:Lk2/l0;

.field public final b:Ljava/util/Map;

.field public final c:J

.field public final d:J

.field public e:J

.field public f:J

.field public g:Lk2/v0;


# direct methods
.method public constructor <init>(Ljava/io/FilterOutputStream;Lk2/l0;Ljava/util/Map;J)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Lk2/s0;->a:Lk2/l0;

    iput-object p3, p0, Lk2/s0;->b:Ljava/util/Map;

    iput-wide p4, p0, Lk2/s0;->c:J

    sget-object p1, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk3/i;->n()V

    sget-object p1, Lk2/z;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    iput-wide p1, p0, Lk2/s0;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lk2/j0;)V
    .registers 3

    if-eqz p1, :cond_b

    iget-object v0, p0, Lk2/s0;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/v0;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    iput-object p1, p0, Lk2/s0;->g:Lk2/v0;

    return-void
.end method

.method public final b(J)V
    .registers 10

    iget-object v0, p0, Lk2/s0;->g:Lk2/v0;

    if-eqz v0, :cond_1b

    iget-wide v1, v0, Lk2/v0;->d:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lk2/v0;->d:J

    iget-wide v3, v0, Lk2/v0;->e:J

    iget-wide v5, v0, Lk2/v0;->c:J

    add-long/2addr v3, v5

    cmp-long v3, v1, v3

    if-gez v3, :cond_18

    iget-wide v3, v0, Lk2/v0;->f:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1b

    :cond_18
    invoke-virtual {v0}, Lk2/v0;->a()V

    :cond_1b
    iget-wide v0, p0, Lk2/s0;->e:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lk2/s0;->e:J

    iget-wide p1, p0, Lk2/s0;->f:J

    iget-wide v2, p0, Lk2/s0;->d:J

    add-long/2addr p1, v2

    cmp-long p1, v0, p1

    if-gez p1, :cond_31

    iget-wide p1, p0, Lk2/s0;->c:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_30

    goto :goto_31

    :cond_30
    return-void

    :cond_31
    :goto_31
    invoke-virtual {p0}, Lk2/s0;->g()V

    return-void
.end method

.method public final close()V
    .registers 3

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    iget-object v0, p0, Lk2/s0;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/v0;

    invoke-virtual {v1}, Lk2/v0;->a()V

    goto :goto_d

    :cond_1d
    invoke-virtual {p0}, Lk2/s0;->g()V

    return-void
.end method

.method public final g()V
    .registers 5

    iget-wide v0, p0, Lk2/s0;->e:J

    iget-wide v2, p0, Lk2/s0;->f:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_20

    iget-object v0, p0, Lk2/s0;->a:Lk2/l0;

    iget-object v0, v0, Lk2/l0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_1c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lk2/g;

    goto :goto_11

    :cond_1c
    iget-wide v0, p0, Lk2/s0;->e:J

    iput-wide v0, p0, Lk2/s0;->f:J

    :cond_20
    return-void
.end method

.method public final write(I)V
    .registers 4

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lk2/s0;->b(J)V

    return-void
.end method

.method public final write([B)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    array-length p1, p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lk2/s0;->b(J)V

    return-void
.end method

.method public final write([BII)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long p1, p3

    invoke-virtual {p0, p1, p2}, Lk2/s0;->b(J)V

    return-void
.end method
