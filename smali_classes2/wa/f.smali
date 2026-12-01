.class public final Lwa/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqa/a;


# instance fields
.field public final a:J

.field public final b:J

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(JJJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Lwa/f;->a:J

    iput-wide p3, p0, Lwa/f;->b:J

    const-wide/16 v0, 0x0

    cmp-long p5, p5, v0

    const/4 p6, 0x0

    const/4 v0, 0x1

    if-lez p5, :cond_15

    cmp-long p5, p1, p3

    if-gtz p5, :cond_1a

    :goto_13
    move p6, v0

    goto :goto_1a

    :cond_15
    cmp-long p5, p1, p3

    if-ltz p5, :cond_1a

    goto :goto_13

    :cond_1a
    :goto_1a
    iput-boolean p6, p0, Lwa/f;->c:Z

    if-eqz p6, :cond_1f

    goto :goto_20

    :cond_1f
    move-wide p1, p3

    :goto_20
    iput-wide p1, p0, Lwa/f;->d:J

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-boolean v0, p0, Lwa/f;->c:Z

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-wide v0, p0, Lwa/f;->d:J

    iget-wide v2, p0, Lwa/f;->b:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_15

    iget-boolean v2, p0, Lwa/f;->c:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    iput-boolean v2, p0, Lwa/f;->c:Z

    goto :goto_1a

    :cond_10
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_15
    iget-wide v2, p0, Lwa/f;->a:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lwa/f;->d:J

    :goto_1a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
