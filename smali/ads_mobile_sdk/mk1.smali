.class public final Lads_mobile_sdk/mk1;
.super Lads_mobile_sdk/rn;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lads_mobile_sdk/gg;


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/gg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/mk1;->b:Lads_mobile_sdk/gg;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/mk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ez;Lia/h;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lads_mobile_sdk/lx;

    invoke-static {p1}, Lads_mobile_sdk/gg;->a(Lads_mobile_sdk/lx;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Success;

    iget-object v0, p0, Lads_mobile_sdk/mk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    if-eqz p2, :cond_16

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Success;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Success;->getAd()Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    goto :goto_23

    :cond_16
    instance-of p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;

    if-eqz p2, :cond_23

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;->getError()Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_23
    :goto_23
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a()V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/mk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    instance-of v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdLoadCallback;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdLoadCallback;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdLoadCallback;->onAdLoadingCompleted()V

    :cond_f
    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/mk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void
.end method
