.class public interface abstract Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;->b:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    return-void
.end method

.method public static destroy(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;->destroy(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static destroyAll()V
    .registers 1

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;->destroyAll()V

    return-void
.end method

.method public static getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;
    .registers 2

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;->getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static getConfigurations()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;->getConfigurations()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getNumAdsAvailable(Ljava/lang/String;)I
    .registers 2

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;->getNumAdsAvailable(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static isAdAvailable(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;->isAdAvailable(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static peekAdResponseInfo(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .registers 2

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;->peekAdResponseInfo(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static pollAd(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;
    .registers 2

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;->pollAd(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    move-result-object p0

    return-object p0
.end method

.method public static start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;)Z
    .registers 3

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;->start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;)Z

    move-result p0

    return p0
.end method

.method public static start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;)Z
    .registers 4

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdPreloader$Companion;->start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;)Z

    move-result p0

    return p0
.end method
