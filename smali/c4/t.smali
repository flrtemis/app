.class public final Lc4/t;
.super Lc4/f0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lc4/n;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JJLc4/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 10

    sget-object v0, Lc4/j0;->a:Lc4/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc4/t;->a:J

    iput-wide p3, p0, Lc4/t;->b:J

    iput-object p5, p0, Lc4/t;->c:Lc4/n;

    iput-object p6, p0, Lc4/t;->d:Ljava/lang/Integer;

    iput-object p7, p0, Lc4/t;->e:Ljava/lang/String;

    iput-object p8, p0, Lc4/t;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_55

    :cond_3
    instance-of v0, p1, Lc4/f0;

    if-eqz v0, :cond_57

    check-cast p1, Lc4/f0;

    check-cast p1, Lc4/t;

    iget-wide v0, p1, Lc4/t;->a:J

    iget-wide v2, p0, Lc4/t;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_57

    iget-wide v0, p0, Lc4/t;->b:J

    iget-wide v2, p1, Lc4/t;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_57

    iget-object v0, p0, Lc4/t;->c:Lc4/n;

    iget-object v1, p1, Lc4/t;->c:Lc4/n;

    invoke-virtual {v0, v1}, Lc4/n;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p1, Lc4/t;->d:Ljava/lang/Integer;

    iget-object v1, p0, Lc4/t;->d:Ljava/lang/Integer;

    if-nez v1, :cond_2e

    if-nez v0, :cond_57

    goto :goto_34

    :cond_2e
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_34
    iget-object v0, p1, Lc4/t;->e:Ljava/lang/String;

    iget-object v1, p0, Lc4/t;->e:Ljava/lang/String;

    if-nez v1, :cond_3d

    if-nez v0, :cond_57

    goto :goto_43

    :cond_3d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_43
    iget-object v0, p0, Lc4/t;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Lc4/t;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_57

    sget-object p1, Lc4/j0;->a:Lc4/j0;

    invoke-virtual {p1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_57

    :goto_55
    const/4 p1, 0x1

    return p1

    :cond_57
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, Lc4/t;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lc4/t;->b:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc4/t;->c:Lc4/n;

    invoke-virtual {v2}, Lc4/n;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lc4/t;->d:Ljava/lang/Integer;

    if-nez v3, :cond_25

    move v3, v2

    goto :goto_29

    :cond_25
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :goto_29
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lc4/t;->e:Ljava/lang/String;

    if-nez v3, :cond_30

    goto :goto_34

    :cond_30
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_34
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc4/t;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    sget-object v1, Lc4/j0;->a:Lc4/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogRequest{requestTimeMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lc4/t;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestUptimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc4/t;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc4/t;->c:Lc4/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc4/t;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc4/t;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc4/t;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", qosTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lc4/j0;->a:Lc4/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
