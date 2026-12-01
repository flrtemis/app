.class public final Lads_mobile_sdk/x63;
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

    iput-object p1, p0, Lads_mobile_sdk/x63;->a:Lads_mobile_sdk/j53;

    iput-object p2, p0, Lads_mobile_sdk/x63;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p3, p0, Lads_mobile_sdk/x63;->c:Lads_mobile_sdk/l43;

    iput-object p4, p0, Lads_mobile_sdk/x63;->d:Landroid/content/Context;

    iput-object p5, p0, Lads_mobile_sdk/x63;->e:Lads_mobile_sdk/f0;

    iput-object p6, p0, Lads_mobile_sdk/x63;->f:Lads_mobile_sdk/hm0;

    iput-object p7, p0, Lads_mobile_sdk/x63;->g:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;)Lads_mobile_sdk/nv;
    .registers 5

    check-cast p3, Lads_mobile_sdk/qv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/x63;->g:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/kj0;

    new-instance p2, Lads_mobile_sdk/d5;

    const/4 v0, 0x4

    invoke-direct {p2, p3, p0, v0}, Lads_mobile_sdk/d5;-><init>(Lads_mobile_sdk/tc1;Lads_mobile_sdk/up;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lads_mobile_sdk/kj0;->p:Lads_mobile_sdk/rj;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;Lads_mobile_sdk/do3;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p3

    check-cast v2, Lads_mobile_sdk/qv1;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    iget-object v3, v3, Lads_mobile_sdk/i2;->c:Lm8/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lads_mobile_sdk/tc1;->a:Lcom/google/android/gms/ads/mediation/Adapter;

    iget-object v5, v0, Lads_mobile_sdk/x63;->a:Lads_mobile_sdk/j53;

    sget-object v6, Lads_mobile_sdk/j53;->k:Lads_mobile_sdk/j53;

    iget-object v7, v0, Lads_mobile_sdk/x63;->f:Lads_mobile_sdk/hm0;

    iget-object v8, v0, Lads_mobile_sdk/x63;->c:Lads_mobile_sdk/l43;

    iget-object v9, v0, Lads_mobile_sdk/x63;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v11, v0, Lads_mobile_sdk/x63;->d:Landroid/content/Context;

    if-ne v5, v6, :cond_73

    invoke-virtual {v8}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-static {v3}, Lads_mobile_sdk/wa;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v13

    invoke-static {v9, v4}, Lads_mobile_sdk/wa;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;)Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v5, v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v15

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v17

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->getValue()I

    move-result v18

    invoke-static {v3, v5}, Lads_mobile_sdk/wa;->d(Lm8/l;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)Ljava/lang/String;

    move-result-object v19

    const/16 v16, 0x0

    const-string v20, ""

    const-string v12, ""

    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lads_mobile_sdk/jv1;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v5}, Lads_mobile_sdk/jv1;-><init>(Lads_mobile_sdk/qv1;I)V

    new-instance v2, Lads_mobile_sdk/aw1;

    const/4 v5, 0x2

    invoke-direct {v2, v7, v1, v3, v5}, Lads_mobile_sdk/aw1;-><init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lpa/l;I)V

    invoke-virtual {v4, v10, v2}, Lcom/google/android/gms/ads/mediation/Adapter;->loadRewardedInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    return-void

    :cond_73
    iget-object v5, v0, Lads_mobile_sdk/x63;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v5}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_7d

    move-object v13, v5

    goto :goto_7e

    :cond_7d
    move-object v13, v11

    :goto_7e
    invoke-virtual {v8}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-static {v3}, Lads_mobile_sdk/wa;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v15

    invoke-static {v9, v4}, Lads_mobile_sdk/wa;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;)Landroid/os/Bundle;

    move-result-object v16

    invoke-virtual {v5, v13}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v17

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v19

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->getValue()I

    move-result v20

    invoke-static {v3, v5}, Lads_mobile_sdk/wa;->d(Lm8/l;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x0

    const-string v22, ""

    const-string v14, ""

    invoke-direct/range {v12 .. v22}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lads_mobile_sdk/jv1;

    const/4 v5, 0x5

    invoke-direct {v3, v2, v5}, Lads_mobile_sdk/jv1;-><init>(Lads_mobile_sdk/qv1;I)V

    new-instance v2, Lads_mobile_sdk/aw1;

    const/4 v5, 0x2

    invoke-direct {v2, v7, v1, v3, v5}, Lads_mobile_sdk/aw1;-><init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lpa/l;I)V

    invoke-virtual {v4, v12, v2}, Lcom/google/android/gms/ads/mediation/Adapter;->loadRewardedAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    return-void
.end method
