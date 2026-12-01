.class public final Lab/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lab/e;
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lab/f;->a:J

    return-void
.end method

.method public static b(J)J
    .registers 8

    invoke-static {}, Lab/d;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v4, p0, v2

    or-long/2addr v2, v4

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v2, v4

    if-nez v2, :cond_1b

    invoke-static {p0, p1}, Lg3/a;->i(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lab/a;->n(J)J

    move-result-wide p0

    return-wide p0

    :cond_1b
    invoke-static {v0, v1, p0, p1}, Lg3/a;->p(JJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lab/f;->a:J

    invoke-static {v0, v1}, Lab/f;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 14

    check-cast p1, Lab/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lab/f;->a:J

    sget p1, Lab/d;->b:I

    const-wide/16 v2, 0x1

    sub-long v4, v0, v2

    or-long/2addr v4, v2

    const-wide v6, 0x7fffffffffffffffL

    cmp-long p1, v4, v6

    const-wide/16 v4, 0x0

    iget-wide v8, p0, Lab/f;->a:J

    if-nez p1, :cond_2c

    cmp-long p1, v8, v0

    if-nez p1, :cond_23

    sget p1, Lab/a;->d:I

    move-wide v0, v4

    goto :goto_3c

    :cond_23
    invoke-static {v0, v1}, Lg3/a;->i(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lab/a;->n(J)J

    move-result-wide v0

    goto :goto_3c

    :cond_2c
    sub-long v10, v8, v2

    or-long/2addr v2, v10

    cmp-long p1, v2, v6

    if-nez p1, :cond_38

    invoke-static {v8, v9}, Lg3/a;->i(J)J

    move-result-wide v0

    goto :goto_3c

    :cond_38
    invoke-static {v8, v9, v0, v1}, Lg3/a;->p(JJ)J

    move-result-wide v0

    :goto_3c
    invoke-static {v0, v1, v4, v5}, Lab/a;->c(JJ)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lab/f;

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    check-cast p1, Lab/f;

    iget-wide v0, p1, Lab/f;->a:J

    iget-wide v2, p0, Lab/f;->a:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_11

    :goto_f
    const/4 p1, 0x0

    return p1

    :cond_11
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lab/f;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueTimeMark(reading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lab/f;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
