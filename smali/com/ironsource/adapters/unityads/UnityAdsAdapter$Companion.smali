.class public final Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/adapters/unityads/UnityAdsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLoadErrorType(Lcom/unity3d/ads/UnityAdsError;)Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;
    .registers 3

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/unity3d/ads/UnityAdsError;->getCode()I

    move-result p1

    const v0, 0xcb84

    if-ne p1, v0, :cond_e

    sget-object p1, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;->ADAPTER_ERROR_TYPE_NO_FILL:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    return-object p1

    :cond_e
    sget-object p1, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;->ADAPTER_ERROR_TYPE_INTERNAL:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    return-object p1
.end method

.method public final getMediationInfo$unityadsadapter_release()Lcom/unity3d/ads/MediationInfo;
    .registers 2

    invoke-static {}, Lcom/ironsource/adapters/unityads/UnityAdsAdapter;->access$getMediationInfo$cp()Lcom/unity3d/ads/MediationInfo;

    move-result-object v0

    return-object v0
.end method

.method public final networkAdapterVersion()Ljava/lang/String;
    .registers 2

    const-string v0, "5.15.0"

    return-object v0
.end method
