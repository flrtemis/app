.class public final Lads_mobile_sdk/w82;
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

    iput-object p1, p0, Lads_mobile_sdk/w82;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p2, p0, Lads_mobile_sdk/w82;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    iput-object p3, p0, Lads_mobile_sdk/w82;->c:Lads_mobile_sdk/l43;

    iput-object p4, p0, Lads_mobile_sdk/w82;->d:Landroid/content/Context;

    iput-object p5, p0, Lads_mobile_sdk/w82;->e:Lads_mobile_sdk/f0;

    iput-object p6, p0, Lads_mobile_sdk/w82;->f:Lads_mobile_sdk/hm0;

    iput-object p7, p0, Lads_mobile_sdk/w82;->g:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;)Lads_mobile_sdk/nv;
    .registers 6

    check-cast p3, Lads_mobile_sdk/u83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/w82;->g:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ij0;

    iget-object p2, p3, Lads_mobile_sdk/u83;->d:Lads_mobile_sdk/vm;

    const/4 v0, 0x0

    const-string v1, "nativeAdMapper"

    if-eqz p2, :cond_31

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lads_mobile_sdk/ij0;->p:Lads_mobile_sdk/vm;

    iget-object p2, p3, Lads_mobile_sdk/u83;->d:Lads_mobile_sdk/vm;

    if-eqz p2, :cond_2d

    iget-object p3, p0, Lads_mobile_sdk/w82;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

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
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    check-cast v3, Lads_mobile_sdk/u83;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lads_mobile_sdk/i2;->r:Ljava/lang/String;

    iget-object v4, v0, Lads_mobile_sdk/i2;->c:Lm8/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lads_mobile_sdk/tc1;->a:Lcom/google/android/gms/ads/mediation/Adapter;

    iget-object v7, v3, Lads_mobile_sdk/u83;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    iget-object v0, v1, Lads_mobile_sdk/w82;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_25

    :goto_23
    move-object v8, v0

    goto :goto_28

    :cond_25
    iget-object v0, v1, Lads_mobile_sdk/w82;->d:Landroid/content/Context;

    goto :goto_23

    :goto_28
    iget-object v0, v1, Lads_mobile_sdk/w82;->c:Lads_mobile_sdk/l43;

    invoke-virtual {v0}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lads_mobile_sdk/w82;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lads_mobile_sdk/w82;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lads_mobile_sdk/w82;->f:Lads_mobile_sdk/hm0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_43
    new-instance v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;
    :try_end_45
    .catch Ljava/lang/IllegalStateException; {:try_start_43 .. :try_end_45} :catch_d1

    move-object v13, v7

    :try_start_46
    invoke-static {v4}, Lads_mobile_sdk/wa;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v10, v5}, Lads_mobile_sdk/wa;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;)Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v9, v8}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v15

    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v16

    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->getValue()I

    move-result v17
    :try_end_62
    .catch Ljava/lang/IllegalStateException; {:try_start_46 .. :try_end_62} :catch_c2

    move-object/from16 v18, v13

    :try_start_64
    invoke-static {v4, v9}, Lads_mobile_sdk/wa;->d(Lm8/l;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)Ljava/lang/String;

    move-result-object v13
    :try_end_68
    .catch Ljava/lang/IllegalStateException; {:try_start_64 .. :try_end_68} :catch_bb

    move-object/from16 v19, v5

    move-object v5, v8

    move-object v8, v14

    :try_start_6c
    const-string v14, ""
    :try_end_6e
    .catch Ljava/lang/IllegalStateException; {:try_start_6c .. :try_end_6e} :catch_b0

    move-object/from16 v20, v9

    move v9, v15

    :try_start_71
    invoke-static {v11}, Lads_mobile_sdk/wa;->c(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;)Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v15
    :try_end_75
    .catch Ljava/lang/IllegalStateException; {:try_start_71 .. :try_end_75} :catch_a3

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move/from16 p1, v16

    move-object/from16 v16, v11

    move/from16 v11, p1

    move-object/from16 p1, v4

    move-object v1, v12

    move/from16 v12, v17

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    move-object v4, v0

    :try_start_88
    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V

    new-instance v0, Lads_mobile_sdk/n83;

    const/4 v7, 0x3

    invoke-direct {v0, v3, v7}, Lads_mobile_sdk/n83;-><init>(Lads_mobile_sdk/u83;I)V

    new-instance v7, Lads_mobile_sdk/aw1;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v2, v0, v8}, Lads_mobile_sdk/aw1;-><init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lpa/l;I)V
    :try_end_97
    .catch Ljava/lang/IllegalStateException; {:try_start_88 .. :try_end_97} :catch_9f

    move-object/from16 v8, v18

    :try_start_99
    invoke-virtual {v8, v4, v7}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAdMapper(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_9c
    .catch Ljava/lang/IllegalStateException; {:try_start_99 .. :try_end_9c} :catch_9d

    return-void

    :catch_9d
    move-exception v0

    goto :goto_df

    :catch_9f
    move-exception v0

    :goto_a0
    move-object/from16 v8, v18

    goto :goto_df

    :catch_a3
    move-exception v0

    move-object/from16 p1, v4

    move-object/from16 v23, v10

    move-object/from16 v16, v11

    move-object v1, v12

    move-object/from16 v8, v18

    move-object/from16 v22, v20

    goto :goto_df

    :catch_b0
    move-exception v0

    move-object/from16 p1, v4

    :goto_b3
    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v16, v11

    move-object v1, v12

    goto :goto_a0

    :catch_bb
    move-exception v0

    move-object/from16 p1, v4

    move-object/from16 v19, v5

    move-object v5, v8

    goto :goto_b3

    :catch_c2
    move-exception v0

    move-object/from16 p1, v4

    move-object/from16 v19, v5

    move-object v5, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v16, v11

    move-object v1, v12

    move-object v8, v13

    goto :goto_df

    :catch_d1
    move-exception v0

    move-object/from16 p1, v4

    move-object/from16 v19, v5

    move-object v5, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v16, v11

    move-object v1, v12

    move-object v8, v7

    :goto_df
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v7, "Method is not found"

    const/4 v9, 0x0

    invoke-static {v4, v7, v9}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_136

    new-instance v4, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/wa;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v7

    move-object/from16 v9, v19

    move-object/from16 v10, v23

    invoke-static {v10, v9}, Lads_mobile_sdk/wa;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v9, v22

    invoke-virtual {v9, v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v10

    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v11

    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->getValue()I

    move-result v12

    move-object/from16 v13, p1

    invoke-static {v13, v9}, Lads_mobile_sdk/wa;->d(Lm8/l;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Lads_mobile_sdk/wa;->c(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;)Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v15

    move v9, v10

    const/4 v10, 0x0

    const-string v14, ""

    move-object/from16 v24, v8

    move-object v8, v0

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V

    new-instance v0, Lads_mobile_sdk/n83;

    const/4 v5, 0x4

    invoke-direct {v0, v3, v5}, Lads_mobile_sdk/n83;-><init>(Lads_mobile_sdk/u83;I)V

    new-instance v3, Lads_mobile_sdk/aw1;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v2, v0, v5}, Lads_mobile_sdk/aw1;-><init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lpa/l;I)V

    move-object/from16 v13, v24

    invoke-virtual {v13, v4, v3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    return-void

    :cond_136
    throw v0
.end method
