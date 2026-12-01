.class public final Lads_mobile_sdk/d13;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lads_mobile_sdk/pc;

.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final c:Lads_mobile_sdk/qn;

.field public final d:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/pc;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/qn;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/d13;->a:Lads_mobile_sdk/pc;

    iput-object p2, p0, Lads_mobile_sdk/d13;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p3, p0, Lads_mobile_sdk/d13;->c:Lads_mobile_sdk/qn;

    iput-object p4, p0, Lads_mobile_sdk/d13;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->P:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 6

    iget-object p1, p0, Lads_mobile_sdk/d13;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/d13;->a:Lads_mobile_sdk/pc;

    if-eqz v0, :cond_15

    iget-object v2, v1, Lads_mobile_sdk/pc;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1d

    goto :goto_18

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_18
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_34

    iget-object v1, v1, Lads_mobile_sdk/pc;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    if-eqz p1, :cond_37

    iget-wide v1, p1, Lab/a;->a:J

    goto :goto_39

    :cond_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_37
    sget-wide v1, Lads_mobile_sdk/pc;->e:J

    :goto_39
    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1, v2}, Lab/a;->e(J)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {p1, v3, v2}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    new-instance v0, Lads_mobile_sdk/q01;

    new-instance v1, Lads_mobile_sdk/c13;

    iget-object v2, p0, Lads_mobile_sdk/d13;->c:Lads_mobile_sdk/qn;

    iget-object v2, v2, Lads_mobile_sdk/qn;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v3, p0, Lads_mobile_sdk/d13;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    invoke-direct {v1, v3, v2, p1}, Lads_mobile_sdk/c13;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;ILcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
