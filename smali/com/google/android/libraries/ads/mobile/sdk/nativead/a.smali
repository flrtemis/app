.class public final Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga/e;)V
    .registers 3

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 4

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;-><init>(Lga/e;)V

    iput-object p1, v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lads_mobile_sdk/qr;

    check-cast p2, Lga/e;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;-><init>(Lga/e;)V

    iput-object p1, v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;->b:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    if-ne v0, v1, :cond_c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_8f

    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_13
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/qr;

    instance-of v0, p1, Lads_mobile_sdk/qx2;

    if-eqz v0, :cond_28

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;

    check-cast p1, Lads_mobile_sdk/qx2;

    iget-object p1, p1, Lads_mobile_sdk/qx2;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-object v0

    :cond_28
    instance-of v0, p1, Lads_mobile_sdk/rx2;

    if-eqz v0, :cond_97

    check-cast p1, Lads_mobile_sdk/rx2;

    iget-object p1, p1, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/lx;

    instance-of v0, p1, Lads_mobile_sdk/wz1;

    if-eqz v0, :cond_7a

    check-cast p1, Lads_mobile_sdk/wz1;

    iget-object p1, p1, Lads_mobile_sdk/wz1;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object v0

    iget v0, v0, Lads_mobile_sdk/s02;->b:I

    if-nez v0, :cond_47

    const/4 v0, -0x1

    goto :goto_4f

    :cond_47
    sget-object v2, Lads_mobile_sdk/kg;->a:[I

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    aget v0, v2, v0

    :goto_4f
    if-eq v0, v1, :cond_6f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_64

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    const-string v2, "Invalid native ad response."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-direct {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-object p1

    :cond_64
    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$CustomNativeAdSuccess;

    new-instance v1, Lads_mobile_sdk/nc0;

    invoke-direct {v1, p1}, Lads_mobile_sdk/nc0;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$CustomNativeAdSuccess;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/nativead/CustomNativeAd;)V

    return-object v0

    :cond_6f
    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$NativeAdSuccess;

    new-instance v1, Lads_mobile_sdk/l12;

    invoke-direct {v1, p1}, Lads_mobile_sdk/l12;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$NativeAdSuccess;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    return-object v0

    :cond_7a
    instance-of v0, p1, Lads_mobile_sdk/vz1;

    if-eqz v0, :cond_92

    sget-object v0, Lads_mobile_sdk/pm1;->b:Lads_mobile_sdk/lj;

    check-cast p1, Lads_mobile_sdk/vz1;

    iget-object p1, p1, Lads_mobile_sdk/vz1;->a:Lads_mobile_sdk/ck1;

    iput v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/a;->a:I

    invoke-virtual {v0, p1, p0}, Lads_mobile_sdk/lj;->a(Lads_mobile_sdk/ck1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_8f

    return-object v0

    :cond_8f
    :goto_8f
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult;

    return-object p1

    :cond_92
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1

    :cond_97
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1
.end method
