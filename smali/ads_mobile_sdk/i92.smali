.class public final Lads_mobile_sdk/i92;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Z

.field public d:J

.field public f:Lads_mobile_sdk/ey3;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/i92;

    if-nez v0, :cond_8

    goto :goto_24

    :cond_8
    check-cast p1, Lads_mobile_sdk/i92;

    iget-boolean v0, p0, Lads_mobile_sdk/i92;->a:Z

    iget-boolean v1, p1, Lads_mobile_sdk/i92;->a:Z

    if-eq v0, v1, :cond_11

    goto :goto_24

    :cond_11
    iget-wide v0, p0, Lads_mobile_sdk/i92;->d:J

    iget-wide v2, p1, Lads_mobile_sdk/i92;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1a

    goto :goto_24

    :cond_1a
    iget-object v0, p0, Lads_mobile_sdk/i92;->f:Lads_mobile_sdk/ey3;

    iget-object p1, p1, Lads_mobile_sdk/i92;->f:Lads_mobile_sdk/ey3;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    :goto_24
    const/4 p1, 0x0

    return p1

    :cond_26
    :goto_26
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, Lads_mobile_sdk/i92;->a:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    mul-int/lit16 v0, v0, 0x745f

    iget-wide v1, p0, Lads_mobile_sdk/i92;->d:J

    const/16 v3, 0x3c1

    invoke-static {v1, v2, v0, v3}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/i92;->f:Lads_mobile_sdk/ey3;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v1}, Lads_mobile_sdk/ey3;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-boolean v0, p0, Lads_mobile_sdk/i92;->a:Z

    iget-wide v1, p0, Lads_mobile_sdk/i92;->d:J

    iget-object v3, p0, Lads_mobile_sdk/i92;->f:Lads_mobile_sdk/ey3;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NativeVideoViewabilityState(isVisible="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPaused=false, isStopped=false, timestamp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", doneReason=null, viewabilityEvent="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
