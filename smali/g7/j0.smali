.class public final Lg7/j0;
.super Lg7/m2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:Lg7/u1;

.field public final h:Lg7/l2;

.field public final i:Lg7/k2;

.field public final j:Lg7/v1;

.field public final k:Ljava/util/List;

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLg7/u1;Lg7/l2;Lg7/k2;Lg7/v1;Ljava/util/List;I)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/j0;->a:Ljava/lang/String;

    iput-object p2, p0, Lg7/j0;->b:Ljava/lang/String;

    iput-object p3, p0, Lg7/j0;->c:Ljava/lang/String;

    iput-wide p4, p0, Lg7/j0;->d:J

    iput-object p6, p0, Lg7/j0;->e:Ljava/lang/Long;

    iput-boolean p7, p0, Lg7/j0;->f:Z

    iput-object p8, p0, Lg7/j0;->g:Lg7/u1;

    iput-object p9, p0, Lg7/j0;->h:Lg7/l2;

    iput-object p10, p0, Lg7/j0;->i:Lg7/k2;

    iput-object p11, p0, Lg7/j0;->j:Lg7/v1;

    iput-object p12, p0, Lg7/j0;->k:Ljava/util/List;

    iput p13, p0, Lg7/j0;->l:I

    return-void
.end method


# virtual methods
.method public final a()Lg7/i0;
    .registers 4

    new-instance v0, Lg7/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lg7/j0;->a:Ljava/lang/String;

    iput-object v1, v0, Lg7/i0;->a:Ljava/lang/String;

    iget-object v1, p0, Lg7/j0;->b:Ljava/lang/String;

    iput-object v1, v0, Lg7/i0;->b:Ljava/lang/String;

    iget-object v1, p0, Lg7/j0;->c:Ljava/lang/String;

    iput-object v1, v0, Lg7/i0;->c:Ljava/lang/String;

    iget-wide v1, p0, Lg7/j0;->d:J

    iput-wide v1, v0, Lg7/i0;->d:J

    iget-object v1, p0, Lg7/j0;->e:Ljava/lang/Long;

    iput-object v1, v0, Lg7/i0;->e:Ljava/lang/Long;

    iget-boolean v1, p0, Lg7/j0;->f:Z

    iput-boolean v1, v0, Lg7/i0;->f:Z

    iget-object v1, p0, Lg7/j0;->g:Lg7/u1;

    iput-object v1, v0, Lg7/i0;->g:Lg7/u1;

    iget-object v1, p0, Lg7/j0;->h:Lg7/l2;

    iput-object v1, v0, Lg7/i0;->h:Lg7/l2;

    iget-object v1, p0, Lg7/j0;->i:Lg7/k2;

    iput-object v1, v0, Lg7/i0;->i:Lg7/k2;

    iget-object v1, p0, Lg7/j0;->j:Lg7/v1;

    iput-object v1, v0, Lg7/i0;->j:Lg7/v1;

    iget-object v1, p0, Lg7/j0;->k:Ljava/util/List;

    iput-object v1, v0, Lg7/i0;->k:Ljava/util/List;

    iget v1, p0, Lg7/j0;->l:I

    iput v1, v0, Lg7/i0;->l:I

    const/4 v1, 0x7

    iput-byte v1, v0, Lg7/i0;->m:B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lg7/m2;

    const/4 v2, 0x0

    if-eqz v1, :cond_9a

    check-cast p1, Lg7/m2;

    check-cast p1, Lg7/j0;

    iget-object v1, p1, Lg7/j0;->a:Ljava/lang/String;

    iget-object v3, p0, Lg7/j0;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    iget-object v1, p0, Lg7/j0;->b:Ljava/lang/String;

    iget-object v3, p1, Lg7/j0;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    iget-object v1, p1, Lg7/j0;->c:Ljava/lang/String;

    iget-object v3, p0, Lg7/j0;->c:Ljava/lang/String;

    if-nez v3, :cond_2a

    if-nez v1, :cond_9a

    goto :goto_30

    :cond_2a
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_30
    iget-wide v3, p0, Lg7/j0;->d:J

    iget-wide v5, p1, Lg7/j0;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_9a

    iget-object v1, p1, Lg7/j0;->e:Ljava/lang/Long;

    iget-object v3, p0, Lg7/j0;->e:Ljava/lang/Long;

    if-nez v3, :cond_41

    if-nez v1, :cond_9a

    goto :goto_47

    :cond_41
    invoke-virtual {v3, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_47
    iget-boolean v1, p0, Lg7/j0;->f:Z

    iget-boolean v3, p1, Lg7/j0;->f:Z

    if-ne v1, v3, :cond_9a

    iget-object v1, p0, Lg7/j0;->g:Lg7/u1;

    iget-object v3, p1, Lg7/j0;->g:Lg7/u1;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    iget-object v1, p1, Lg7/j0;->h:Lg7/l2;

    iget-object v3, p0, Lg7/j0;->h:Lg7/l2;

    if-nez v3, :cond_60

    if-nez v1, :cond_9a

    goto :goto_66

    :cond_60
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_66
    iget-object v1, p1, Lg7/j0;->i:Lg7/k2;

    iget-object v3, p0, Lg7/j0;->i:Lg7/k2;

    if-nez v3, :cond_6f

    if-nez v1, :cond_9a

    goto :goto_75

    :cond_6f
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_75
    iget-object v1, p1, Lg7/j0;->j:Lg7/v1;

    iget-object v3, p0, Lg7/j0;->j:Lg7/v1;

    if-nez v3, :cond_7e

    if-nez v1, :cond_9a

    goto :goto_84

    :cond_7e
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_84
    iget-object v1, p1, Lg7/j0;->k:Ljava/util/List;

    iget-object v3, p0, Lg7/j0;->k:Ljava/util/List;

    if-nez v3, :cond_8d

    if-nez v1, :cond_9a

    goto :goto_93

    :cond_8d
    invoke-interface {v3, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    :goto_93
    iget v1, p0, Lg7/j0;->l:I

    iget p1, p1, Lg7/j0;->l:I

    if-ne v1, p1, :cond_9a

    return v0

    :cond_9a
    return v2
.end method

.method public final hashCode()I
    .registers 9

    iget-object v0, p0, Lg7/j0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg7/j0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lg7/j0;->c:Ljava/lang/String;

    if-nez v3, :cond_1a

    move v3, v2

    goto :goto_1e

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1e
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/16 v3, 0x20

    iget-wide v4, p0, Lg7/j0;->d:J

    ushr-long v6, v4, v3

    xor-long v3, v6, v4

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/j0;->e:Ljava/lang/Long;

    if-nez v3, :cond_31

    move v3, v2

    goto :goto_35

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Long;->hashCode()I

    move-result v3

    :goto_35
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lg7/j0;->f:Z

    if-eqz v3, :cond_3e

    const/16 v3, 0x4cf

    goto :goto_40

    :cond_3e
    const/16 v3, 0x4d5

    :goto_40
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/j0;->g:Lg7/u1;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/j0;->h:Lg7/l2;

    if-nez v3, :cond_50

    move v3, v2

    goto :goto_54

    :cond_50
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_54
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/j0;->i:Lg7/k2;

    if-nez v3, :cond_5c

    move v3, v2

    goto :goto_60

    :cond_5c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_60
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/j0;->j:Lg7/v1;

    if-nez v3, :cond_68

    move v3, v2

    goto :goto_6c

    :cond_68
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6c
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/j0;->k:Ljava/util/List;

    if-nez v3, :cond_73

    goto :goto_77

    :cond_73
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_77
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lg7/j0;->l:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session{generator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg7/j0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/j0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appQualitySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/j0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg7/j0;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/j0;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg7/j0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/j0;->g:Lg7/u1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/j0;->h:Lg7/l2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/j0;->i:Lg7/k2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/j0;->j:Lg7/v1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/j0;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg7/j0;->l:I

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
