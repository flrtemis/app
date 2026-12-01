.class public final Lads_mobile_sdk/pj2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/u41;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/u41;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/pj2;->a:Lads_mobile_sdk/u41;

    iput-boolean p2, p0, Lads_mobile_sdk/pj2;->b:Z

    iput-boolean p3, p0, Lads_mobile_sdk/pj2;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/pj2;

    if-nez v0, :cond_8

    goto :goto_22

    :cond_8
    check-cast p1, Lads_mobile_sdk/pj2;

    iget-object v0, p0, Lads_mobile_sdk/pj2;->a:Lads_mobile_sdk/u41;

    iget-object v1, p1, Lads_mobile_sdk/pj2;->a:Lads_mobile_sdk/u41;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_22

    :cond_15
    iget-boolean v0, p0, Lads_mobile_sdk/pj2;->b:Z

    iget-boolean v1, p1, Lads_mobile_sdk/pj2;->b:Z

    if-eq v0, v1, :cond_1c

    goto :goto_22

    :cond_1c
    iget-boolean v0, p0, Lads_mobile_sdk/pj2;->c:Z

    iget-boolean p1, p1, Lads_mobile_sdk/pj2;->c:Z

    if-eq v0, p1, :cond_24

    :goto_22
    const/4 p1, 0x0

    return p1

    :cond_24
    :goto_24
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/pj2;->a:Lads_mobile_sdk/u41;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean v2, p0, Lads_mobile_sdk/pj2;->b:Z

    if-eqz v2, :cond_e

    move v2, v1

    :cond_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lads_mobile_sdk/pj2;->c:Z

    if-eqz v2, :cond_16

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PerAppIdV2(paidV2Info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/pj2;->a:Lads_mobile_sdk/u41;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pubOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/pj2;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/pj2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
