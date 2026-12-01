.class public final Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;JLjava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    iput-wide p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->b:J

    iput-object p4, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final component1()Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    return-object v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->b:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;JLjava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    instance-of v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    if-nez v0, :cond_8

    goto :goto_24

    :cond_8
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    iget-object v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    if-eq v0, v1, :cond_11

    goto :goto_24

    :cond_11
    iget-wide v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->b:J

    iget-wide v2, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1a

    goto :goto_24

    :cond_1a
    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    :goto_24
    const/4 p1, 0x0

    return p1

    :cond_26
    :goto_26
    const/4 p1, 0x1

    return p1
.end method

.method public final getCurrencyCode()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrecisionType()Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    return-object v0
.end method

.method public final getValueMicros()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->b:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->b:J

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdValue(precisionType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", valueMicros="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currencyCode="

    const-string v2, ")"

    iget-object v3, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->c:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2}, Lads_mobile_sdk/vr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
