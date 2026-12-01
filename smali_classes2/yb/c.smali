.class public final Lyb/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/u;


# instance fields
.field public final a:Lhc/u;

.field public final b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Lyb/d;


# direct methods
.method public constructor <init>(Lyb/d;Lhc/u;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyb/c;->g:Lyb/d;

    iput-object p2, p0, Lyb/c;->a:Lhc/u;

    iput-wide p3, p0, Lyb/c;->b:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyb/c;->d:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_19

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyb/c;->b(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_19
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyb/c;->a:Lhc/u;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 5

    iget-boolean v0, p0, Lyb/c;->e:Z

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyb/c;->e:Z

    const/4 v1, 0x0

    if-nez p1, :cond_11

    iget-boolean v2, p0, Lyb/c;->d:Z

    if-eqz v2, :cond_11

    iput-boolean v1, p0, Lyb/c;->d:Z

    :cond_11
    iget-object v2, p0, Lyb/c;->g:Lyb/d;

    invoke-virtual {v2, v0, v1, p1}, Lyb/d;->b(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lyb/c;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyb/c;->f:Z

    :try_start_8
    invoke-virtual {p0}, Lyb/c;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyb/c;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception v0

    invoke-virtual {p0, v0}, Lyb/c;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lyb/c;->a:Lhc/u;

    invoke-interface {v0}, Lhc/u;->d()Lhc/w;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lhc/e;J)J
    .registers 12

    const-string p2, "expected "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p3, p0, Lyb/c;->f:Z

    if-nez p3, :cond_5d

    :try_start_9
    iget-object p3, p0, Lyb/c;->a:Lhc/u;

    const-wide/16 v0, 0x2000

    invoke-interface {p3, p1, v0, v1}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide v0

    iget-boolean p1, p0, Lyb/c;->d:Z

    if-eqz p1, :cond_1b

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyb/c;->d:Z

    goto :goto_1b

    :catch_19
    move-exception p1

    goto :goto_58

    :cond_1b
    :goto_1b
    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    const/4 p3, 0x0

    if-nez p1, :cond_26

    invoke-virtual {p0, p3}, Lyb/c;->b(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v2

    :cond_26
    iget-wide v4, p0, Lyb/c;->c:J
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_28} :catch_19

    add-long/2addr v4, v0

    iget-wide v6, p0, Lyb/c;->b:J

    cmp-long p1, v6, v2

    if-eqz p1, :cond_4e

    cmp-long p1, v4, v6

    if-gtz p1, :cond_34

    goto :goto_4e

    :cond_34
    :try_start_34
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " bytes but received "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4e
    :goto_4e
    iput-wide v4, p0, Lyb/c;->c:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_57

    invoke-virtual {p0, p3}, Lyb/c;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_57} :catch_19

    :cond_57
    return-wide v0

    :goto_58
    invoke-virtual {p0, p1}, Lyb/c;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_5d
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lyb/c;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb/c;->a:Lhc/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
