.class public abstract Lbb/w0;
.super Lbb/a0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:J

.field public d:Z

.field public e:Lda/i;


# virtual methods
.method public final F(ILjava/lang/String;)Lbb/a0;
    .registers 3

    const/4 p1, 0x1

    invoke-static {p1}, Lgb/b;->a(I)V

    new-instance p1, Lgb/p;

    const-string p2, "Publisher Callback"

    invoke-direct {p1, p0, p2}, Lgb/p;-><init>(Lbb/a0;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G(Z)V
    .registers 6

    iget-wide v0, p0, Lbb/w0;->c:J

    if-eqz p1, :cond_a

    const-wide v2, 0x100000000L

    goto :goto_c

    :cond_a
    const-wide/16 v2, 0x1

    :goto_c
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lbb/w0;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_16

    goto :goto_1d

    :cond_16
    iget-boolean p1, p0, Lbb/w0;->d:Z

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Lbb/w0;->shutdown()V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final H(Lbb/p0;)V
    .registers 3

    iget-object v0, p0, Lbb/w0;->e:Lda/i;

    if-nez v0, :cond_b

    new-instance v0, Lda/i;

    invoke-direct {v0}, Lda/i;-><init>()V

    iput-object v0, p0, Lbb/w0;->e:Lda/i;

    :cond_b
    invoke-virtual {v0, p1}, Lda/i;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final I(Z)V
    .registers 6

    iget-wide v0, p0, Lbb/w0;->c:J

    if-eqz p1, :cond_a

    const-wide v2, 0x100000000L

    goto :goto_c

    :cond_a
    const-wide/16 v2, 0x1

    :goto_c
    add-long/2addr v2, v0

    iput-wide v2, p0, Lbb/w0;->c:J

    if-nez p1, :cond_14

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbb/w0;->d:Z

    :cond_14
    return-void
.end method

.method public abstract J()J
.end method

.method public final K()Z
    .registers 4

    iget-object v0, p0, Lbb/w0;->e:Lda/i;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Lda/i;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v0}, Lda/i;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_12
    check-cast v0, Lbb/p0;

    if-nez v0, :cond_17

    return v1

    :cond_17
    invoke-virtual {v0}, Lbb/p0;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public abstract shutdown()V
.end method
