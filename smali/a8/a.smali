.class public final La8/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:La8/b;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La8/b;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8/a;->a:Ljava/lang/String;

    iput-object p2, p0, La8/a;->b:Ljava/lang/String;

    iput-object p3, p0, La8/a;->c:Ljava/lang/String;

    iput-object p4, p0, La8/a;->d:La8/b;

    iput p5, p0, La8/a;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_54

    :cond_3
    instance-of v0, p1, La8/a;

    if-eqz v0, :cond_56

    check-cast p1, La8/a;

    iget-object v0, p1, La8/a;->a:Ljava/lang/String;

    iget-object v1, p0, La8/a;->a:Ljava/lang/String;

    if-nez v1, :cond_12

    if-nez v0, :cond_56

    goto :goto_18

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_18
    iget-object v0, p1, La8/a;->b:Ljava/lang/String;

    iget-object v1, p0, La8/a;->b:Ljava/lang/String;

    if-nez v1, :cond_21

    if-nez v0, :cond_56

    goto :goto_27

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_27
    iget-object v0, p1, La8/a;->c:Ljava/lang/String;

    iget-object v1, p0, La8/a;->c:Ljava/lang/String;

    if-nez v1, :cond_30

    if-nez v0, :cond_56

    goto :goto_36

    :cond_30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_36
    iget-object v0, p1, La8/a;->d:La8/b;

    iget-object v1, p0, La8/a;->d:La8/b;

    if-nez v1, :cond_3f

    if-nez v0, :cond_56

    goto :goto_45

    :cond_3f
    invoke-virtual {v1, v0}, La8/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_45
    iget p1, p1, La8/a;->e:I

    iget v0, p0, La8/a;->e:I

    if-nez v0, :cond_4e

    if-nez p1, :cond_56

    goto :goto_54

    :cond_4e
    invoke-static {v0, p1}, Lads_mobile_sdk/lo;->a(II)Z

    move-result p1

    if-eqz p1, :cond_56

    :goto_54
    const/4 p1, 0x1

    return p1

    :cond_56
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, La8/a;->a:Ljava/lang/String;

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

    iget-object v3, p0, La8/a;->b:Ljava/lang/String;

    if-nez v3, :cond_16

    move v3, v0

    goto :goto_1a

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1a
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, La8/a;->c:Ljava/lang/String;

    if-nez v3, :cond_22

    move v3, v0

    goto :goto_26

    :cond_22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_26
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, La8/a;->d:La8/b;

    if-nez v3, :cond_2e

    move v3, v0

    goto :goto_32

    :cond_2e
    invoke-virtual {v3}, La8/b;->hashCode()I

    move-result v3

    :goto_32
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v2, p0, La8/a;->e:I

    if-nez v2, :cond_39

    goto :goto_3d

    :cond_39
    invoke-static {v2}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    :goto_3d
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstallationResponse{uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La8/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La8/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La8/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La8/a;->d:La8/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, La8/a;->e:I

    if-eq v2, v1, :cond_3d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3a

    const-string v1, "null"

    goto :goto_3f

    :cond_3a
    const-string v1, "BAD_CONFIG"

    goto :goto_3f

    :cond_3d
    const-string v1, "OK"

    :goto_3f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
