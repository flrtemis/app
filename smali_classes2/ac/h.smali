.class public final Lac/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lzb/d;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lub/r;Lyb/k;Lhc/o;Lhc/n;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lac/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lac/h;->d:Ljava/lang/Object;

    iput-object p4, p0, Lac/h;->e:Ljava/lang/Object;

    new-instance p1, Lac/a;

    invoke-direct {p1, p3}, Lac/a;-><init>(Lhc/g;)V

    iput-object p1, p0, Lac/h;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lac/h;->e:Ljava/lang/Object;

    check-cast v0, Lhc/f;

    invoke-interface {v0}, Lhc/f;->flush()V

    return-void
.end method

.method public b(Lub/x;)J
    .registers 4

    invoke-static {p1}, Lzb/e;->a(Lub/x;)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_9
    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p1}, Lub/x;->a(Ljava/lang/String;Lub/x;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1a
    invoke-static {p1}, Lvb/b;->j(Lub/x;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lub/x;)Lhc/u;
    .registers 10

    invoke-static {p1}, Lzb/e;->a(Lub/x;)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lac/h;->j(J)Lac/e;

    move-result-object p1

    return-object p1

    :cond_d
    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p1}, Lub/x;->a(Ljava/lang/String;Lub/x;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_3c

    iget-object p1, p1, Lub/x;->a:Lub/t;

    iget-object p1, p1, Lub/t;->a:Lub/n;

    iget v0, p0, Lac/h;->a:I

    if-ne v0, v3, :cond_2f

    iput v2, p0, Lac/h;->a:I

    new-instance v0, Lac/d;

    invoke-direct {v0, p0, p1}, Lac/d;-><init>(Lac/h;Lub/n;)V

    return-object v0

    :cond_2f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3c
    invoke-static {p1}, Lvb/b;->j(Lub/x;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_4b

    invoke-virtual {p0, v4, v5}, Lac/h;->j(J)Lac/e;

    move-result-object p1

    return-object p1

    :cond_4b
    iget p1, p0, Lac/h;->a:I

    if-ne p1, v3, :cond_5e

    iput v2, p0, Lac/h;->a:I

    iget-object p1, p0, Lac/h;->c:Ljava/lang/Object;

    check-cast p1, Lyb/k;

    invoke-virtual {p1}, Lyb/k;->k()V

    new-instance p1, Lac/g;

    invoke-direct {p1, p0}, Lac/b;-><init>(Lac/h;)V

    return-object p1

    :cond_5e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public cancel()V
    .registers 2

    iget-object v0, p0, Lac/h;->c:Ljava/lang/Object;

    check-cast v0, Lyb/k;

    iget-object v0, v0, Lyb/k;->c:Ljava/net/Socket;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {v0}, Lvb/b;->e(Ljava/net/Socket;)V

    return-void
.end method

.method public d(Z)Lub/w;
    .registers 10

    iget-object v0, p0, Lac/h;->f:Ljava/lang/Object;

    check-cast v0, Lac/a;

    iget v1, p0, Lac/h;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1f

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1f

    if-ne v1, v3, :cond_10

    goto :goto_1f

    :cond_10
    const-string p1, "state: "

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1f
    :goto_1f
    :try_start_1f
    iget-object v1, v0, Lac/a;->c:Ljava/lang/Object;

    check-cast v1, Lhc/g;

    iget-wide v4, v0, Lac/a;->b:J

    invoke-interface {v1, v4, v5}, Lhc/g;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, Lac/a;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lac/a;->b:J

    invoke-static {v1}, Ll2/r;->m(Ljava/lang/String;)La6/u;

    move-result-object v1

    iget v2, v1, La6/u;->b:I

    new-instance v4, Lub/w;

    invoke-direct {v4}, Lub/w;-><init>()V

    iget-object v5, v1, La6/u;->c:Ljava/lang/Object;

    check-cast v5, Lub/s;

    iput-object v5, v4, Lub/w;->b:Lub/s;

    iput v2, v4, Lub/w;->c:I

    iget-object v1, v1, La6/u;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, Lub/w;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lac/a;->d()Lub/l;

    move-result-object v0

    invoke-virtual {v0}, Lub/l;->c()Lk2/i0;

    move-result-object v0

    iput-object v0, v4, Lub/w;->f:Lk2/i0;

    const/16 v0, 0x64

    if-eqz p1, :cond_5e

    if-ne v2, v0, :cond_5e

    const/4 p1, 0x0

    return-object p1

    :cond_5e
    if-ne v2, v0, :cond_65

    iput v3, p0, Lac/h;->a:I

    return-object v4

    :catch_63
    move-exception p1

    goto :goto_74

    :cond_65
    const/16 p1, 0x66

    if-gt p1, v2, :cond_70

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_70

    iput v3, p0, Lac/h;->a:I

    return-object v4

    :cond_70
    const/4 p1, 0x4

    iput p1, p0, Lac/h;->a:I
    :try_end_73
    .catch Ljava/io/EOFException; {:try_start_1f .. :try_end_73} :catch_63

    return-object v4

    :goto_74
    iget-object v0, p0, Lac/h;->c:Ljava/lang/Object;

    check-cast v0, Lyb/k;

    iget-object v0, v0, Lyb/k;->b:Lub/z;

    iget-object v0, v0, Lub/z;->a:Lub/a;

    iget-object v0, v0, Lub/a;->h:Lub/n;

    invoke-virtual {v0}, Lub/n;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public e()Lyb/k;
    .registers 2

    iget-object v0, p0, Lac/h;->c:Ljava/lang/Object;

    check-cast v0, Lyb/k;

    return-object v0
.end method

.method public f()V
    .registers 2

    iget-object v0, p0, Lac/h;->e:Ljava/lang/Object;

    check-cast v0, Lhc/f;

    invoke-interface {v0}, Lhc/f;->flush()V

    return-void
.end method

.method public g(Lub/t;J)Lhc/s;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Lub/t;->c:Lub/l;

    invoke-virtual {p1, v0}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_30

    iget p1, p0, Lac/h;->a:I

    if-ne p1, v2, :cond_23

    iput v1, p0, Lac/h;->a:I

    new-instance p1, Lac/c;

    invoke-direct {p1, p0}, Lac/c;-><init>(Lac/h;)V

    return-object p1

    :cond_23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_4f

    iget p1, p0, Lac/h;->a:I

    if-ne p1, v2, :cond_42

    iput v1, p0, Lac/h;->a:I

    new-instance p1, Lac/f;

    invoke-direct {p1, p0}, Lac/f;-><init>(Lac/h;)V

    return-object p1

    :cond_42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_4f
    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Lub/t;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lac/h;->c:Ljava/lang/Object;

    check-cast v0, Lyb/k;

    iget-object v0, v0, Lyb/k;->b:Lub/z;

    iget-object v0, v0, Lub/z;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lub/t;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lub/t;->a:Lub/n;

    iget-boolean v3, v2, Lub/n;->i:Z

    if-nez v3, :cond_2f

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_50

    :cond_2f
    invoke-virtual {v2}, Lub/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lub/n;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_50
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lub/t;->c:Lub/l;

    invoke-virtual {p0, p1, v0}, Lac/h;->k(Lub/l;Ljava/lang/String;)V

    return-void
.end method

.method public i()Lz7/a;
    .registers 13

    iget v0, p0, Lac/h;->a:I

    if-nez v0, :cond_7

    const-string v0, " registrationStatus"

    goto :goto_9

    :cond_7
    const-string v0, ""

    :goto_9
    iget-object v1, p0, Lac/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_15

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    iget-object v1, p0, Lac/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_21

    const-string v1, " tokenCreationEpochInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_53

    new-instance v2, Lz7/a;

    iget-object v0, p0, Lac/h;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget v4, p0, Lac/h;->a:I

    iget-object v0, p0, Lac/h;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lac/h;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lac/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lac/h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, p0, Lac/h;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, Lz7/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v2

    :cond_53
    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public j(J)Lac/e;
    .registers 5

    iget v0, p0, Lac/h;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_e

    const/4 v0, 0x5

    iput v0, p0, Lac/h;->a:I

    new-instance v0, Lac/e;

    invoke-direct {v0, p0, p1, p2}, Lac/e;-><init>(Lac/h;J)V

    return-object v0

    :cond_e
    const-string p1, "state: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Lub/l;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lac/h;->e:Ljava/lang/Object;

    check-cast v0, Lhc/f;

    iget v1, p0, Lac/h;->a:I

    if-nez v1, :cond_3c

    invoke-interface {v0, p2}, Lhc/f;->k(Ljava/lang/String;)Lhc/f;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Lhc/f;->k(Ljava/lang/String;)Lhc/f;

    invoke-virtual {p1}, Lub/l;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_16
    if-ge v2, p2, :cond_35

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v2}, Lub/l;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lhc/f;->k(Ljava/lang/String;)Lhc/f;

    move-result-object v4

    const-string v5, ": "

    invoke-interface {v4, v5}, Lhc/f;->k(Ljava/lang/String;)Lhc/f;

    move-result-object v4

    invoke-virtual {p1, v2}, Lub/l;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lhc/f;->k(Ljava/lang/String;)Lhc/f;

    move-result-object v2

    invoke-interface {v2, v1}, Lhc/f;->k(Ljava/lang/String;)Lhc/f;

    move v2, v3

    goto :goto_16

    :cond_35
    invoke-interface {v0, v1}, Lhc/f;->k(Ljava/lang/String;)Lhc/f;

    const/4 p1, 0x1

    iput p1, p0, Lac/h;->a:I

    return-void

    :cond_3c
    const-string p1, "state: "

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->c(Ljava/lang/Object;)V

    return-void
.end method
