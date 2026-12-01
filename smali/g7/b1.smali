.class public final Lg7/b1;
.super Lg7/e2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/Double;

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/lang/Double;IZIJJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/b1;->a:Ljava/lang/Double;

    iput p2, p0, Lg7/b1;->b:I

    iput-boolean p3, p0, Lg7/b1;->c:Z

    iput p4, p0, Lg7/b1;->d:I

    iput-wide p5, p0, Lg7/b1;->e:J

    iput-wide p7, p0, Lg7/b1;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lg7/e2;

    const/4 v2, 0x0

    if-eqz v1, :cond_47

    check-cast p1, Lg7/e2;

    iget-object v1, p0, Lg7/b1;->a:Ljava/lang/Double;

    if-nez v1, :cond_17

    move-object v1, p1

    check-cast v1, Lg7/b1;

    iget-object v1, v1, Lg7/b1;->a:Ljava/lang/Double;

    if-nez v1, :cond_47

    goto :goto_22

    :cond_17
    move-object v3, p1

    check-cast v3, Lg7/b1;

    iget-object v3, v3, Lg7/b1;->a:Ljava/lang/Double;

    invoke-virtual {v1, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :goto_22
    check-cast p1, Lg7/b1;

    iget v1, p1, Lg7/b1;->b:I

    iget v3, p0, Lg7/b1;->b:I

    if-ne v3, v1, :cond_47

    iget-boolean v1, p0, Lg7/b1;->c:Z

    iget-boolean v3, p1, Lg7/b1;->c:Z

    if-ne v1, v3, :cond_47

    iget v1, p0, Lg7/b1;->d:I

    iget v3, p1, Lg7/b1;->d:I

    if-ne v1, v3, :cond_47

    iget-wide v3, p0, Lg7/b1;->e:J

    iget-wide v5, p1, Lg7/b1;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_47

    iget-wide v3, p0, Lg7/b1;->f:J

    iget-wide v5, p1, Lg7/b1;->f:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_47

    return v0

    :cond_47
    return v2
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Lg7/b1;->a:Ljava/lang/Double;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    :goto_a
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lg7/b1;->b:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lg7/b1;->c:Z

    if-eqz v2, :cond_1a

    const/16 v2, 0x4cf

    goto :goto_1c

    :cond_1a
    const/16 v2, 0x4d5

    :goto_1c
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lg7/b1;->d:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lg7/b1;->e:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lg7/b1;->f:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v1, v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device{batteryLevel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg7/b1;->a:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryVelocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg7/b1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proximityOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg7/b1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg7/b1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ramUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg7/b1;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", diskUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg7/b1;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
