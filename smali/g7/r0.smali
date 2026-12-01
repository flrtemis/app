.class public final Lg7/r0;
.super Lg7/b2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lg7/x1;

.field public final c:Lg7/p1;

.field public final d:Lg7/u0;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lg7/t0;Lg7/p1;Lg7/u0;Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/r0;->a:Ljava/util/List;

    iput-object p2, p0, Lg7/r0;->b:Lg7/x1;

    iput-object p3, p0, Lg7/r0;->c:Lg7/p1;

    iput-object p4, p0, Lg7/r0;->d:Lg7/u0;

    iput-object p5, p0, Lg7/r0;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_64

    :cond_3
    instance-of v0, p1, Lg7/b2;

    if-eqz v0, :cond_66

    check-cast p1, Lg7/b2;

    iget-object v0, p0, Lg7/r0;->a:Ljava/util/List;

    if-nez v0, :cond_15

    move-object v0, p1

    check-cast v0, Lg7/r0;

    iget-object v0, v0, Lg7/r0;->a:Ljava/util/List;

    if-nez v0, :cond_66

    goto :goto_20

    :cond_15
    move-object v1, p1

    check-cast v1, Lg7/r0;

    iget-object v1, v1, Lg7/r0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_20
    iget-object v0, p0, Lg7/r0;->b:Lg7/x1;

    if-nez v0, :cond_2c

    move-object v0, p1

    check-cast v0, Lg7/r0;

    iget-object v0, v0, Lg7/r0;->b:Lg7/x1;

    if-nez v0, :cond_66

    goto :goto_37

    :cond_2c
    move-object v1, p1

    check-cast v1, Lg7/r0;

    iget-object v1, v1, Lg7/r0;->b:Lg7/x1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_37
    iget-object v0, p0, Lg7/r0;->c:Lg7/p1;

    if-nez v0, :cond_43

    move-object v0, p1

    check-cast v0, Lg7/r0;

    iget-object v0, v0, Lg7/r0;->c:Lg7/p1;

    if-nez v0, :cond_66

    goto :goto_4e

    :cond_43
    move-object v1, p1

    check-cast v1, Lg7/r0;

    iget-object v1, v1, Lg7/r0;->c:Lg7/p1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_4e
    check-cast p1, Lg7/r0;

    iget-object v0, p1, Lg7/r0;->d:Lg7/u0;

    iget-object v1, p0, Lg7/r0;->d:Lg7/u0;

    invoke-virtual {v1, v0}, Lg7/u0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Lg7/r0;->e:Ljava/util/List;

    iget-object p1, p1, Lg7/r0;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_66

    :goto_64
    const/4 p1, 0x1

    return p1

    :cond_66
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lg7/r0;->a:Ljava/util/List;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    :goto_b
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget-object v3, p0, Lg7/r0;->b:Lg7/x1;

    if-nez v3, :cond_16

    move v3, v0

    goto :goto_1a

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1a
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lg7/r0;->c:Lg7/p1;

    if-nez v3, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_25
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lg7/r0;->d:Lg7/u0;

    invoke-virtual {v1}, Lg7/u0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lg7/r0;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Execution{threads="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg7/r0;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/r0;->b:Lg7/x1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appExitInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/r0;->c:Lg7/p1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/r0;->d:Lg7/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", binaries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/r0;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
