.class public final Lg7/d0;
.super Lg7/p1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/util/List;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg7/d0;->a:I

    iput-object p2, p0, Lg7/d0;->b:Ljava/lang/String;

    iput p3, p0, Lg7/d0;->c:I

    iput p4, p0, Lg7/d0;->d:I

    iput-wide p5, p0, Lg7/d0;->e:J

    iput-wide p7, p0, Lg7/d0;->f:J

    iput-wide p9, p0, Lg7/d0;->g:J

    iput-object p11, p0, Lg7/d0;->h:Ljava/lang/String;

    iput-object p12, p0, Lg7/d0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lg7/p1;

    const/4 v2, 0x0

    if-eqz v1, :cond_60

    check-cast p1, Lg7/p1;

    check-cast p1, Lg7/d0;

    iget v1, p1, Lg7/d0;->a:I

    iget v3, p0, Lg7/d0;->a:I

    if-ne v3, v1, :cond_60

    iget-object v1, p0, Lg7/d0;->b:Ljava/lang/String;

    iget-object v3, p1, Lg7/d0;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget v1, p0, Lg7/d0;->c:I

    iget v3, p1, Lg7/d0;->c:I

    if-ne v1, v3, :cond_60

    iget v1, p0, Lg7/d0;->d:I

    iget v3, p1, Lg7/d0;->d:I

    if-ne v1, v3, :cond_60

    iget-wide v3, p0, Lg7/d0;->e:J

    iget-wide v5, p1, Lg7/d0;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_60

    iget-wide v3, p0, Lg7/d0;->f:J

    iget-wide v5, p1, Lg7/d0;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_60

    iget-wide v3, p0, Lg7/d0;->g:J

    iget-wide v5, p1, Lg7/d0;->g:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_60

    iget-object v1, p1, Lg7/d0;->h:Ljava/lang/String;

    iget-object v3, p0, Lg7/d0;->h:Ljava/lang/String;

    if-nez v3, :cond_4a

    if-nez v1, :cond_60

    goto :goto_50

    :cond_4a
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    :goto_50
    iget-object p1, p1, Lg7/d0;->i:Ljava/util/List;

    iget-object v1, p0, Lg7/d0;->i:Ljava/util/List;

    if-nez v1, :cond_59

    if-nez p1, :cond_60

    goto :goto_5f

    :cond_59
    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_60

    :goto_5f
    return v0

    :cond_60
    return v2
.end method

.method public final hashCode()I
    .registers 8

    iget v0, p0, Lg7/d0;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg7/d0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lg7/d0;->c:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lg7/d0;->d:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lg7/d0;->e:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lg7/d0;->f:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lg7/d0;->g:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lg7/d0;->h:Ljava/lang/String;

    if-nez v3, :cond_38

    move v3, v2

    goto :goto_3c

    :cond_38
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3c
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lg7/d0;->i:Ljava/util/List;

    if-nez v1, :cond_43

    goto :goto_47

    :cond_43
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_47
    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationExitInfo{pid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lg7/d0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", processName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/d0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reasonCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg7/d0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg7/d0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg7/d0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg7/d0;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg7/d0;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", traceFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/d0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buildIdMappingForArch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/d0;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
