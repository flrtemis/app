.class public final Lac/d;
.super Lac/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Lub/n;

.field public e:J

.field public f:Z

.field public final synthetic g:Lac/h;


# direct methods
.method public constructor <init>(Lac/h;Lub/n;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lac/d;->g:Lac/h;

    invoke-direct {p0, p1}, Lac/b;-><init>(Lac/h;)V

    iput-object p2, p0, Lac/d;->d:Lub/n;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lac/d;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lac/d;->f:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lac/b;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lac/d;->f:Z

    if-eqz v0, :cond_26

    sget-object v0, Lvb/b;->a:[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    :try_start_12
    invoke-static {p0, v0}, Lvb/b;->t(Lhc/u;I)Z

    move-result v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_16} :catch_17

    goto :goto_18

    :catch_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_26

    iget-object v0, p0, Lac/d;->g:Lac/h;

    iget-object v0, v0, Lac/h;->c:Ljava/lang/Object;

    check-cast v0, Lyb/k;

    invoke-virtual {v0}, Lyb/k;->k()V

    invoke-virtual {p0}, Lac/b;->a()V

    :cond_26
    const/4 v0, 0x1

    iput-boolean v0, p0, Lac/b;->b:Z

    return-void
.end method

.method public final e(Lhc/e;J)J
    .registers 13

    iget-object p2, p0, Lac/d;->g:Lac/h;

    iget-object p3, p2, Lac/h;->d:Ljava/lang/Object;

    check-cast p3, Lhc/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lac/b;->b:Z

    if-nez v0, :cond_d0

    iget-boolean v0, p0, Lac/d;->f:Z

    const-wide/16 v1, -0x1

    if-nez v0, :cond_14

    goto :goto_81

    :cond_14
    iget-wide v3, p0, Lac/d;->e:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_20

    cmp-long v0, v3, v1

    if-nez v0, :cond_82

    :cond_20
    const-string v0, "expected chunk size and optional extensions but was \""

    cmp-long v3, v3, v1

    if-eqz v3, :cond_29

    invoke-interface {p3}, Lhc/g;->r()Ljava/lang/String;

    :cond_29
    :try_start_29
    invoke-interface {p3}, Lhc/g;->A()J

    move-result-wide v3

    iput-wide v3, p0, Lac/d;->e:J

    invoke-interface {p3}, Lhc/g;->r()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iget-wide v3, p0, Lac/d;->e:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_aa

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_53

    const-string v3, ";"

    invoke-static {p3, v3, v4}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3
    :try_end_4e
    .catch Ljava/lang/NumberFormatException; {:try_start_29 .. :try_end_4e} :catch_51

    if-eqz v3, :cond_aa

    goto :goto_53

    :catch_51
    move-exception p1

    goto :goto_c6

    :cond_53
    :goto_53
    iget-wide v7, p0, Lac/d;->e:J

    cmp-long p3, v7, v5

    if-nez p3, :cond_7d

    iput-boolean v4, p0, Lac/d;->f:Z

    iget-object p3, p2, Lac/h;->f:Ljava/lang/Object;

    check-cast p3, Lac/a;

    invoke-virtual {p3}, Lac/a;->d()Lub/l;

    move-result-object p3

    iput-object p3, p2, Lac/h;->g:Ljava/lang/Object;

    iget-object p3, p2, Lac/h;->b:Ljava/lang/Object;

    check-cast p3, Lub/r;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lub/r;->j:Lub/b;

    iget-object v0, p2, Lac/h;->g:Ljava/lang/Object;

    check-cast v0, Lub/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lac/d;->d:Lub/n;

    invoke-static {p3, v3, v0}, Lzb/e;->b(Lub/b;Lub/n;Lub/l;)V

    invoke-virtual {p0}, Lac/b;->a()V

    :cond_7d
    iget-boolean p3, p0, Lac/d;->f:Z

    if-nez p3, :cond_82

    :goto_81
    return-wide v1

    :cond_82
    iget-wide v3, p0, Lac/d;->e:J

    const-wide/16 v5, 0x2000

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-super {p0, p1, v3, v4}, Lac/b;->e(Lhc/e;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-eqz p1, :cond_98

    iget-wide p1, p0, Lac/d;->e:J

    sub-long/2addr p1, v3

    iput-wide p1, p0, Lac/d;->e:J

    return-wide v3

    :cond_98
    iget-object p1, p2, Lac/h;->c:Ljava/lang/Object;

    check-cast p1, Lyb/k;

    invoke-virtual {p1}, Lyb/k;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lac/b;->a()V

    throw p1

    :cond_aa
    :try_start_aa
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lac/d;->e:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_c6
    .catch Ljava/lang/NumberFormatException; {:try_start_aa .. :try_end_c6} :catch_51

    :goto_c6
    new-instance p2, Ljava/net/ProtocolException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_d0
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method
