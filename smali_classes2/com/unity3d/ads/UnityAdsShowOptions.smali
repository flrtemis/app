.class public Lcom/unity3d/ads/UnityAdsShowOptions;
.super Lcom/unity3d/ads/UnityAdsBaseOptions;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public showConfiguration:Lcom/unity3d/ads/core/data/model/ShowConfigurationInternal;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/unity3d/ads/UnityAdsBaseOptions;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/ads/UnityAdsShowOptions;->showConfiguration:Lcom/unity3d/ads/core/data/model/ShowConfigurationInternal;

    return-void
.end method
