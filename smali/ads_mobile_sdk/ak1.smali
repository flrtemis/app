.class public final Lads_mobile_sdk/ak1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIIJLcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;Z)V
    .registers 10

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ak1;->a:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/ak1;->b:Ljava/util/List;

    iput p3, p0, Lads_mobile_sdk/ak1;->c:I

    iput p4, p0, Lads_mobile_sdk/ak1;->d:I

    iput p5, p0, Lads_mobile_sdk/ak1;->e:I

    iput-wide p6, p0, Lads_mobile_sdk/ak1;->f:J

    iput-object p8, p0, Lads_mobile_sdk/ak1;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    iput-boolean p9, p0, Lads_mobile_sdk/ak1;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_4f

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/ak1;

    if-nez v0, :cond_8

    goto :goto_4d

    :cond_8
    check-cast p1, Lads_mobile_sdk/ak1;

    iget-object v0, p0, Lads_mobile_sdk/ak1;->a:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/ak1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_4d

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/ak1;->b:Ljava/util/List;

    iget-object v1, p1, Lads_mobile_sdk/ak1;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_4d

    :cond_20
    iget v0, p0, Lads_mobile_sdk/ak1;->c:I

    iget v1, p1, Lads_mobile_sdk/ak1;->c:I

    if-eq v0, v1, :cond_27

    goto :goto_4d

    :cond_27
    iget v0, p0, Lads_mobile_sdk/ak1;->d:I

    iget v1, p1, Lads_mobile_sdk/ak1;->d:I

    if-eq v0, v1, :cond_2e

    goto :goto_4d

    :cond_2e
    iget v0, p0, Lads_mobile_sdk/ak1;->e:I

    iget v1, p1, Lads_mobile_sdk/ak1;->e:I

    if-eq v0, v1, :cond_35

    goto :goto_4d

    :cond_35
    iget-wide v0, p0, Lads_mobile_sdk/ak1;->f:J

    iget-wide v2, p1, Lads_mobile_sdk/ak1;->f:J

    invoke-static {v0, v1, v2, v3}, Lab/a;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_4d

    :cond_40
    iget-object v0, p0, Lads_mobile_sdk/ak1;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    iget-object v1, p1, Lads_mobile_sdk/ak1;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    if-eq v0, v1, :cond_47

    goto :goto_4d

    :cond_47
    iget-boolean v0, p0, Lads_mobile_sdk/ak1;->h:Z

    iget-boolean p1, p1, Lads_mobile_sdk/ak1;->h:Z

    if-eq v0, p1, :cond_4f

    :goto_4d
    const/4 p1, 0x0

    return p1

    :cond_4f
    :goto_4f
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/ak1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lads_mobile_sdk/ak1;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lads_mobile_sdk/ak1;->c:I

    invoke-static {v0, v2}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget v2, p0, Lads_mobile_sdk/ak1;->d:I

    invoke-static {v2, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget v2, p0, Lads_mobile_sdk/ak1;->e:I

    invoke-static {v2, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    sget v2, Lab/a;->d:I

    iget-wide v2, p0, Lads_mobile_sdk/ak1;->f:J

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v0

    iget-object v2, p0, Lads_mobile_sdk/ak1;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lads_mobile_sdk/ak1;->h:Z

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    :cond_38
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lads_mobile_sdk/ak1;->f:J

    invoke-static {v0, v1}, Lab/a;->m(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InternalAttributionInfo(text="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lads_mobile_sdk/ak1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", icons="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lads_mobile_sdk/ak1;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", backgroundColor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lads_mobile_sdk/ak1;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", textColor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lads_mobile_sdk/ak1;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", textSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lads_mobile_sdk/ak1;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", animationInterval="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attributionInfoPlacement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lads_mobile_sdk/ak1;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowPubRendering="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lads_mobile_sdk/ak1;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
