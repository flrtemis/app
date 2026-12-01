.class public final Lads_mobile_sdk/m01;
.super Lads_mobile_sdk/i01;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_d

    invoke-direct {p0, p2}, Lads_mobile_sdk/i01;-><init>(I)V

    iput-object p1, p0, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    iput p2, p0, Lads_mobile_sdk/m01;->d:I

    return-void

    :cond_d
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/m01;->d:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1d

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/m01;

    if-nez v0, :cond_8

    goto :goto_1b

    :cond_8
    check-cast p1, Lads_mobile_sdk/m01;

    iget-object v0, p0, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1b

    :cond_15
    iget v0, p0, Lads_mobile_sdk/m01;->d:I

    iget p1, p1, Lads_mobile_sdk/m01;->d:I

    if-eq v0, p1, :cond_1d

    :goto_1b
    const/4 p1, 0x0

    return p1

    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lads_mobile_sdk/m01;->d:I

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const-string v0, "MessageError(message="

    const-string v1, ", internalErrorCode="

    iget-object v2, p0, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lads_mobile_sdk/m01;->d:I

    invoke-static {v1}, Lads_mobile_sdk/x6;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
