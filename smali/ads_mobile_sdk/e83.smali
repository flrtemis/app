.class public final Lads_mobile_sdk/e83;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/up;


# instance fields
.field public final a:Lads_mobile_sdk/j53;

.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final c:Lads_mobile_sdk/l43;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/f0;

.field public final f:Lads_mobile_sdk/hm0;

.field public final g:Lads_mobile_sdk/n4;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/l43;Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/hm0;Lads_mobile_sdk/af0;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/e83;->a:Lads_mobile_sdk/j53;

    iput-object p2, p0, Lads_mobile_sdk/e83;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p3, p0, Lads_mobile_sdk/e83;->c:Lads_mobile_sdk/l43;

    iput-object p4, p0, Lads_mobile_sdk/e83;->d:Landroid/content/Context;

    iput-object p5, p0, Lads_mobile_sdk/e83;->e:Lads_mobile_sdk/f0;

    iput-object p6, p0, Lads_mobile_sdk/e83;->f:Lads_mobile_sdk/hm0;

    iput-object p7, p0, Lads_mobile_sdk/e83;->g:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;)Lads_mobile_sdk/nv;
    .registers 5

    check-cast p3, Lads_mobile_sdk/u83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/e83;->g:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/kj0;

    new-instance p2, Lads_mobile_sdk/d5;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, Lads_mobile_sdk/d5;-><init>(Lads_mobile_sdk/tc1;Lads_mobile_sdk/up;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lads_mobile_sdk/kj0;->p:Lads_mobile_sdk/rj;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;Lads_mobile_sdk/do3;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    check-cast v3, Lads_mobile_sdk/u83;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lads_mobile_sdk/i2;->r:Ljava/lang/String;

    iget-object v1, v1, Lads_mobile_sdk/i2;->c:Lm8/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lads_mobile_sdk/tc1;->a:Lcom/google/android/gms/ads/mediation/Adapter;

    iget-object v15, v3, Lads_mobile_sdk/u83;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    iget-object v5, v0, Lads_mobile_sdk/e83;->a:Lads_mobile_sdk/j53;

    sget-object v7, Lads_mobile_sdk/j53;->k:Lads_mobile_sdk/j53;

    iget-object v8, v0, Lads_mobile_sdk/e83;->f:Lads_mobile_sdk/hm0;

    iget-object v9, v0, Lads_mobile_sdk/e83;->c:Lads_mobile_sdk/l43;

    iget-object v10, v0, Lads_mobile_sdk/e83;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v11, v0, Lads_mobile_sdk/e83;->d:Landroid/content/Context;

    if-ne v5, v7, :cond_7c

    invoke-virtual {v9}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    move-object v9, v7

    invoke-static {v1}, Lads_mobile_sdk/wa;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v7

    move-object v12, v8

    invoke-static {v10, v4}, Lads_mobile_sdk/wa;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;)Landroid/os/Bundle;

    move-result-object v8

    move-object v4, v9

    invoke-virtual {v5, v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v10

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->getValue()I

    move-result v13

    invoke-static {v1, v5}, Lads_mobile_sdk/wa;->d(Lm8/l;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v11

    move v11, v10

    const/4 v10, 0x0

    const-string v14, ""

    move/from16 v16, v13

    move-object v13, v1

    move-object v1, v12

    move/from16 v12, v16

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lads_mobile_sdk/n83;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, Lads_mobile_sdk/n83;-><init>(Lads_mobile_sdk/u83;I)V

    new-instance v3, Lads_mobile_sdk/aw1;

    const/4 v6, 0x2

    invoke-direct {v3, v1, v2, v5, v6}, Lads_mobile_sdk/aw1;-><init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lpa/l;I)V

    invoke-virtual {v15, v4, v3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    return-void

    :cond_7c
    move-object v12, v8

    move-object v5, v11

    iget-object v7, v0, Lads_mobile_sdk/e83;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v7}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_87

    move-object v5, v11

    :cond_87
    invoke-virtual {v9}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-static {v1}, Lads_mobile_sdk/wa;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v10, v4}, Lads_mobile_sdk/wa;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;)Landroid/os/Bundle;

    move-result-object v4

    move-object v10, v9

    invoke-virtual {v7, v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v7}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v11

    invoke-virtual {v7}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->getValue()I

    move-result v13

    invoke-static {v1, v7}, Lads_mobile_sdk/wa;->d(Lm8/l;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v10

    const/4 v10, 0x0

    const-string v14, ""

    move/from16 v16, v13

    move-object v13, v1

    move-object v1, v12

    move/from16 v12, v16

    move-object/from16 v16, v8

    move-object v8, v4

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lads_mobile_sdk/n83;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, Lads_mobile_sdk/n83;-><init>(Lads_mobile_sdk/u83;I)V

    new-instance v3, Lads_mobile_sdk/aw1;

    const/4 v6, 0x2

    invoke-direct {v3, v1, v2, v5, v6}, Lads_mobile_sdk/aw1;-><init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lpa/l;I)V

    invoke-virtual {v15, v4, v3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    return-void
.end method
