.class public final Lac/e;
.super Lac/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public d:J

.field public final synthetic e:Lac/h;


# direct methods
.method public constructor <init>(Lac/h;J)V
    .registers 6

    iput-object p1, p0, Lac/e;->e:Lac/h;

    invoke-direct {p0, p1}, Lac/b;-><init>(Lac/h;)V

    iput-wide p2, p0, Lac/e;->d:J

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lac/b;->a()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    iget-boolean v0, p0, Lac/b;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-wide v0, p0, Lac/e;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2a

    sget-object v0, Lvb/b;->a:[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    :try_start_16
    invoke-static {p0, v0}, Lvb/b;->t(Lhc/u;I)Z

    move-result v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1a} :catch_1b

    goto :goto_1c

    :catch_1b
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_2a

    iget-object v0, p0, Lac/e;->e:Lac/h;

    iget-object v0, v0, Lac/h;->c:Ljava/lang/Object;

    check-cast v0, Lyb/k;

    invoke-virtual {v0}, Lyb/k;->k()V

    invoke-virtual {p0}, Lac/b;->a()V

    :cond_2a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lac/b;->b:Z

    return-void
.end method

.method public final e(Lhc/e;J)J
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lac/b;->b:Z

    if-nez p2, :cond_41

    iget-wide p2, p0, Lac/e;->d:J

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const-wide/16 v3, -0x1

    if-nez v2, :cond_12

    return-wide v3

    :cond_12
    const-wide/16 v5, 0x2000

    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lac/b;->e(Lhc/e;J)J

    move-result-wide p1

    cmp-long p3, p1, v3

    if-eqz p3, :cond_2d

    iget-wide v2, p0, Lac/e;->d:J

    sub-long/2addr v2, p1

    iput-wide v2, p0, Lac/e;->d:J

    cmp-long p3, v2, v0

    if-nez p3, :cond_2c

    invoke-virtual {p0}, Lac/b;->a()V

    :cond_2c
    return-wide p1

    :cond_2d
    iget-object p1, p0, Lac/e;->e:Lac/h;

    iget-object p1, p1, Lac/h;->c:Ljava/lang/Object;

    check-cast p1, Lyb/k;

    invoke-virtual {p1}, Lyb/k;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lac/b;->a()V

    throw p1

    :cond_41
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method
