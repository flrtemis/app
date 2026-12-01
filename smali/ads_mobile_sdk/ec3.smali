.class public final Lads_mobile_sdk/ec3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/wb3;

.field public final b:Lads_mobile_sdk/ac3;

.field public final c:Z

.field public final d:Lads_mobile_sdk/om2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/wb3;Lads_mobile_sdk/ac3;ZLads_mobile_sdk/om2;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ec3;->a:Lads_mobile_sdk/wb3;

    iput-object p2, p0, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iput-boolean p3, p0, Lads_mobile_sdk/ec3;->c:Z

    iput-object p4, p0, Lads_mobile_sdk/ec3;->d:Lads_mobile_sdk/om2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_33

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/ec3;

    if-nez v0, :cond_8

    goto :goto_31

    :cond_8
    check-cast p1, Lads_mobile_sdk/ec3;

    iget-object v0, p0, Lads_mobile_sdk/ec3;->a:Lads_mobile_sdk/wb3;

    iget-object v1, p1, Lads_mobile_sdk/ec3;->a:Lads_mobile_sdk/wb3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_31

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v1, p1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_31

    :cond_20
    iget-boolean v0, p0, Lads_mobile_sdk/ec3;->c:Z

    iget-boolean v1, p1, Lads_mobile_sdk/ec3;->c:Z

    if-eq v0, v1, :cond_27

    goto :goto_31

    :cond_27
    iget-object v0, p0, Lads_mobile_sdk/ec3;->d:Lads_mobile_sdk/om2;

    iget-object p1, p1, Lads_mobile_sdk/ec3;->d:Lads_mobile_sdk/om2;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    :goto_31
    const/4 p1, 0x0

    return p1

    :cond_33
    :goto_33
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ec3;->a:Lads_mobile_sdk/wb3;

    iget-object v0, v0, Lads_mobile_sdk/wb3;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    invoke-virtual {v1}, Lads_mobile_sdk/ac3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lads_mobile_sdk/ec3;->c:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :cond_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lads_mobile_sdk/ec3;->d:Lads_mobile_sdk/om2;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    goto :goto_25

    :cond_21
    invoke-virtual {v0}, Lads_mobile_sdk/om2;->hashCode()I

    move-result v0

    :goto_25
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerTransaction(serverRequest="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/ec3;->a:Lads_mobile_sdk/wb3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serverResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromPersistentCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/ec3;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", persistentCacheToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/ec3;->d:Lads_mobile_sdk/om2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
