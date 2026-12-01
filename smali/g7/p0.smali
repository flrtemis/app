.class public final Lg7/p0;
.super Lg7/j2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lg7/d2;

.field public final d:Lg7/e2;

.field public final e:Lg7/f2;

.field public final f:Lg7/i2;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lg7/d2;Lg7/e2;Lg7/f2;Lg7/i2;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg7/p0;->a:J

    iput-object p3, p0, Lg7/p0;->b:Ljava/lang/String;

    iput-object p4, p0, Lg7/p0;->c:Lg7/d2;

    iput-object p5, p0, Lg7/p0;->d:Lg7/e2;

    iput-object p6, p0, Lg7/p0;->e:Lg7/f2;

    iput-object p7, p0, Lg7/p0;->f:Lg7/i2;

    return-void
.end method


# virtual methods
.method public final a()Lg7/o0;
    .registers 4

    new-instance v0, Lg7/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lg7/p0;->a:J

    iput-wide v1, v0, Lg7/o0;->a:J

    iget-object v1, p0, Lg7/p0;->b:Ljava/lang/String;

    iput-object v1, v0, Lg7/o0;->b:Ljava/lang/String;

    iget-object v1, p0, Lg7/p0;->c:Lg7/d2;

    iput-object v1, v0, Lg7/o0;->c:Lg7/d2;

    iget-object v1, p0, Lg7/p0;->d:Lg7/e2;

    iput-object v1, v0, Lg7/o0;->d:Lg7/e2;

    iget-object v1, p0, Lg7/p0;->e:Lg7/f2;

    iput-object v1, v0, Lg7/o0;->e:Lg7/f2;

    iget-object v1, p0, Lg7/p0;->f:Lg7/i2;

    iput-object v1, v0, Lg7/o0;->f:Lg7/i2;

    const/4 v1, 0x1

    iput-byte v1, v0, Lg7/o0;->g:B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lg7/j2;

    const/4 v2, 0x0

    if-eqz v1, :cond_52

    check-cast p1, Lg7/j2;

    check-cast p1, Lg7/p0;

    iget-wide v3, p1, Lg7/p0;->a:J

    iget-wide v5, p0, Lg7/p0;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_52

    iget-object v1, p0, Lg7/p0;->b:Ljava/lang/String;

    iget-object v3, p1, Lg7/p0;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p0, Lg7/p0;->c:Lg7/d2;

    iget-object v3, p1, Lg7/p0;->c:Lg7/d2;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p0, Lg7/p0;->d:Lg7/e2;

    iget-object v3, p1, Lg7/p0;->d:Lg7/e2;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p1, Lg7/p0;->e:Lg7/f2;

    iget-object v3, p0, Lg7/p0;->e:Lg7/f2;

    if-nez v3, :cond_3c

    if-nez v1, :cond_52

    goto :goto_42

    :cond_3c
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    :goto_42
    iget-object p1, p1, Lg7/p0;->f:Lg7/i2;

    iget-object v1, p0, Lg7/p0;->f:Lg7/i2;

    if-nez v1, :cond_4b

    if-nez p1, :cond_52

    goto :goto_51

    :cond_4b
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_52

    :goto_51
    return v0

    :cond_52
    return v2
.end method

.method public final hashCode()I
    .registers 6

    const/16 v0, 0x20

    iget-wide v1, p0, Lg7/p0;->a:J

    ushr-long v3, v1, v0

    xor-long v0, v3, v1

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg7/p0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg7/p0;->c:Lg7/d2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg7/p0;->d:Lg7/e2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lg7/p0;->e:Lg7/f2;

    if-nez v3, :cond_2d

    move v3, v2

    goto :goto_31

    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_31
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lg7/p0;->f:Lg7/i2;

    if-nez v1, :cond_38

    goto :goto_3c

    :cond_38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3c
    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event{timestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lg7/p0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/p0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/p0;->c:Lg7/d2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/p0;->d:Lg7/e2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", log="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/p0;->e:Lg7/f2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rollouts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/p0;->f:Lg7/i2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
