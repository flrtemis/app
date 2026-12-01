.class public final Lads_mobile_sdk/c13;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/fl;


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

.field public final b:I

.field public final c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;ILcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/c13;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    iput p2, p0, Lads_mobile_sdk/c13;->b:I

    iput-object p3, p0, Lads_mobile_sdk/c13;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lads_mobile_sdk/c13;->b:I

    if-lez v0, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->numberOfRegisteredWebViews:Ljava/lang/Integer;

    :cond_d
    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/QualitySignals;

    iget-object v1, p0, Lads_mobile_sdk/c13;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/QualitySignals;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;)V

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->qualitySignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/QualitySignals;

    iget-object v0, p0, Lads_mobile_sdk/c13;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adUnitQualitySignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/c13;

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    check-cast p1, Lads_mobile_sdk/c13;

    iget-object v0, p0, Lads_mobile_sdk/c13;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    iget-object v1, p1, Lads_mobile_sdk/c13;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_26

    :cond_15
    iget v0, p0, Lads_mobile_sdk/c13;->b:I

    iget v1, p1, Lads_mobile_sdk/c13;->b:I

    if-eq v0, v1, :cond_1c

    goto :goto_26

    :cond_1c
    iget-object v0, p0, Lads_mobile_sdk/c13;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;

    iget-object p1, p1, Lads_mobile_sdk/c13;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    :goto_26
    const/4 p1, 0x0

    return p1

    :cond_28
    :goto_28
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/c13;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lads_mobile_sdk/c13;->b:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/c13;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QualitySignal(appStats="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/c13;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numberOfRegisteredWebViews="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lads_mobile_sdk/c13;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adUnitQualitySignals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/c13;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
