.class public final Lyb/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/s;


# instance fields
.field public final a:Lhc/s;

.field public final b:J

.field public c:Z

.field public d:J

.field public e:Z

.field public final synthetic f:Lyb/d;


# direct methods
.method public constructor <init>(Lyb/d;Lhc/s;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyb/b;->f:Lyb/d;

    iput-object p2, p0, Lyb/b;->a:Lhc/s;

    iput-wide p3, p0, Lyb/b;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyb/b;->a:Lhc/s;

    invoke-interface {v0}, Lhc/s;->close()V

    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 5

    iget-boolean v0, p0, Lyb/b;->c:Z

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyb/b;->c:Z

    iget-object v1, p0, Lyb/b;->f:Lyb/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, p1}, Lyb/d;->b(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .registers 5

    iget-boolean v0, p0, Lyb/b;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyb/b;->e:Z

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lyb/b;->b:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1f

    iget-wide v0, p0, Lyb/b;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_17

    goto :goto_1f

    :cond_17
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "unexpected end of stream"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_1f
    :try_start_1f
    invoke-virtual {p0}, Lyb/b;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyb/b;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v0}, Lyb/b;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lyb/b;->a:Lhc/s;

    invoke-interface {v0}, Lhc/s;->d()Lhc/w;

    move-result-object v0

    return-object v0
.end method

.method public final flush()V
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Lyb/b;->g()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    invoke-virtual {p0, v0}, Lyb/b;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final g()V
    .registers 2

    iget-object v0, p0, Lyb/b;->a:Lhc/s;

    invoke-interface {v0}, Lhc/s;->flush()V

    return-void
.end method

.method public final p(Lhc/e;J)V
    .registers 8

    iget-boolean v0, p0, Lyb/b;->e:Z

    if-nez v0, :cond_44

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lyb/b;->b:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_33

    iget-wide v0, p0, Lyb/b;->d:J

    add-long/2addr v0, p2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_14

    goto :goto_33

    :cond_14
    new-instance p1, Ljava/net/ProtocolException;

    iget-wide v0, p0, Lyb/b;->d:J

    add-long/2addr v0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "expected "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    :goto_33
    :try_start_33
    iget-object v0, p0, Lyb/b;->a:Lhc/s;

    invoke-interface {v0, p1, p2, p3}, Lhc/s;->p(Lhc/e;J)V

    iget-wide v0, p0, Lyb/b;->d:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lyb/b;->d:J
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_3d} :catch_3e

    return-void

    :catch_3e
    move-exception p1

    invoke-virtual {p0, p1}, Lyb/b;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_44
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lyb/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb/b;->a:Lhc/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
