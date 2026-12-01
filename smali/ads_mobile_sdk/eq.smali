.class public abstract Lads_mobile_sdk/eq;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;


# instance fields
.field public final a:Lads_mobile_sdk/ez;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ez;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/eq;->a:Lads_mobile_sdk/ez;

    return-void
.end method


# virtual methods
.method public a()Lads_mobile_sdk/ez;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/eq;->a:Lads_mobile_sdk/ez;

    return-object v0
.end method

.method public destroy()V
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/eq;->a()Lads_mobile_sdk/ez;

    move-result-object v0

    invoke-interface {v0}, Lads_mobile_sdk/ez;->destroy()V

    return-void
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/eq;->a()Lads_mobile_sdk/ez;

    move-result-object v0

    invoke-interface {v0}, Lads_mobile_sdk/ez;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPlacementId()J
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/eq;->a()Lads_mobile_sdk/ez;

    move-result-object v0

    invoke-interface {v0}, Lads_mobile_sdk/ez;->c()Lads_mobile_sdk/eo2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/eo2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/eq;->a()Lads_mobile_sdk/ez;

    move-result-object v0

    invoke-interface {v0}, Lads_mobile_sdk/ez;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method public final setPlacementId(J)V
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/eq;->a()Lads_mobile_sdk/ez;

    move-result-object v0

    invoke-interface {v0}, Lads_mobile_sdk/ez;->c()Lads_mobile_sdk/eo2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/eo2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
