.class public final Lz7/a;
.super Lz7/d;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/a;->a:Ljava/lang/String;

    iput p2, p0, Lz7/a;->b:I

    iput-object p3, p0, Lz7/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lz7/a;->d:Ljava/lang/String;

    iput-wide p5, p0, Lz7/a;->e:J

    iput-wide p7, p0, Lz7/a;->f:J

    iput-object p9, p0, Lz7/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lac/h;
    .registers 4

    new-instance v0, Lac/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lz7/a;->a:Ljava/lang/String;

    iput-object v1, v0, Lac/h;->b:Ljava/lang/Object;

    iget v1, p0, Lz7/a;->b:I

    iput v1, v0, Lac/h;->a:I

    iget-object v1, p0, Lz7/a;->c:Ljava/lang/String;

    iput-object v1, v0, Lac/h;->c:Ljava/lang/Object;

    iget-object v1, p0, Lz7/a;->d:Ljava/lang/String;

    iput-object v1, v0, Lac/h;->d:Ljava/lang/Object;

    iget-wide v1, p0, Lz7/a;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lac/h;->e:Ljava/lang/Object;

    iget-wide v1, p0, Lz7/a;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lac/h;->f:Ljava/lang/Object;

    iget-object v1, p0, Lz7/a;->g:Ljava/lang/String;

    iput-object v1, v0, Lac/h;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_4

    goto/16 :goto_6a

    :cond_4
    instance-of v0, p1, Lz7/d;

    if-eqz v0, :cond_6c

    check-cast p1, Lz7/d;

    iget-object v0, p0, Lz7/a;->a:Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, p1

    check-cast v0, Lz7/a;

    iget-object v0, v0, Lz7/a;->a:Ljava/lang/String;

    if-nez v0, :cond_6c

    goto :goto_21

    :cond_16
    move-object v1, p1

    check-cast v1, Lz7/a;

    iget-object v1, v1, Lz7/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_21
    check-cast p1, Lz7/a;

    iget v0, p1, Lz7/a;->b:I

    iget v1, p0, Lz7/a;->b:I

    invoke-static {v1, v0}, Lads_mobile_sdk/lo;->a(II)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, p1, Lz7/a;->c:Ljava/lang/String;

    iget-object v1, p0, Lz7/a;->c:Ljava/lang/String;

    if-nez v1, :cond_36

    if-nez v0, :cond_6c

    goto :goto_3c

    :cond_36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_3c
    iget-object v0, p1, Lz7/a;->d:Ljava/lang/String;

    iget-object v1, p0, Lz7/a;->d:Ljava/lang/String;

    if-nez v1, :cond_45

    if-nez v0, :cond_6c

    goto :goto_4b

    :cond_45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_4b
    iget-wide v0, p0, Lz7/a;->e:J

    iget-wide v2, p1, Lz7/a;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_6c

    iget-wide v0, p0, Lz7/a;->f:J

    iget-wide v2, p1, Lz7/a;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_6c

    iget-object p1, p1, Lz7/a;->g:Ljava/lang/String;

    iget-object v0, p0, Lz7/a;->g:Ljava/lang/String;

    if-nez v0, :cond_64

    if-nez p1, :cond_6c

    goto :goto_6a

    :cond_64
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6c

    :goto_6a
    const/4 p1, 0x1

    return p1

    :cond_6c
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 9

    const/4 v0, 0x0

    iget-object v1, p0, Lz7/a;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget v3, p0, Lz7/a;->b:I

    invoke-static {v3}, Lads_mobile_sdk/lo;->x(I)I

    move-result v3

    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lz7/a;->c:Ljava/lang/String;

    if-nez v3, :cond_1e

    move v3, v0

    goto :goto_22

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_22
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lz7/a;->d:Ljava/lang/String;

    if-nez v3, :cond_2a

    move v3, v0

    goto :goto_2e

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2e
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-wide v3, p0, Lz7/a;->e:J

    const/16 v5, 0x20

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v3, v3

    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-wide v3, p0, Lz7/a;->f:J

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v2, p0, Lz7/a;->g:Ljava/lang/String;

    if-nez v2, :cond_47

    goto :goto_4b

    :cond_47
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4b
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersistedInstallationEntry{firebaseInstallationId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz7/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", registrationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Lz7/a;->b:I

    if-eq v2, v1, :cond_31

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_28

    const/4 v1, 0x5

    if-eq v2, v1, :cond_25

    const-string v1, "null"

    goto :goto_33

    :cond_25
    const-string v1, "REGISTER_ERROR"

    goto :goto_33

    :cond_28
    const-string v1, "REGISTERED"

    goto :goto_33

    :cond_2b
    const-string v1, "UNREGISTERED"

    goto :goto_33

    :cond_2e
    const-string v1, "NOT_GENERATED"

    goto :goto_33

    :cond_31
    const-string v1, "ATTEMPT_MIGRATION"

    :goto_33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz7/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz7/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expiresInSecs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz7/a;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tokenCreationEpochInSecs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz7/a;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fisError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz7/a;->g:Ljava/lang/String;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
