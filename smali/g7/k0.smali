.class public final Lg7/k0;
.super Lg7/u1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/k0;->a:Ljava/lang/String;

    iput-object p2, p0, Lg7/k0;->b:Ljava/lang/String;

    iput-object p3, p0, Lg7/k0;->c:Ljava/lang/String;

    iput-object p4, p0, Lg7/k0;->d:Ljava/lang/String;

    iput-object p5, p0, Lg7/k0;->e:Ljava/lang/String;

    iput-object p6, p0, Lg7/k0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lg7/u1;

    const/4 v2, 0x0

    if-eqz v1, :cond_5e

    check-cast p1, Lg7/u1;

    check-cast p1, Lg7/k0;

    iget-object v1, p1, Lg7/k0;->a:Ljava/lang/String;

    iget-object v3, p0, Lg7/k0;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, p0, Lg7/k0;->b:Ljava/lang/String;

    iget-object v3, p1, Lg7/k0;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, p1, Lg7/k0;->c:Ljava/lang/String;

    iget-object v3, p0, Lg7/k0;->c:Ljava/lang/String;

    if-nez v3, :cond_2a

    if-nez v1, :cond_5e

    goto :goto_30

    :cond_2a
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    :goto_30
    iget-object v1, p1, Lg7/k0;->d:Ljava/lang/String;

    iget-object v3, p0, Lg7/k0;->d:Ljava/lang/String;

    if-nez v3, :cond_39

    if-nez v1, :cond_5e

    goto :goto_3f

    :cond_39
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    :goto_3f
    iget-object v1, p1, Lg7/k0;->e:Ljava/lang/String;

    iget-object v3, p0, Lg7/k0;->e:Ljava/lang/String;

    if-nez v3, :cond_48

    if-nez v1, :cond_5e

    goto :goto_4e

    :cond_48
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    :goto_4e
    iget-object p1, p1, Lg7/k0;->f:Ljava/lang/String;

    iget-object v1, p0, Lg7/k0;->f:Ljava/lang/String;

    if-nez v1, :cond_57

    if-nez p1, :cond_5e

    goto :goto_5d

    :cond_57
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5e

    :goto_5d
    return v0

    :cond_5e
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lg7/k0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg7/k0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lg7/k0;->c:Ljava/lang/String;

    if-nez v3, :cond_1a

    move v3, v2

    goto :goto_1e

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1e
    xor-int/2addr v0, v3

    const v3, -0x2aff6277

    mul-int/2addr v0, v3

    iget-object v3, p0, Lg7/k0;->d:Ljava/lang/String;

    if-nez v3, :cond_29

    move v3, v2

    goto :goto_2d

    :cond_29
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2d
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/k0;->e:Ljava/lang/String;

    if-nez v3, :cond_35

    move v3, v2

    goto :goto_39

    :cond_35
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_39
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lg7/k0;->f:Ljava/lang/String;

    if-nez v1, :cond_40

    goto :goto_44

    :cond_40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_44
    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Application{identifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg7/k0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/k0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/k0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", organization=null, installationUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/k0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", developmentPlatform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/k0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", developmentPlatformVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/k0;->f:Ljava/lang/String;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
