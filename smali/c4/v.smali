.class public final Lc4/v;
.super Lc4/i0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lc4/h0;

.field public final b:Lc4/g0;


# direct methods
.method public constructor <init>(Lc4/h0;Lc4/g0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/v;->a:Lc4/h0;

    iput-object p2, p0, Lc4/v;->b:Lc4/g0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lc4/i0;

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    check-cast p1, Lc4/i0;

    iget-object v1, p0, Lc4/v;->a:Lc4/h0;

    if-nez v1, :cond_17

    move-object v1, p1

    check-cast v1, Lc4/v;

    iget-object v1, v1, Lc4/v;->a:Lc4/h0;

    if-nez v1, :cond_38

    goto :goto_22

    :cond_17
    move-object v3, p1

    check-cast v3, Lc4/v;

    iget-object v3, v3, Lc4/v;->a:Lc4/h0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_22
    iget-object v1, p0, Lc4/v;->b:Lc4/g0;

    if-nez v1, :cond_2d

    check-cast p1, Lc4/v;

    iget-object p1, p1, Lc4/v;->b:Lc4/g0;

    if-nez p1, :cond_38

    goto :goto_37

    :cond_2d
    check-cast p1, Lc4/v;

    iget-object p1, p1, Lc4/v;->b:Lc4/g0;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    :goto_37
    return v0

    :cond_38
    return v2
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lc4/v;->a:Lc4/h0;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget-object v2, p0, Lc4/v;->b:Lc4/g0;

    if-nez v2, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_19
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkConnectionInfo{networkType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc4/v;->a:Lc4/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mobileSubtype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc4/v;->b:Lc4/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
