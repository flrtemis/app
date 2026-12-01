.class public final Lwa/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqa/a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwa/g;->a:J

    cmp-long v0, p1, p3

    const-wide/16 v1, 0x1

    if-ltz v0, :cond_c

    goto :goto_26

    :cond_c
    rem-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_15

    goto :goto_16

    :cond_15
    add-long/2addr v3, v1

    :goto_16
    rem-long/2addr p1, v1

    cmp-long v0, p1, v5

    if-ltz v0, :cond_1c

    goto :goto_1d

    :cond_1c
    add-long/2addr p1, v1

    :goto_1d
    sub-long/2addr v3, p1

    rem-long/2addr v3, v1

    cmp-long p1, v3, v5

    if-ltz p1, :cond_24

    goto :goto_25

    :cond_24
    add-long/2addr v3, v1

    :goto_25
    sub-long/2addr p3, v3

    :goto_26
    iput-wide p3, p0, Lwa/g;->b:J

    iput-wide v1, p0, Lwa/g;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lwa/g;

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lwa/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lwa/g;

    invoke-virtual {v0}, Lwa/g;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_13
    check-cast p1, Lwa/g;

    iget-wide v0, p1, Lwa/g;->a:J

    iget-wide v2, p0, Lwa/g;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_27

    iget-wide v0, p0, Lwa/g;->b:J

    iget-wide v2, p1, Lwa/g;->b:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_27

    :cond_25
    const/4 p1, 0x1

    return p1

    :cond_27
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 8

    invoke-virtual {p0}, Lwa/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    return v0

    :cond_8
    const/16 v0, 0x1f

    int-to-long v0, v0

    iget-wide v2, p0, Lwa/g;->a:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lwa/g;->b:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    add-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final isEmpty()Z
    .registers 5

    iget-wide v0, p0, Lwa/g;->a:J

    iget-wide v2, p0, Lwa/g;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 8

    new-instance v0, Lwa/f;

    iget-wide v3, p0, Lwa/g;->b:J

    iget-wide v5, p0, Lwa/g;->c:J

    iget-wide v1, p0, Lwa/g;->a:J

    invoke-direct/range {v0 .. v6}, Lwa/f;-><init>(JJJ)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lwa/g;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwa/g;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
