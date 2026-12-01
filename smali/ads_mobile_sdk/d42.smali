.class public final Lads_mobile_sdk/d42;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/up;


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

.field public final c:Lads_mobile_sdk/l43;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/f0;

.field public final f:Lads_mobile_sdk/hm0;

.field public final g:Lads_mobile_sdk/n4;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;Lads_mobile_sdk/l43;Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/hm0;Lads_mobile_sdk/af0;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/d42;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p2, p0, Lads_mobile_sdk/d42;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    iput-object p3, p0, Lads_mobile_sdk/d42;->c:Lads_mobile_sdk/l43;

    iput-object p4, p0, Lads_mobile_sdk/d42;->d:Landroid/content/Context;

    iput-object p5, p0, Lads_mobile_sdk/d42;->e:Lads_mobile_sdk/f0;

    iput-object p6, p0, Lads_mobile_sdk/d42;->f:Lads_mobile_sdk/hm0;

    iput-object p7, p0, Lads_mobile_sdk/d42;->g:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;)Lads_mobile_sdk/nv;
    .registers 6

    check-cast p3, Lads_mobile_sdk/qv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/d42;->g:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ij0;

    iget-object p2, p3, Lads_mobile_sdk/qv1;->c:Lads_mobile_sdk/vm;

    const/4 v0, 0x0

    const-string v1, "nativeAdMapper"

    if-eqz p2, :cond_31

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lads_mobile_sdk/ij0;->p:Lads_mobile_sdk/vm;

    iget-object p2, p3, Lads_mobile_sdk/qv1;->c:Lads_mobile_sdk/vm;

    if-eqz p2, :cond_2d

    iget-object p3, p0, Lads_mobile_sdk/d42;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-interface {p3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object p3

    invoke-static {p2, p3}, Lads_mobile_sdk/rn;->d(Lads_mobile_sdk/vm;Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;)Lads_mobile_sdk/s02;

    move-result-object p2

    iput-object p2, p1, Lads_mobile_sdk/ij0;->q:Lads_mobile_sdk/s02;

    return-object p1

    :cond_2d
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v0

    :cond_31
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;Lads_mobile_sdk/do3;)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    check-cast v3, Lads_mobile_sdk/qv1;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lads_mobile_sdk/tc1;->a:Lcom/google/android/gms/ads/mediation/Adapter;

    iget-object v0, v1, Lads_mobile_sdk/d42;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1d

    :goto_1b
    move-object v6, v0

    goto :goto_20

    :cond_1d
    iget-object v0, v1, Lads_mobile_sdk/d42;->d:Landroid/content/Context;

    goto :goto_1b

    :goto_20
    iget-object v0, v1, Lads_mobile_sdk/d42;->c:Lads_mobile_sdk/l43;

    invoke-virtual {v0}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v5

    move-object/from16 v0, p2

    iget-object v7, v0, Lads_mobile_sdk/i2;->c:Lm8/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lads_mobile_sdk/d42;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lads_mobile_sdk/d42;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lads_mobile_sdk/d42;->f:Lads_mobile_sdk/hm0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_42
    new-instance v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    const-string v11, ""

    invoke-static {v7}, Lads_mobile_sdk/wa;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v12
    :try_end_4a
    .catch Ljava/lang/IllegalStateException; {:try_start_42 .. :try_end_4a} :catch_c0

    move-object v13, v9

    :try_start_4b
    invoke-static {v8, v4}, Lads_mobile_sdk/wa;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;)Landroid/os/Bundle;

    move-result-object v9
    :try_end_4f
    .catch Ljava/lang/IllegalStateException; {:try_start_4b .. :try_end_4f} :catch_b5

    move-object v14, v10

    :try_start_50
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v10

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v15

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->getValue()I

    move-result v16
    :try_end_64
    .catch Ljava/lang/IllegalStateException; {:try_start_50 .. :try_end_64} :catch_aa

    move-object/from16 v17, v14

    :try_start_66
    invoke-static {v7, v5}, Lads_mobile_sdk/wa;->d(Lm8/l;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)Ljava/lang/String;

    move-result-object v14
    :try_end_6a
    .catch Ljava/lang/IllegalStateException; {:try_start_66 .. :try_end_6a} :catch_a4

    move-object/from16 v18, v8

    move-object v8, v12

    move v12, v15

    :try_start_6e
    const-string v15, ""
    :try_end_70
    .catch Ljava/lang/IllegalStateException; {:try_start_6e .. :try_end_70} :catch_9e

    move-object/from16 v19, v13

    move/from16 v13, v16

    :try_start_74
    invoke-static/range {v19 .. v19}, Lads_mobile_sdk/wa;->c(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;)Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v16
    :try_end_78
    .catch Ljava/lang/IllegalStateException; {:try_start_74 .. :try_end_78} :catch_96

    move-object/from16 v20, v7

    move-object v7, v11

    const/4 v11, 0x0

    move-object/from16 v1, v17

    move-object/from16 v17, v5

    move-object v5, v0

    :try_start_81
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V

    new-instance v0, Lads_mobile_sdk/jv1;

    const/4 v7, 0x3

    invoke-direct {v0, v3, v7}, Lads_mobile_sdk/jv1;-><init>(Lads_mobile_sdk/qv1;I)V

    new-instance v7, Lads_mobile_sdk/aw1;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v2, v0, v8}, Lads_mobile_sdk/aw1;-><init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lpa/l;I)V

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/ads/mediation/Adapter;->loadNativeAdMapper(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_93
    .catch Ljava/lang/IllegalStateException; {:try_start_81 .. :try_end_93} :catch_94

    return-void

    :catch_94
    move-exception v0

    goto :goto_ca

    :catch_96
    move-exception v0

    move-object/from16 v20, v7

    :goto_99
    move-object/from16 v1, v17

    move-object/from16 v17, v5

    goto :goto_ca

    :catch_9e
    move-exception v0

    move-object/from16 v20, v7

    :goto_a1
    move-object/from16 v19, v13

    goto :goto_99

    :catch_a4
    move-exception v0

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    goto :goto_a1

    :catch_aa
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move-object v1, v14

    goto :goto_ca

    :catch_b5
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    move-object v1, v10

    move-object/from16 v19, v13

    goto :goto_ca

    :catch_c0
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object v1, v10

    :goto_ca
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Method is not found"

    const/4 v8, 0x0

    invoke-static {v5, v7, v8}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_11b

    new-instance v5, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    invoke-static/range {v20 .. v20}, Lads_mobile_sdk/wa;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-static {v7, v4}, Lads_mobile_sdk/wa;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v7, v17

    invoke-virtual {v7, v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v10

    invoke-virtual {v7}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v12

    invoke-virtual {v7}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->getValue()I

    move-result v13

    move-object/from16 v11, v20

    invoke-static {v11, v7}, Lads_mobile_sdk/wa;->d(Lm8/l;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v19 .. v19}, Lads_mobile_sdk/wa;->c(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;)Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v16

    const/4 v11, 0x0

    const-string v15, ""

    const-string v7, ""

    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V

    new-instance v0, Lads_mobile_sdk/jv1;

    const/4 v6, 0x4

    invoke-direct {v0, v3, v6}, Lads_mobile_sdk/jv1;-><init>(Lads_mobile_sdk/qv1;I)V

    new-instance v3, Lads_mobile_sdk/aw1;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v2, v0, v6}, Lads_mobile_sdk/aw1;-><init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lpa/l;I)V

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/ads/mediation/Adapter;->loadNativeAd(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    return-void

    :cond_11b
    throw v0
.end method
