.class public final Lads_mobile_sdk/uq2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lads_mobile_sdk/j53;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/j53;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/uq2;->a:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/uq2;->b:Lads_mobile_sdk/j53;

    iput p3, p0, Lads_mobile_sdk/uq2;->c:I

    return-void

    :cond_f
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/uq2;

    if-nez v0, :cond_8

    goto :goto_22

    :cond_8
    check-cast p1, Lads_mobile_sdk/uq2;

    iget-object v0, p0, Lads_mobile_sdk/uq2;->a:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/uq2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_22

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/uq2;->b:Lads_mobile_sdk/j53;

    iget-object v1, p1, Lads_mobile_sdk/uq2;->b:Lads_mobile_sdk/j53;

    if-eq v0, v1, :cond_1c

    goto :goto_22

    :cond_1c
    iget v0, p0, Lads_mobile_sdk/uq2;->c:I

    iget p1, p1, Lads_mobile_sdk/uq2;->c:I

    if-eq v0, p1, :cond_24

    :goto_22
    const/4 p1, 0x0

    return p1

    :cond_24
    :goto_24
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/uq2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/uq2;->b:Lads_mobile_sdk/j53;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lads_mobile_sdk/uq2;->c:I

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreloadCallbackScope(preloadId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/uq2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uq2;->b:Lads_mobile_sdk/j53;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callbackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Lads_mobile_sdk/uq2;->c:I

    if-eq v2, v1, :cond_29

    const/4 v1, 0x2

    if-eq v2, v1, :cond_26

    const-string v1, "null"

    goto :goto_2b

    :cond_26
    const-string v1, "ON_AD_FAILED_TO_PRELOAD"

    goto :goto_2b

    :cond_29
    const-string v1, "ON_AD_PRELOADED"

    :goto_2b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
