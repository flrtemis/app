.class public final Lg7/k1;
.super Lg7/r2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg7/l1;

.field public final b:Lg7/n1;

.field public final c:Lg7/m1;


# direct methods
.method public constructor <init>(Lg7/l1;Lg7/n1;Lg7/m1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/k1;->a:Lg7/l1;

    iput-object p2, p0, Lg7/k1;->b:Lg7/n1;

    iput-object p3, p0, Lg7/k1;->c:Lg7/m1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_29

    :cond_3
    instance-of v0, p1, Lg7/r2;

    if-eqz v0, :cond_2b

    check-cast p1, Lg7/r2;

    check-cast p1, Lg7/k1;

    iget-object v0, p1, Lg7/k1;->a:Lg7/l1;

    iget-object v1, p0, Lg7/k1;->a:Lg7/l1;

    invoke-virtual {v1, v0}, Lg7/l1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lg7/k1;->b:Lg7/n1;

    iget-object v1, p1, Lg7/k1;->b:Lg7/n1;

    invoke-virtual {v0, v1}, Lg7/n1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lg7/k1;->c:Lg7/m1;

    iget-object p1, p1, Lg7/k1;->c:Lg7/m1;

    invoke-virtual {v0, p1}, Lg7/m1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    :goto_29
    const/4 p1, 0x1

    return p1

    :cond_2b
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lg7/k1;->a:Lg7/l1;

    invoke-virtual {v0}, Lg7/l1;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg7/k1;->b:Lg7/n1;

    invoke-virtual {v2}, Lg7/n1;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lg7/k1;->c:Lg7/m1;

    invoke-virtual {v1}, Lg7/m1;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StaticSessionData{appData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg7/k1;->a:Lg7/l1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", osData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/k1;->b:Lg7/n1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg7/k1;->c:Lg7/m1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
