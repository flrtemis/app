.class public final Lads_mobile_sdk/y8;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lads_mobile_sdk/ly;

.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final c:Ljava/util/Optional;

.field public final d:Lads_mobile_sdk/l43;

.field public final e:Landroid/content/Context;

.field public final f:Lads_mobile_sdk/j53;

.field public final g:Z

.field public final h:Lads_mobile_sdk/ex0;

.field public final i:J

.field public final j:Z

.field public final k:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ly;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Ljava/util/Optional;Lads_mobile_sdk/l43;Landroid/content/Context;Lads_mobile_sdk/j53;ZLads_mobile_sdk/ex0;JZLjava/util/Optional;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/y8;->a:Lads_mobile_sdk/ly;

    iput-object p2, p0, Lads_mobile_sdk/y8;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p3, p0, Lads_mobile_sdk/y8;->c:Ljava/util/Optional;

    iput-object p4, p0, Lads_mobile_sdk/y8;->d:Lads_mobile_sdk/l43;

    iput-object p5, p0, Lads_mobile_sdk/y8;->e:Landroid/content/Context;

    iput-object p6, p0, Lads_mobile_sdk/y8;->f:Lads_mobile_sdk/j53;

    iput-boolean p7, p0, Lads_mobile_sdk/y8;->g:Z

    iput-object p8, p0, Lads_mobile_sdk/y8;->h:Lads_mobile_sdk/ex0;

    iput-wide p9, p0, Lads_mobile_sdk/y8;->i:J

    iput-boolean p11, p0, Lads_mobile_sdk/y8;->j:Z

    iput-object p12, p0, Lads_mobile_sdk/y8;->k:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->f:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lads_mobile_sdk/y8;->d:Lads_mobile_sdk/l43;

    invoke-virtual {v1}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-static {}, Lads_mobile_sdk/rn;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_21

    iget-object v2, v0, Lads_mobile_sdk/y8;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getGoogleExtrasBundle()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "_emulatorLiveAds"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_21

    move v12, v3

    goto :goto_28

    :cond_21
    iget-object v2, v0, Lads_mobile_sdk/y8;->e:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v2

    move v12, v2

    :goto_28
    iget-object v2, v0, Lads_mobile_sdk/y8;->a:Lads_mobile_sdk/ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v2, Lads_mobile_sdk/q01;

    new-instance v4, Lads_mobile_sdk/x8;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v8

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getAgeRestrictedTreatmentInternal()Lcom/google/android/libraries/ads/mobile/sdk/common/AgeRestrictedTreatment;

    move-result-object v10

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getMaxAdContentRating()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$MaxAdContentRating;

    move-result-object v11

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getPublisherPrivacyPersonalizationState()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$PublisherPrivacyPersonalizationState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$PublisherPrivacyPersonalizationState;->getValue()I

    move-result v14

    iget-object v1, v0, Lads_mobile_sdk/y8;->c:Ljava/util/Optional;

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    if-eqz v1, :cond_5e

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getManualImpressionRequested()Z

    move-result v1

    move v15, v1

    :goto_5c
    move-object v1, v4

    goto :goto_60

    :cond_5e
    move v15, v3

    goto :goto_5c

    :goto_60
    iget-wide v3, v0, Lads_mobile_sdk/y8;->i:J

    sub-long v18, v6, v3

    iget-object v3, v0, Lads_mobile_sdk/y8;->k:Ljava/util/Optional;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v21, v3

    goto :goto_77

    :cond_75
    const/16 v21, 0x0

    :goto_77
    iget-object v5, v0, Lads_mobile_sdk/y8;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v13, v0, Lads_mobile_sdk/y8;->f:Lads_mobile_sdk/j53;

    iget-boolean v3, v0, Lads_mobile_sdk/y8;->g:Z

    iget-object v4, v0, Lads_mobile_sdk/y8;->h:Lads_mobile_sdk/ex0;

    move-object/from16 p1, v1

    iget-boolean v1, v0, Lads_mobile_sdk/y8;->j:Z

    move/from16 v20, v1

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v4, p1

    invoke-direct/range {v4 .. v21}, Lads_mobile_sdk/x8;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;JLcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;Lcom/google/android/libraries/ads/mobile/sdk/common/AgeRestrictedTreatment;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$MaxAdContentRating;ZLads_mobile_sdk/j53;IZZLads_mobile_sdk/ex0;JZZ)V

    move-object v1, v4

    invoke-direct {v2, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
