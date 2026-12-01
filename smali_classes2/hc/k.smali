.class public final Lhc/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/u;


# instance fields
.field public final a:Lhc/o;

.field public final b:Ljava/util/zip/Inflater;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lhc/o;Ljava/util/zip/Inflater;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/k;->a:Lhc/o;

    iput-object p2, p0, Lhc/k;->b:Ljava/util/zip/Inflater;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lhc/k;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lhc/k;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhc/k;->d:Z

    iget-object v0, p0, Lhc/k;->a:Lhc/o;

    invoke-virtual {v0}, Lhc/o;->close()V

    return-void
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lhc/k;->a:Lhc/o;

    iget-object v0, v0, Lhc/o;->a:Lhc/u;

    invoke-interface {v0}, Lhc/u;->d()Lhc/w;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lhc/e;J)J
    .registers 11

    iget-object p2, p0, Lhc/k;->b:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    iget-boolean p3, p0, Lhc/k;->d:Z

    if-nez p3, :cond_a5

    const/4 p3, 0x1

    :try_start_a
    invoke-virtual {p1, p3}, Lhc/e;->t(I)Lhc/p;

    move-result-object p3

    iget v0, p3, Lhc/p;->c:I

    rsub-int v0, v0, 0x2000

    int-to-long v0, v0

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p2}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v1
    :try_end_1e
    .catch Ljava/util/zip/DataFormatException; {:try_start_a .. :try_end_1e} :catch_68

    iget-object v2, p0, Lhc/k;->a:Lhc/o;

    if-nez v1, :cond_23

    goto :goto_3d

    :cond_23
    :try_start_23
    invoke-virtual {v2}, Lhc/o;->a()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_3d

    :cond_2a
    iget-object v1, v2, Lhc/o;->b:Lhc/e;

    iget-object v1, v1, Lhc/e;->a:Lhc/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lhc/p;->c:I

    iget v4, v1, Lhc/p;->b:I

    sub-int/2addr v3, v4

    iput v3, p0, Lhc/k;->c:I

    iget-object v1, v1, Lhc/p;->a:[B

    invoke-virtual {p2, v1, v4, v3}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_3d
    iget-object v1, p3, Lhc/p;->a:[B

    iget v3, p3, Lhc/p;->c:I

    invoke-virtual {p2, v1, v3, v0}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v0

    iget v1, p0, Lhc/k;->c:I

    if-nez v1, :cond_4a

    goto :goto_58

    :cond_4a
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, p0, Lhc/k;->c:I

    sub-int/2addr v3, v1

    iput v3, p0, Lhc/k;->c:I

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lhc/o;->skip(J)V

    :goto_58
    const-wide/16 v3, 0x0

    if-lez v0, :cond_6a

    iget v1, p3, Lhc/p;->c:I

    add-int/2addr v1, v0

    iput v1, p3, Lhc/p;->c:I

    iget-wide v5, p1, Lhc/e;->b:J

    int-to-long v0, v0

    add-long/2addr v5, v0

    iput-wide v5, p1, Lhc/e;->b:J

    goto :goto_7a

    :catch_68
    move-exception p1

    goto :goto_9f

    :cond_6a
    iget v0, p3, Lhc/p;->b:I

    iget v1, p3, Lhc/p;->c:I

    if-ne v0, v1, :cond_79

    invoke-virtual {p3}, Lhc/p;->a()Lhc/p;

    move-result-object v0

    iput-object v0, p1, Lhc/e;->a:Lhc/p;

    invoke-static {p3}, Lhc/q;->a(Lhc/p;)V
    :try_end_79
    .catch Ljava/util/zip/DataFormatException; {:try_start_23 .. :try_end_79} :catch_68

    :cond_79
    move-wide v0, v3

    :goto_7a
    cmp-long p3, v0, v3

    if-lez p3, :cond_7f

    return-wide v0

    :cond_7f
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->finished()Z

    move-result p3

    if-nez p3, :cond_9c

    invoke-virtual {p2}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result p3

    if-eqz p3, :cond_8c

    goto :goto_9c

    :cond_8c
    invoke-virtual {v2}, Lhc/o;->a()Z

    move-result p3

    if-nez p3, :cond_94

    goto/16 :goto_5

    :cond_94
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "source exhausted prematurely"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9c
    :goto_9c
    const-wide/16 p1, -0x1

    return-wide p1

    :goto_9f
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_a5
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method
