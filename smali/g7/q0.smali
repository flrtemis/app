.class public final Lg7/q0;
.super Lg7/d2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg7/r0;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lg7/c2;

.field public final f:Ljava/util/List;

.field public final g:I


# direct methods
.method public constructor <init>(Lg7/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lg7/c2;Ljava/util/List;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/q0;->a:Lg7/r0;

    iput-object p2, p0, Lg7/q0;->b:Ljava/util/List;

    iput-object p3, p0, Lg7/q0;->c:Ljava/util/List;

    iput-object p4, p0, Lg7/q0;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lg7/q0;->e:Lg7/c2;

    iput-object p6, p0, Lg7/q0;->f:Ljava/util/List;

    iput p7, p0, Lg7/q0;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    goto/16 :goto_67

    :cond_4
    instance-of v0, p1, Lg7/d2;

    if-eqz v0, :cond_69

    check-cast p1, Lg7/d2;

    check-cast p1, Lg7/q0;

    iget-object v0, p1, Lg7/q0;->a:Lg7/r0;

    iget-object v1, p0, Lg7/q0;->a:Lg7/r0;

    invoke-virtual {v1, v0}, Lg7/r0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, p1, Lg7/q0;->b:Ljava/util/List;

    iget-object v1, p0, Lg7/q0;->b:Ljava/util/List;

    if-nez v1, :cond_1f

    if-nez v0, :cond_69

    goto :goto_25

    :cond_1f
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_25
    iget-object v0, p1, Lg7/q0;->c:Ljava/util/List;

    iget-object v1, p0, Lg7/q0;->c:Ljava/util/List;

    if-nez v1, :cond_2e

    if-nez v0, :cond_69

    goto :goto_34

    :cond_2e
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_34
    iget-object v0, p1, Lg7/q0;->d:Ljava/lang/Boolean;

    iget-object v1, p0, Lg7/q0;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_3d

    if-nez v0, :cond_69

    goto :goto_43

    :cond_3d
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_43
    iget-object v0, p1, Lg7/q0;->e:Lg7/c2;

    iget-object v1, p0, Lg7/q0;->e:Lg7/c2;

    if-nez v1, :cond_4c

    if-nez v0, :cond_69

    goto :goto_52

    :cond_4c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_52
    iget-object v0, p1, Lg7/q0;->f:Ljava/util/List;

    iget-object v1, p0, Lg7/q0;->f:Ljava/util/List;

    if-nez v1, :cond_5b

    if-nez v0, :cond_69

    goto :goto_61

    :cond_5b
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_61
    iget v0, p0, Lg7/q0;->g:I

    iget p1, p1, Lg7/q0;->g:I

    if-ne v0, p1, :cond_69

    :goto_67
    const/4 p1, 0x1

    return p1

    :cond_69
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lg7/q0;->a:Lg7/r0;

    invoke-virtual {v0}, Lg7/r0;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lg7/q0;->b:Ljava/util/List;

    if-nez v3, :cond_12

    move v3, v2

    goto :goto_16

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_16
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/q0;->c:Ljava/util/List;

    if-nez v3, :cond_1e

    move v3, v2

    goto :goto_22

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_22
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/q0;->d:Ljava/lang/Boolean;

    if-nez v3, :cond_2a

    move v3, v2

    goto :goto_2e

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    :goto_2e
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/q0;->e:Lg7/c2;

    if-nez v3, :cond_36

    move v3, v2

    goto :goto_3a

    :cond_36
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3a
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg7/q0;->f:Ljava/util/List;

    if-nez v3, :cond_41

    goto :goto_45

    :cond_41
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_45
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lg7/q0;->g:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Application{execution="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg7/q0;->a:Lg7/r0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/q0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", internalKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/q0;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/q0;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentProcessDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/q0;->e:Lg7/c2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appProcessDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/q0;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg7/q0;->g:I

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
