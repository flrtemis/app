.class public final Lads_mobile_sdk/po1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/up;


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final b:Lads_mobile_sdk/l43;

.field public final c:Landroid/content/Context;

.field public final d:Lads_mobile_sdk/f0;

.field public final e:Lads_mobile_sdk/hm0;

.field public final f:Lads_mobile_sdk/n4;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/l43;Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/hm0;Lads_mobile_sdk/af0;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/po1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p2, p0, Lads_mobile_sdk/po1;->b:Lads_mobile_sdk/l43;

    iput-object p3, p0, Lads_mobile_sdk/po1;->c:Landroid/content/Context;

    iput-object p4, p0, Lads_mobile_sdk/po1;->d:Lads_mobile_sdk/f0;

    iput-object p5, p0, Lads_mobile_sdk/po1;->e:Lads_mobile_sdk/hm0;

    iput-object p6, p0, Lads_mobile_sdk/po1;->f:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;)Lads_mobile_sdk/nv;
    .registers 5

    check-cast p3, Lads_mobile_sdk/qv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/po1;->f:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/gj0;

    new-instance p2, Lads_mobile_sdk/d5;

    const/4 v0, 0x3

    invoke-direct {p2, p3, p0, v0}, Lads_mobile_sdk/d5;-><init>(Lads_mobile_sdk/tc1;Lads_mobile_sdk/up;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lads_mobile_sdk/gj0;->p:Lads_mobile_sdk/rj;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;Lads_mobile_sdk/do3;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    check-cast v1, Lads_mobile_sdk/qv1;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lads_mobile_sdk/tc1;->a:Lcom/google/android/gms/ads/mediation/Adapter;

    iget-object v3, v0, Lads_mobile_sdk/po1;->d:Lads_mobile_sdk/f0;

    invoke-virtual {v3}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1b

    :goto_19
    move-object v5, v3

    goto :goto_1e

    :cond_1b
    iget-object v3, v0, Lads_mobile_sdk/po1;->c:Landroid/content/Context;

    goto :goto_19

    :goto_1e
    iget-object v3, v0, Lads_mobile_sdk/po1;->b:Lads_mobile_sdk/l43;

    invoke-virtual {v3}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v3

    move-object/from16 v4, p2

    iget-object v4, v4, Lads_mobile_sdk/i2;->c:Lm8/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lads_mobile_sdk/po1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lads_mobile_sdk/po1;->e:Lads_mobile_sdk/hm0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    move-object v8, v7

    invoke-static {v4}, Lads_mobile_sdk/wa;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v6, v2}, Lads_mobile_sdk/wa;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v11

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->getValue()I

    move-result v12

    invoke-static {v4, v3}, Lads_mobile_sdk/wa;->d(Lm8/l;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const-string v14, ""

    move-object v4, v8

    move-object v8, v6

    const-string v6, ""

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lads_mobile_sdk/jv1;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, Lads_mobile_sdk/jv1;-><init>(Lads_mobile_sdk/qv1;I)V

    new-instance v1, Lads_mobile_sdk/aw1;

    const/4 v5, 0x0

    move-object/from16 v6, p4

    invoke-direct {v1, v15, v6, v3, v5}, Lads_mobile_sdk/aw1;-><init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lpa/l;I)V

    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/ads/mediation/Adapter;->loadInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    return-void
.end method
