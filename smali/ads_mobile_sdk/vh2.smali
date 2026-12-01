.class public final Lads_mobile_sdk/vh2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/sh2;

.field public final b:Lads_mobile_sdk/lt;

.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lm8/f;

.field public final e:Lads_mobile_sdk/k32;

.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/sh2;Lads_mobile_sdk/lt;Lads_mobile_sdk/ex0;Lm8/f;Lads_mobile_sdk/k32;Landroid/content/Context;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vh2;->a:Lads_mobile_sdk/sh2;

    iput-object p2, p0, Lads_mobile_sdk/vh2;->b:Lads_mobile_sdk/lt;

    iput-object p3, p0, Lads_mobile_sdk/vh2;->c:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/vh2;->d:Lm8/f;

    iput-object p5, p0, Lads_mobile_sdk/vh2;->e:Lads_mobile_sdk/k32;

    iput-object p6, p0, Lads_mobile_sdk/vh2;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 46

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "action"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lca/n;->a:Lca/n;

    if-nez v4, :cond_16

    move-object v4, v1

    move-object/from16 v25, v5

    goto/16 :goto_885

    :cond_16
    invoke-static {v4}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-eqz v0, :cond_24

    const-string v0, "No OOCT action specified."

    invoke-static {v6, v0, v7}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_24
    const-string v0, "adUnitId"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x1

    if-eqz v10, :cond_36

    invoke-static {v10}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_41

    :cond_36
    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move v5, v13

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object v4, v1

    const/4 v1, 0x2

    goto/16 :goto_5e2

    :cond_41
    const-string v14, "format"

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "No OOCT format specified."

    if-eqz v14, :cond_65

    sget-object v16, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lads_mobile_sdk/j53;->c:Ljava/util/LinkedHashMap;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/j53;

    if-nez v7, :cond_70

    :cond_65
    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move v5, v13

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object v4, v1

    const/4 v1, 0x2

    goto/16 :goto_5dc

    :cond_70
    sget-object v12, Lads_mobile_sdk/j53;->d:Lads_mobile_sdk/j53;

    if-ne v7, v12, :cond_84

    new-instance v0, Lads_mobile_sdk/m01;

    invoke-direct {v0, v15, v13}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move v5, v13

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object v4, v1

    const/4 v1, 0x2

    goto/16 :goto_5e9

    :cond_84
    sget-object v12, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->BANNER:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    sget-object v14, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;->UNKNOWN:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    sget-object v15, Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;->TOP_RIGHT:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const-string v6, "serverSideVerificationUserId"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_97

    goto :goto_a1

    :cond_97
    const-string v9, "serverSideVerificationRewardString"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a4

    :goto_a1
    const/16 v19, 0x0

    goto :goto_ab

    :cond_a4
    new-instance v8, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;

    invoke-direct {v8, v6, v9}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v8

    :goto_ab
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    iget-object v9, v1, Lads_mobile_sdk/vh2;->c:Lads_mobile_sdk/ex0;

    const-string v11, "gads:inspector:out_of_context_testing_request_params_enabled"

    invoke-virtual {v9, v11, v6, v8}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v8, v1, Lads_mobile_sdk/vh2;->b:Lads_mobile_sdk/lt;

    const-string v9, "1"

    if-eqz v6, :cond_518

    new-instance v6, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "keywords"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_f3

    invoke-virtual {v1, v11, v0}, Lads_mobile_sdk/vh2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->addKeyword(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    goto :goto_e3

    :cond_f3
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v0, "networkExtras"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-class v12, Lm8/l;

    iget-object v14, v1, Lads_mobile_sdk/vh2;->d:Lm8/f;

    if-eqz v0, :cond_11d

    :try_start_106
    invoke-virtual {v14, v12, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm8/l;

    invoke-static {v0}, Lads_mobile_sdk/ds1;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_113
    .catch Lm8/o; {:try_start_106 .. :try_end_113} :catch_114

    goto :goto_11d

    :catch_114
    move-exception v0

    move-object v15, v8

    check-cast v15, Lads_mobile_sdk/as3;

    const-string v13, "Failed to parse OOCT network extras."

    invoke-virtual {v15, v13, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11d
    :goto_11d
    const-string v0, "request_origin"

    const-string v13, "inspector_ooct"

    invoke-virtual {v11, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->setGoogleExtrasBundle(Landroid/os/Bundle;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    const-string v0, "customTargeting"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18b

    :try_start_131
    invoke-virtual {v14, v12, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;

    iget-object v0, v0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lo8/k;

    invoke-virtual {v0}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_143
    :goto_143
    move-object v11, v0

    check-cast v11, Lo8/j;

    invoke-virtual {v11}, Lo8/j;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18b

    move-object v11, v0

    check-cast v11, Lo8/j;

    invoke-virtual {v11}, Lo8/j;->b()Lo8/l;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm8/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v11, Lm8/n;

    if-eqz v13, :cond_143

    invoke-virtual {v11}, Lm8/i;->l()Lm8/n;

    move-result-object v13

    iget-object v13, v13, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v13, v13, Ljava/lang/String;

    if-eqz v13, :cond_143

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lm8/i;->l()Lm8/n;

    move-result-object v11

    invoke-virtual {v11}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v12, v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->putCustomTargeting(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;
    :try_end_181
    .catch Lm8/o; {:try_start_131 .. :try_end_181} :catch_182

    goto :goto_143

    :catch_182
    move-exception v0

    move-object v11, v8

    check-cast v11, Lads_mobile_sdk/as3;

    const-string v12, "Failed to parse OOCT custom targeting."

    invoke-virtual {v11, v12, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18b
    const-string v0, "contentUrl"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19b

    invoke-virtual {v6, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->setContentUrl(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;

    :cond_19b
    const-string v0, "neighboringContentUrlStrings"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1b3

    invoke-virtual {v1, v11, v0}, Lads_mobile_sdk/vh2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->setNeighboringContentUrls(Ljava/util/Set;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;

    :cond_1b3
    const-string v0, "publisherProvidedId"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c3

    invoke-virtual {v6, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->setPublisherProvidedId(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;

    :cond_1c3
    const-string v0, "categoryExclusions"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1e5

    invoke-virtual {v1, v11, v0}, Lads_mobile_sdk/vh2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->addCategoryExclusion(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    goto :goto_1d5

    :cond_1e5
    invoke-virtual {v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v0

    const-string v6, "width"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1f8

    invoke-static {v6}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1f9

    :cond_1f8
    const/4 v11, 0x0

    :goto_1f9
    const-string v12, "height"

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_208

    invoke-static {v12}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_209

    :cond_208
    const/4 v13, 0x0

    :goto_209
    const-string v14, "bannerType"

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "FIXED"

    if-nez v14, :cond_216

    move-object v14, v15

    :cond_216
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v22

    move-object/from16 v23, v0

    const-string v0, ") is not a number."

    move-object/from16 v25, v5

    const-string v5, "INLINE_ADAPTIVE"

    move-object/from16 v24, v7

    const-string v7, "ANCHORED_ADAPTIVE_PORTRAIT"

    move-object/from16 v26, v8

    const-string v8, "INLINE_ADAPTIVE_LANDSCAPE"

    move-object/from16 v27, v10

    const-string v10, " ad size."

    const-string v3, "Failed to create "

    move-object/from16 v28, v4

    const-string v4, "Width ("

    move-object/from16 v29, v9

    const-string v9, "ANCHORED_ADAPTIVE_LANDSCAPE"

    const-string v2, "LARGE_ANCHORED_ADAPTIVE"

    const-string v1, "LARGE_ANCHORED_ADAPTIVE_PORTRAIT"

    move-object/from16 v30, v13

    const-string v13, "ANCHORED_ADAPTIVE"

    move-object/from16 v31, v11

    const-string v11, "INLINE_ADAPTIVE_PORTRAIT"

    sparse-switch v22, :sswitch_data_886

    goto/16 :goto_2f5

    :sswitch_249
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_251

    goto/16 :goto_2f5

    :cond_251
    move-object/from16 v12, v31

    goto/16 :goto_329

    :sswitch_255
    const-string v12, "LARGE_ANCHORED_ADAPTIVE_LANDSCAPE"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_251

    goto/16 :goto_2f5

    :sswitch_25f
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_251

    goto/16 :goto_2f5

    :sswitch_267
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_251

    goto/16 :goto_2f5

    :sswitch_26f
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_251

    goto/16 :goto_2f5

    :sswitch_277
    const-string v1, "FLUID"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_281

    goto/16 :goto_2f5

    :cond_281
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->FLUID:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    :goto_283
    move-object/from16 v4, p0

    :goto_285
    move-object v12, v1

    goto/16 :goto_3f5

    :sswitch_288
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a0

    goto/16 :goto_2f5

    :sswitch_290
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_251

    goto :goto_2f5

    :sswitch_297
    const-string v1, "INLINE_ADAPTIVE_MAX_HEIGHT"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a0

    goto :goto_2f5

    :cond_2a0
    if-eqz v31, :cond_2c8

    if-nez v30, :cond_2a5

    goto :goto_2c8

    :cond_2a5
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b9

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;-><init>(II)V

    goto :goto_283

    :cond_2b9
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getInlineAdaptiveBannerAdSize(II)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    goto :goto_283

    :cond_2c8
    :goto_2c8
    new-instance v1, Ljava/lang/NumberFormatException;

    const-string v2, ") or height ("

    invoke-static {v4, v6, v2, v12, v0}, Lads_mobile_sdk/lo;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v14, v10}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v26

    check-cast v8, Lads_mobile_sdk/as3;

    invoke-virtual {v8, v2, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->BANNER:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    goto :goto_283

    :sswitch_2e1
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_251

    goto :goto_2f5

    :sswitch_2e8
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_251

    goto :goto_2f5

    :sswitch_2ef
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_251

    :goto_2f5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported banner type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " width: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v31

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", height: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v30

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, v26

    check-cast v8, Lads_mobile_sdk/as3;

    const-string v2, "Failed to parse OOCT ad size."

    invoke-virtual {v8, v2, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->BANNER:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    goto/16 :goto_283

    :goto_329
    if-nez v12, :cond_343

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-static {v4, v6, v0}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v14, v10}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v26

    check-cast v8, Lads_mobile_sdk/as3;

    invoke-virtual {v8, v2, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->BANNER:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    goto/16 :goto_283

    :cond_343
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v3

    move-object/from16 v4, p0

    iget-object v6, v4, Lads_mobile_sdk/vh2;->f:Landroid/content/Context;

    sparse-switch v3, :sswitch_data_8b8

    goto/16 :goto_3dd

    :sswitch_350
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_358

    goto/16 :goto_3dd

    :cond_358
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getPortraitInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    goto/16 :goto_285

    :sswitch_364
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36c

    goto/16 :goto_3dd

    :cond_36c
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    goto/16 :goto_285

    :sswitch_378
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37f

    goto :goto_3dd

    :cond_37f
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getLargePortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    goto/16 :goto_285

    :sswitch_38b
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_392

    goto :goto_3dd

    :cond_392
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getLargeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    goto/16 :goto_285

    :sswitch_39e
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a5

    goto :goto_3dd

    :cond_3a5
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    goto/16 :goto_285

    :sswitch_3b1
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b8

    goto :goto_3dd

    :cond_3b8
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getLandscapeInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    goto/16 :goto_285

    :sswitch_3c4
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3cb

    goto :goto_3dd

    :cond_3cb
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getPortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    goto/16 :goto_285

    :sswitch_3d7
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e9

    :goto_3dd
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getLargeLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    goto/16 :goto_285

    :cond_3e9
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->Companion:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize$Companion;->getCurrentOrientationInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    goto/16 :goto_285

    :goto_3f5
    const-string v1, "mediaAspectRatio"

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v4, Lads_mobile_sdk/vh2;->e:Lads_mobile_sdk/k32;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lads_mobile_sdk/k32;->c:Lads_mobile_sdk/lt;

    if-nez v1, :cond_40e

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;->UNKNOWN:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    :goto_40a
    move-object v14, v1

    const/4 v5, 0x1

    const/4 v6, 0x4

    goto :goto_44d

    :cond_40e
    invoke-static {v1}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_42a

    new-instance v5, Ljava/lang/NumberFormatException;

    const-string v6, "Media aspect ratio ("

    invoke-static {v6, v1, v0}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, Lads_mobile_sdk/as3;

    const-string v6, "Failed to parse media aspect ratio."

    invoke-virtual {v1, v6, v5}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;->UNKNOWN:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    goto :goto_40a

    :cond_42a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_449

    const/4 v6, 0x2

    if-eq v1, v6, :cond_445

    const/4 v6, 0x3

    if-eq v1, v6, :cond_441

    const/4 v6, 0x4

    if-eq v1, v6, :cond_43e

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;->UNKNOWN:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    :goto_43c
    move-object v14, v1

    goto :goto_44d

    :cond_43e
    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;->SQUARE:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    goto :goto_43c

    :cond_441
    const/4 v6, 0x4

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;->PORTRAIT:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    goto :goto_43c

    :cond_445
    const/4 v6, 0x4

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;->LANDSCAPE:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    goto :goto_43c

    :cond_449
    const/4 v6, 0x4

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;->ANY:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    goto :goto_43c

    :goto_44d
    const-string v1, "preferredAdChoicesPosition"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_45c

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;->TOP_RIGHT:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    :goto_459
    move-object v15, v0

    const/4 v1, 0x2

    goto :goto_491

    :cond_45c
    invoke-static {v1}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_477

    new-instance v7, Ljava/lang/NumberFormatException;

    const-string v8, "Ad choices position ("

    invoke-static {v8, v1, v0}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    check-cast v3, Lads_mobile_sdk/as3;

    const-string v0, "Failed to parse ad choices position."

    invoke-virtual {v3, v0, v7}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;->TOP_RIGHT:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    goto :goto_459

    :cond_477
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_48d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_48a

    const/4 v3, 0x3

    if-eq v0, v3, :cond_487

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;->TOP_RIGHT:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    :goto_485
    move-object v15, v0

    goto :goto_491

    :cond_487
    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;->BOTTOM_LEFT:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    goto :goto_485

    :cond_48a
    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;->BOTTOM_RIGHT:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    goto :goto_485

    :cond_48d
    const/4 v1, 0x2

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;->TOP_LEFT:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    goto :goto_485

    :goto_491
    const-string v0, "clickToExpandRequested"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v7, "startMuted"

    const-string v8, "customControlsRequested"

    if-nez v3, :cond_4ae

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4ae

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4aa

    goto :goto_4ae

    :cond_4aa
    move-object/from16 v9, v29

    const/4 v0, 0x0

    goto :goto_4e6

    :cond_4ae
    :goto_4ae
    new-instance v3, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions$Builder;

    invoke-direct {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions$Builder;-><init>()V

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v9, v29

    if-eqz v7, :cond_4c4

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions$Builder;->setStartMuted(Z)Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions$Builder;

    :cond_4c4
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4d3

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions$Builder;->setCustomControlsRequested(Z)Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions$Builder;

    :cond_4d3
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4e2

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions$Builder;->setClickToExpandRequested(Z)Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions$Builder;

    :cond_4e2
    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    move-result-object v0

    :goto_4e6
    const-string v3, "disableImageLoading"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4f5

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4f6

    :cond_4f5
    const/4 v3, 0x0

    :goto_4f6
    const-string v7, "customMuteThisAdRequested"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_50e

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v20, v0

    move-object/from16 v18, v14

    move-object/from16 v13, v23

    move-object v14, v12

    move-object v12, v15

    move v15, v7

    goto :goto_52d

    :cond_50e
    move-object/from16 v20, v0

    move-object/from16 v18, v14

    move-object/from16 v13, v23

    :goto_514
    move-object v14, v12

    move-object v12, v15

    const/4 v15, 0x0

    goto :goto_52d

    :cond_518
    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move v5, v13

    const/4 v6, 0x4

    move-object v4, v1

    const/4 v1, 0x2

    move-object/from16 v18, v14

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    goto :goto_514

    :goto_52d
    const-string v0, "bannerPosition"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, "CENTER"

    if-eqz v0, :cond_569

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, 0x14535

    if-eq v8, v10, :cond_55d

    const v10, 0x75208e2b

    if-eq v8, v10, :cond_554

    const v10, 0x7645c055

    if-eq v8, v10, :cond_54d

    goto :goto_569

    :cond_54d
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_566

    goto :goto_569

    :cond_554
    const-string v8, "BOTTOM"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_569

    goto :goto_566

    :cond_55d
    const-string v8, "TOP"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_566

    goto :goto_569

    :cond_566
    :goto_566
    move-object/from16 v21, v0

    goto :goto_56b

    :cond_569
    :goto_569
    move-object/from16 v21, v7

    :goto_56b
    const-string v0, "immersiveMode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_57c

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v22, v0

    goto :goto_57e

    :cond_57c
    const/16 v22, 0x0

    :goto_57e
    const-string v0, "customNativeTemplates"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_58d

    invoke-virtual {v4, v7, v0}, Lads_mobile_sdk/vh2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    goto :goto_58e

    :cond_58d
    const/4 v7, 0x0

    :goto_58e
    const-string v0, "imageScaleType"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_59d

    :try_start_599
    invoke-static {v8}, Landroid/widget/ImageView$ScaleType;->valueOf(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v17
    :try_end_59d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_599 .. :try_end_59d} :catch_5a0

    :cond_59d
    :goto_59d
    move-object/from16 v23, v17

    goto :goto_5af

    :catch_5a0
    move-exception v0

    const-string v9, "Failed to parse OOCT image scale type: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v26

    check-cast v9, Lads_mobile_sdk/as3;

    invoke-virtual {v9, v8, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_59d

    :goto_5af
    const-string v0, "bannerWidthConstraint"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5c4

    invoke-static {v0}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5c4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5c5

    :cond_5c4
    const/4 v0, 0x0

    :goto_5c5
    new-instance v2, Lads_mobile_sdk/q01;

    new-instance v9, Lads_mobile_sdk/uh2;

    move/from16 v17, v3

    move-object/from16 v16, v7

    move-object/from16 v11, v24

    move-object/from16 v10, v27

    const/4 v3, 0x0

    move/from16 v24, v0

    invoke-direct/range {v9 .. v24}, Lads_mobile_sdk/uh2;-><init>(Ljava/lang/String;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;ZLjava/util/List;ZLcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;Ljava/lang/String;ZLandroid/widget/ImageView$ScaleType;I)V

    invoke-direct {v2, v9}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_5e9

    :goto_5dc
    new-instance v0, Lads_mobile_sdk/m01;

    invoke-direct {v0, v15, v5}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_5e9

    :goto_5e2
    new-instance v0, Lads_mobile_sdk/m01;

    const-string v2, "No OOCT ad unit ID specified."

    invoke-direct {v0, v2, v5}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    :goto_5e9
    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_5f3

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    return-object v25

    :cond_5f3
    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/uh2;

    const-string v2, "load"

    move-object/from16 v7, v28

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v8, Lha/a;->a:Lha/a;

    iget-object v9, v4, Lads_mobile_sdk/vh2;->a:Lads_mobile_sdk/sh2;

    if-eqz v2, :cond_871

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lads_mobile_sdk/uh2;->b:Lads_mobile_sdk/j53;

    iget-object v7, v0, Lads_mobile_sdk/uh2;->k:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    iget-object v10, v0, Lads_mobile_sdk/uh2;->g:Ljava/util/List;

    iget-object v11, v0, Lads_mobile_sdk/uh2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v12, v0, Lads_mobile_sdk/uh2;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v13, 0x5

    if-eq v2, v5, :cond_75e

    if-eq v2, v1, :cond_706

    if-eq v2, v6, :cond_6ca

    if-eq v2, v13, :cond_63f

    const/4 v1, 0x6

    if-eq v2, v1, :cond_635

    const/4 v1, 0x7

    if-eq v2, v1, :cond_62b

    :cond_627
    move-object/from16 v0, v25

    goto/16 :goto_86e

    :cond_62b
    move-object/from16 v1, p3

    invoke-virtual {v9, v0, v1}, Lads_mobile_sdk/sh2;->a(Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_627

    goto/16 :goto_86e

    :cond_635
    move-object/from16 v1, p3

    invoke-virtual {v9, v0, v1}, Lads_mobile_sdk/sh2;->a(Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_627

    goto/16 :goto_86e

    :cond_63f
    move-object/from16 v1, p3

    if-eqz v10, :cond_651

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64a

    goto :goto_651

    :cond_64a
    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;->CUSTOM_NATIVE:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;

    invoke-static {v2}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_657

    :cond_651
    :goto_651
    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;->NATIVE:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;

    invoke-static {v2}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_657
    new-instance v6, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    invoke-direct {v6, v12, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, Lads_mobile_sdk/uh2;->i:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    invoke-virtual {v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->setMediaAspectRatio(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    iget-object v2, v0, Lads_mobile_sdk/uh2;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    invoke-virtual {v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->setAdChoicesPlacement(Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    iget-boolean v2, v0, Lads_mobile_sdk/uh2;->f:Z

    invoke-virtual {v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->a(Z)V

    if-eqz v7, :cond_670

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->setVideoOptions(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    :cond_670
    if-eqz v11, :cond_675

    invoke-static {v11, v6}, Lads_mobile_sdk/sh2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdRequestBuilder;)V

    :cond_675
    if-eqz v10, :cond_67a

    invoke-virtual {v6, v10}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->setCustomFormatIds(Ljava/util/List;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    :cond_67a
    iget-boolean v2, v0, Lads_mobile_sdk/uh2;->h:Z

    if-eqz v2, :cond_681

    invoke-virtual {v6}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->disableImageDownloading()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    :cond_681
    invoke-virtual {v6}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    move-result-object v2

    iget-object v6, v9, Lads_mobile_sdk/sh2;->h:Lads_mobile_sdk/af0;

    invoke-virtual {v6}, Lads_mobile_sdk/af0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/mv;

    sget-object v7, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    invoke-interface {v6}, Lads_mobile_sdk/l6;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/mv;

    invoke-interface {v6, v2}, Lads_mobile_sdk/l6;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/mv;

    invoke-interface {v6, v2}, Lads_mobile_sdk/l6;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/mv;

    invoke-interface {v6, v2}, Lads_mobile_sdk/mv;->a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;)Lads_mobile_sdk/mv;

    move-result-object v6

    invoke-interface {v6, v2}, Lads_mobile_sdk/mv;->a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;)Lads_mobile_sdk/mv;

    move-result-object v2

    invoke-interface {v2, v5}, Lads_mobile_sdk/l6;->b(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/mv;

    invoke-interface {v2, v3}, Lads_mobile_sdk/l6;->a(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/mv;

    invoke-interface {v2, v5}, Lads_mobile_sdk/mv;->a(I)Lads_mobile_sdk/mv;

    move-result-object v2

    invoke-interface {v2}, Lads_mobile_sdk/mv;->a()Lads_mobile_sdk/lw;

    move-result-object v2

    invoke-virtual {v9, v2, v0, v1}, Lads_mobile_sdk/sh2;->a(Lads_mobile_sdk/s8;Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6c4

    goto :goto_6c6

    :cond_6c4
    move-object/from16 v0, v25

    :goto_6c6
    if-ne v0, v8, :cond_627

    goto/16 :goto_86e

    :cond_6ca
    move-object/from16 v1, p3

    if-nez v11, :cond_6d7

    new-instance v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v11

    :cond_6d7
    iget-object v2, v9, Lads_mobile_sdk/sh2;->g:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/di0;

    sget-object v3, Lads_mobile_sdk/j53;->h:Lads_mobile_sdk/j53;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lads_mobile_sdk/di0;->d:Lads_mobile_sdk/j53;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v2, Lads_mobile_sdk/di0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v11, v2, Lads_mobile_sdk/di0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v2, Lads_mobile_sdk/di0;->e:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v2, Lads_mobile_sdk/di0;->f:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lads_mobile_sdk/di0;->b()Lads_mobile_sdk/ei0;

    move-result-object v2

    invoke-virtual {v9, v2, v0, v1}, Lads_mobile_sdk/sh2;->a(Lads_mobile_sdk/s8;Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_700

    goto :goto_702

    :cond_700
    move-object/from16 v0, v25

    :goto_702
    if-ne v0, v8, :cond_627

    goto/16 :goto_86e

    :cond_706
    move-object/from16 v1, p3

    new-instance v2, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest$Builder;

    iget-object v6, v0, Lads_mobile_sdk/uh2;->e:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-direct {v2, v12, v6}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest$Builder;-><init>(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    if-eqz v7, :cond_714

    invoke-virtual {v2, v7}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest$Builder;->setVideoOptions(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;)Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest$Builder;

    :cond_714
    if-eqz v11, :cond_719

    invoke-static {v11, v2}, Lads_mobile_sdk/sh2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdRequestBuilder;)V

    :cond_719
    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    move-result-object v2

    iget-object v6, v9, Lads_mobile_sdk/sh2;->f:Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/w1;

    sget-object v7, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    invoke-interface {v6}, Lads_mobile_sdk/l6;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/w1;

    invoke-interface {v6, v2}, Lads_mobile_sdk/l6;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/w1;

    invoke-interface {v6, v2}, Lads_mobile_sdk/l6;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/w1;

    invoke-interface {v6, v2}, Lads_mobile_sdk/w1;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;)Lads_mobile_sdk/w1;

    move-result-object v6

    invoke-interface {v6, v2}, Lads_mobile_sdk/w1;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;)Lads_mobile_sdk/w1;

    move-result-object v2

    invoke-interface {v2, v5}, Lads_mobile_sdk/l6;->b(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/w1;

    invoke-interface {v2, v3}, Lads_mobile_sdk/l6;->a(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/w1;

    invoke-interface {v2}, Lads_mobile_sdk/w1;->a()Lads_mobile_sdk/f3;

    move-result-object v2

    invoke-virtual {v9, v2, v0, v1}, Lads_mobile_sdk/sh2;->a(Lads_mobile_sdk/s8;Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_758

    goto :goto_75a

    :cond_758
    move-object/from16 v0, v25

    :goto_75a
    if-ne v0, v8, :cond_627

    goto/16 :goto_86e

    :cond_75e
    move-object/from16 v1, p3

    if-nez v11, :cond_76b

    new-instance v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v11

    :cond_76b
    iget-object v2, v9, Lads_mobile_sdk/sh2;->e:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/uh0;

    sget-object v3, Lads_mobile_sdk/j53;->e:Lads_mobile_sdk/j53;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lads_mobile_sdk/uh0;->d:Lads_mobile_sdk/j53;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v2, Lads_mobile_sdk/uh0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v11, v2, Lads_mobile_sdk/uh0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v2, Lads_mobile_sdk/uh0;->e:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v2, Lads_mobile_sdk/uh0;->f:Ljava/lang/Boolean;

    iget-object v3, v2, Lads_mobile_sdk/uh0;->d:Lads_mobile_sdk/j53;

    const-class v7, Lads_mobile_sdk/j53;

    invoke-static {v7, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v2, Lads_mobile_sdk/uh0;->e:Ljava/lang/Boolean;

    const-class v7, Ljava/lang/Boolean;

    invoke-static {v7, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v2, Lads_mobile_sdk/uh0;->f:Ljava/lang/Boolean;

    invoke-static {v7, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v3, Lads_mobile_sdk/mi0;

    iget-object v7, v2, Lads_mobile_sdk/uh0;->a:Lads_mobile_sdk/vf0;

    iget-object v10, v2, Lads_mobile_sdk/uh0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v11, v2, Lads_mobile_sdk/uh0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v12, v2, Lads_mobile_sdk/uh0;->d:Lads_mobile_sdk/j53;

    iget-object v14, v2, Lads_mobile_sdk/uh0;->e:Ljava/lang/Boolean;

    iget-object v2, v2, Lads_mobile_sdk/uh0;->f:Ljava/lang/Boolean;

    invoke-direct {v3, v5}, Lads_mobile_sdk/mi0;-><init>(I)V

    sget-object v5, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v15, Lads_mobile_sdk/e63;

    const/4 v13, 0x3

    invoke-direct {v15, v5, v5, v5, v13}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v13, Lads_mobile_sdk/do0;

    invoke-direct {v13, v15}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v13, v3, Lads_mobile_sdk/mi0;->b:Lads_mobile_sdk/n4;

    iget-object v13, v7, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v15, Lads_mobile_sdk/kz;

    invoke-direct {v15, v13, v6}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v6, Lads_mobile_sdk/do0;

    invoke-direct {v6, v15}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v6, v3, Lads_mobile_sdk/mi0;->c:Lads_mobile_sdk/n4;

    invoke-static {v12}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v6

    iput-object v6, v3, Lads_mobile_sdk/mi0;->d:Lads_mobile_sdk/vh1;

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v2

    iput-object v2, v3, Lads_mobile_sdk/mi0;->e:Lads_mobile_sdk/vh1;

    invoke-static {v11}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v2

    new-instance v6, Lads_mobile_sdk/md0;

    invoke-direct {v6, v2}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v6, v3, Lads_mobile_sdk/mi0;->f:Lads_mobile_sdk/md0;

    invoke-static {v14}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v20

    iget-object v2, v7, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    iget-object v6, v3, Lads_mobile_sdk/mi0;->d:Lads_mobile_sdk/vh1;

    iget-object v11, v3, Lads_mobile_sdk/mi0;->f:Lads_mobile_sdk/md0;

    iget-object v12, v3, Lads_mobile_sdk/mi0;->c:Lads_mobile_sdk/n4;

    iget-object v13, v7, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v14, v7, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v15, Lads_mobile_sdk/nb0;

    move-object/from16 v16, v2

    move-object/from16 v23, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v23}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    new-instance v2, Lads_mobile_sdk/do0;

    invoke-direct {v2, v15}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v2, v3, Lads_mobile_sdk/mi0;->g:Lads_mobile_sdk/n4;

    invoke-static {v10}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v37

    sget-object v2, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v2}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v2, v7, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v6, Lads_mobile_sdk/fz;

    const/4 v10, 0x5

    invoke-direct {v6, v2, v5, v10}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v6, v7, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    iget-object v10, v3, Lads_mobile_sdk/mi0;->b:Lads_mobile_sdk/n4;

    iget-object v11, v7, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v12, v7, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v13, v3, Lads_mobile_sdk/mi0;->c:Lads_mobile_sdk/n4;

    iget-object v14, v3, Lads_mobile_sdk/mi0;->d:Lads_mobile_sdk/vh1;

    iget-object v15, v7, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    move-object/from16 v28, v2

    iget-object v2, v3, Lads_mobile_sdk/mi0;->e:Lads_mobile_sdk/vh1;

    move-object/from16 v35, v2

    iget-object v2, v3, Lads_mobile_sdk/mi0;->g:Lads_mobile_sdk/n4;

    move-object/from16 v36, v2

    iget-object v2, v7, Lads_mobile_sdk/vf0;->k1:Lads_mobile_sdk/se0;

    iget-object v7, v7, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    new-instance v26, Lads_mobile_sdk/bq;

    const/16 v41, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move-object/from16 v27, v6

    move-object/from16 v40, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    invoke-direct/range {v26 .. v41}, Lads_mobile_sdk/bq;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    move-object/from16 v2, v26

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v2}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v5, v3, Lads_mobile_sdk/mi0;->i:Lads_mobile_sdk/n4;

    invoke-virtual {v9, v3, v0, v1}, Lads_mobile_sdk/sh2;->a(Lads_mobile_sdk/s8;Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_86a

    goto :goto_86c

    :cond_86a
    move-object/from16 v0, v25

    :goto_86c
    if-ne v0, v8, :cond_627

    :goto_86e
    if-ne v0, v8, :cond_885

    return-object v0

    :cond_871
    move-object/from16 v1, p3

    const-string v2, "show"

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_885

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v1}, Lads_mobile_sdk/sh2;->a(Lads_mobile_sdk/sh2;Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_885

    return-object v0

    :cond_885
    :goto_885
    return-object v25

    :sswitch_data_886
    .sparse-switch
        -0x72a042a4 -> :sswitch_2ef
        -0x63ca1227 -> :sswitch_2e8
        -0x60994888 -> :sswitch_2e1
        -0x2dd7f4bb -> :sswitch_297
        -0x3b1f7e3 -> :sswitch_290
        0x3fcef54 -> :sswitch_288
        0x3fe41aa -> :sswitch_277
        0x13ade41d -> :sswitch_26f
        0x3387497d -> :sswitch_267
        0x3d0fa841 -> :sswitch_25f
        0x4f2820f9 -> :sswitch_255
        0x6fec671e -> :sswitch_249
    .end sparse-switch

    :sswitch_data_8b8
    .sparse-switch
        -0x72a042a4 -> :sswitch_3d7
        -0x63ca1227 -> :sswitch_3c4
        -0x60994888 -> :sswitch_3b1
        -0x3b1f7e3 -> :sswitch_39e
        0x13ade41d -> :sswitch_38b
        0x3387497d -> :sswitch_378
        0x3d0fa841 -> :sswitch_364
        0x6fec671e -> :sswitch_350
    .end sparse-switch
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 9

    :try_start_0
    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object v0, p0, Lads_mobile_sdk/vh2;->d:Lm8/f;

    const-class v1, Lm8/h;

    invoke-virtual {v0, v1, p1}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1b
    if-ge v3, v1, :cond_3f

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_3a

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :catch_36
    move-exception p1

    goto :goto_40

    :cond_38
    :goto_38
    move v2, v5

    goto :goto_1b

    :cond_3a
    invoke-static {}, Lda/m;->z()V

    const/4 p1, 0x0

    throw p1
    :try_end_3f
    .catch Lm8/o; {:try_start_0 .. :try_end_3f} :catch_36

    :cond_3f
    return-object v0

    :goto_40
    const-string v0, "Failed to parse OOCT string array: "

    const-string v1, "."

    invoke-static {v0, p2, v1}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lads_mobile_sdk/vh2;->b:Lads_mobile_sdk/lt;

    check-cast v0, Lads_mobile_sdk/as3;

    invoke-virtual {v0, p2, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lda/u;->a:Lda/u;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x2c

    return v0
.end method
