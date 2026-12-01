.class public final Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final adSourceName:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "ad_source_name"
    .end annotation
.end field

.field public final clickUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "click_urls"
    .end annotation
.end field

.field public final fillUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "fill_urls"
    .end annotation
.end field

.field public final impressionUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "imp_urls"
    .end annotation
.end field

.field public final innerAdUnitId:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "initial_ad_unit_id"
    .end annotation
.end field

.field public final isAnalyticsLoggingEnabled:Z
    .annotation runtime Ln8/b;
        value = "is_analytics_logging_enabled"
    .end annotation
.end field

.field public final isClosableAreaDisabled:Z
    .annotation runtime Ln8/b;
        value = "is_closable_area_disabled"
    .end annotation
.end field

.field public final manualTrackingUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "manual_tracking_urls"
    .end annotation
.end field

.field public final recursiveRequestParameters:Lm8/l;
    .annotation runtime Ln8/b;
        value = "recursive_request_parameters"
    .end annotation
.end field

.field public final recursiveSignalCollectionConfig:Lm8/h;
    .annotation runtime Ln8/b;
        value = "recursive_signal_collection"
    .end annotation
.end field

.field public rewardsBundles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "rewards"
    .end annotation
.end field

.field public final videoCompleteUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "video_complete_urls"
    .end annotation
.end field

.field public final videoRewardsUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "video_reward_urls"
    .end annotation
.end field

.field public final videoStartUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "video_start_urls"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLm8/l;ZLjava/util/List;Lm8/h;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->innerAdUnitId:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->adSourceName:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->clickUrls:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->impressionUrls:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->manualTrackingUrls:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->fillUrls:Ljava/util/List;

    iput-object p7, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoStartUrls:Ljava/util/List;

    iput-object p8, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoRewardsUrls:Ljava/util/List;

    iput-object p9, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoCompleteUrls:Ljava/util/List;

    iput-boolean p10, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->isClosableAreaDisabled:Z

    iput-object p11, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->recursiveRequestParameters:Lm8/l;

    iput-boolean p12, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->isAnalyticsLoggingEnabled:Z

    iput-object p13, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->rewardsBundles:Ljava/util/List;

    iput-object p14, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->recursiveSignalCollectionConfig:Lm8/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->innerAdUnitId:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->innerAdUnitId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->adSourceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->adSourceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->clickUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->clickUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->impressionUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->impressionUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->manualTrackingUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->manualTrackingUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->fillUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->fillUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoStartUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoStartUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoRewardsUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoRewardsUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoCompleteUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoCompleteUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    return v2

    :cond_6f
    iget-boolean v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->isClosableAreaDisabled:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->isClosableAreaDisabled:Z

    if-eq v1, v3, :cond_76

    return v2

    :cond_76
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->recursiveRequestParameters:Lm8/l;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->recursiveRequestParameters:Lm8/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    return v2

    :cond_81
    iget-boolean v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->isAnalyticsLoggingEnabled:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->isAnalyticsLoggingEnabled:Z

    if-eq v1, v3, :cond_88

    return v2

    :cond_88
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->rewardsBundles:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->rewardsBundles:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    return v2

    :cond_93
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->recursiveSignalCollectionConfig:Lm8/h;

    iget-object p1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->recursiveSignalCollectionConfig:Lm8/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9e

    return v2

    :cond_9e
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->innerAdUnitId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->adSourceName:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->clickUrls:Ljava/util/List;

    invoke-static {v0, v1}, Lads_mobile_sdk/m2;->b(ILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->impressionUrls:Ljava/util/List;

    invoke-static {v0, v1}, Lads_mobile_sdk/m2;->b(ILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->manualTrackingUrls:Ljava/util/List;

    invoke-static {v0, v1}, Lads_mobile_sdk/m2;->b(ILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->fillUrls:Ljava/util/List;

    invoke-static {v0, v1}, Lads_mobile_sdk/m2;->b(ILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoStartUrls:Ljava/util/List;

    invoke-static {v0, v1}, Lads_mobile_sdk/m2;->b(ILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoRewardsUrls:Ljava/util/List;

    invoke-static {v0, v1}, Lads_mobile_sdk/m2;->b(ILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoCompleteUrls:Ljava/util/List;

    invoke-static {v0, v1}, Lads_mobile_sdk/m2;->b(ILjava/util/List;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->isClosableAreaDisabled:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3e

    move v1, v2

    :cond_3e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->recursiveRequestParameters:Lm8/l;

    invoke-static {v1, v0}, Lads_mobile_sdk/rn;->a(Lm8/l;I)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->isAnalyticsLoggingEnabled:Z

    if-eqz v1, :cond_4c

    goto :goto_4d

    :cond_4c
    move v2, v1

    :goto_4d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->rewardsBundles:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_57

    move v1, v2

    goto :goto_5b

    :cond_57
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->recursiveSignalCollectionConfig:Lm8/h;

    if-nez v1, :cond_63

    goto :goto_69

    :cond_63
    iget-object v1, v1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_69
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->innerAdUnitId:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->adSourceName:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->clickUrls:Ljava/util/List;

    iget-object v4, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->impressionUrls:Ljava/util/List;

    iget-object v5, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->manualTrackingUrls:Ljava/util/List;

    iget-object v6, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->fillUrls:Ljava/util/List;

    iget-object v7, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoStartUrls:Ljava/util/List;

    iget-object v8, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoRewardsUrls:Ljava/util/List;

    iget-object v9, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->videoCompleteUrls:Ljava/util/List;

    iget-boolean v10, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->isClosableAreaDisabled:Z

    iget-object v11, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->recursiveRequestParameters:Lm8/l;

    iget-boolean v12, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->isAnalyticsLoggingEnabled:Z

    iget-object v13, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->rewardsBundles:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;->recursiveSignalCollectionConfig:Lm8/h;

    const-string v15, ", adSourceName="

    const-string v0, ", clickUrls="

    move-object/from16 v16, v14

    const-string v14, "ParentAdConfig(innerAdUnitId="

    invoke-static {v14, v1, v15, v2, v0}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", impressionUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manualTrackingUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fillUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoStartUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoRewardsUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoCompleteUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isClosableAreaDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recursiveRequestParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAnalyticsLoggingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rewardsBundles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recursiveSignalCollectionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
