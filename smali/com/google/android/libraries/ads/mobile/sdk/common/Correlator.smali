.class public final Lcom/google/android/libraries/ads/mobile/sdk/common/Correlator;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final INSTANCE:Lcom/google/android/libraries/ads/mobile/sdk/common/Correlator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/Correlator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/Correlator;->INSTANCE:Lcom/google/android/libraries/ads/mobile/sdk/common/Correlator;

    return-void
.end method

.method public static final generateCorrelator()Ljava/lang/String;
    .registers 1

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->u3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/j40;

    invoke-virtual {v0}, Lads_mobile_sdk/j40;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
