.class public final Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;
.super Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest$Builder;
    }
.end annotation


# instance fields
.field public final o:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field public final p:Ljava/util/List;

.field public final q:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/util/List;Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;ZI)V
    .registers 17

    invoke-direct/range {p0 .. p11}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p12, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;->o:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iput-object p13, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;->p:Ljava/util/List;

    iput-object p14, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;->q:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    iput-boolean p15, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;->r:Z

    return-void
.end method


# virtual methods
.method public getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;->o:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    return-object v0
.end method

.method public getAdSizes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;->p:Ljava/util/List;

    return-object v0
.end method

.method public getManualImpressionRequested()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;->r:Z

    return v0
.end method

.method public getVideoOptions()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;->q:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    return-object v0
.end method
