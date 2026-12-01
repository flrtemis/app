.class public abstract Lx2/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lk/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk/j;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lk/j;-><init>(Landroid/content/Context;)V

    sput-object v0, Lx2/i;->a:Lk/j;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/os/Bundle;Ll2/t;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lx2/h;
    .registers 9

    const-string v0, "subs"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_75

    sget-object p0, Ll2/t;->b:Ljava/util/Map;

    const-string p0, "autoRenewing"

    const/4 v0, 0x0

    invoke-virtual {p3, p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "fb_iap_subs_auto_renewing"

    invoke-static {p3, p0, p1, p2}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string p0, "subscriptionPeriod"

    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "fb_iap_subs_period"

    invoke-static {p3, p0, p1, p2}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string p0, "freeTrialPeriod"

    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "fb_free_trial_period"

    invoke-static {p3, p0, p1, p2}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string p0, "introductoryPriceCycles"

    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_4d

    const-string p3, "fb_intro_price_cycles"

    invoke-static {p3, p0, p1, p2}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    :cond_4d
    const-string p0, "introductoryPricePeriod"

    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_61

    const-string p3, "fb_intro_period"

    invoke-static {p3, p0, p1, p2}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    :cond_61
    const-string p0, "introductoryPriceAmountMicros"

    invoke-virtual {p4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_75

    const-string p3, "fb_intro_price_amount_micros"

    invoke-static {p3, p0, p1, p2}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    :cond_75
    new-instance p0, Lx2/h;

    new-instance p3, Ljava/math/BigDecimal;

    const-string v0, "price_amount_micros"

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-direct {p3, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    const-string v0, "price_currency_code"

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3, p4, p1, p2}, Lx2/h;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Ll2/t;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/os/Bundle;Ll2/t;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .registers 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "subs"

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "priceCurrencyCode"

    const-string v7, "priceAmountMicros"

    if-eqz v3, :cond_10d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "subscriptionOfferDetails"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_23

    goto/16 :goto_11a

    :cond_23
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v9, :cond_10c

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_36

    goto/16 :goto_11a

    :cond_36
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v13, Ll2/t;

    invoke-direct {v13}, Ll2/t;-><init>()V

    iget-object v14, v1, Ll2/t;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4a
    :goto_4a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const-wide v17, 0x412e848000000000L    # 1000000.0

    move-object/from16 v5, v16

    check-cast v5, Ll2/u;

    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_66

    goto :goto_4a

    :cond_66
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_4a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p0, v8

    move-object/from16 v8, v19

    check-cast v8, Ljava/lang/String;

    move/from16 v19, v9

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8b

    :goto_86
    move-object/from16 v8, p0

    move/from16 v9, v19

    goto :goto_6e

    :cond_8b
    invoke-virtual {v13, v5, v8, v9}, Ll2/t;->a(Ll2/u;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_86

    :cond_8f
    move-object/from16 p0, v8

    move/from16 v19, v9

    const-wide v17, 0x412e848000000000L    # 1000000.0

    const-string v5, "basePlanId"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ll2/t;->b:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "fb_iap_base_plan"

    invoke-static {v6, v5, v12, v13}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string v5, "pricingPhases"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_bb

    goto :goto_11a

    :cond_bb
    const-string v6, "billingPeriod"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "fb_iap_subs_period"

    invoke-static {v8, v6, v12, v13}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string v6, "recurrenceMode"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "fb_iap_subs_auto_renewing"

    if-eqz v8, :cond_e0

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x3

    if-eq v6, v8, :cond_e0

    const-string v6, "true"

    invoke-static {v9, v6, v12, v13}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    goto :goto_e5

    :cond_e0
    const-string v6, "false"

    invoke-static {v9, v6, v12, v13}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    :goto_e5
    new-instance v6, Lx2/h;

    new-instance v8, Ljava/math/BigDecimal;

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    long-to-double v14, v14

    div-double v14, v14, v17

    invoke-direct {v8, v14, v15}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v8, v5, v12, v13}, Lx2/h;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Ll2/t;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p0

    move/from16 v9, v19

    goto/16 :goto_28

    :cond_10c
    return-object v3

    :cond_10d
    const-wide v17, 0x412e848000000000L    # 1000000.0

    const-string v3, "oneTimePurchaseOfferDetails"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_11c

    :goto_11a
    const/4 v0, 0x0

    return-object v0

    :cond_11c
    new-instance v3, Lx2/h;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    long-to-double v6, v6

    div-double v6, v6, v17

    invoke-direct {v5, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v5, v2, v0, v1}, Lx2/h;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Ll2/t;)V

    filled-new-array {v3}, [Lx2/h;

    move-result-object v0

    invoke-static {v0}, Lda/m;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final c()Z
    .registers 2

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {}, Lk2/y0;->c()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-boolean v0, v0, Lk3/a0;->g:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public static final d(Ljava/lang/String;ILjava/lang/String;ZZ)V
    .registers 18

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx2/i;->c()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_300

    :cond_e
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "x2.i"

    const-string v0, "productId"

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_19
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v5}, Landroid/os/Bundle;-><init>(I)V

    new-instance v8, Ll2/t;

    invoke-direct {v8}, Ll2/t;-><init>()V

    if-eqz p1, :cond_54

    const-string v9, "fb_iap_sdk_supported_library_versions"

    if-eq p1, v5, :cond_46

    const/4 v10, 0x2

    if-eq p1, v10, :cond_43

    const/4 v10, 0x3

    if-eq p1, v10, :cond_40

    const/4 v10, 0x4

    if-ne p1, v10, :cond_3f

    const-string p1, "Android-GPBL-V5-V7"

    goto :goto_48

    :cond_3f
    throw v4

    :cond_40
    const-string p1, "Android-GPBL-V2-V4"

    goto :goto_48

    :cond_43
    const-string p1, "Android-GPBL-V1"

    goto :goto_48

    :cond_46
    const-string p1, "none"

    :goto_48
    invoke-static {v9, p1, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    goto :goto_54

    :catch_4c
    move-exception v0

    move-object p0, v0

    goto/16 :goto_136

    :catch_50
    move-exception v0

    move-object p0, v0

    goto/16 :goto_13d

    :cond_54
    :goto_54
    const-string p1, "fb_iap_product_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v9, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string p1, "fb_content_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string p1, "android_dynamic_ads_content_id"

    const-string v0, "client_implicit"

    invoke-static {p1, v0, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string p1, "fb_iap_purchase_time"

    const-string v0, "purchaseTime"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string p1, "fb_iap_purchase_token"

    const-string v0, "purchaseToken"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string p1, "fb_iap_package_name"

    const-string v0, "packageName"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string p1, "fb_iap_product_title"

    const-string v0, "title"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string p1, "fb_iap_product_description"

    const-string v0, "description"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    const-string p1, "type"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "fb_iap_product_type"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    sget-object v0, Lv2/q;->a:Lv2/q;

    const-class v9, Lv2/q;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d1
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_d1} :catch_50
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_d1} :catch_4c

    if-eqz v0, :cond_d5

    :goto_d3
    move-object v0, v4

    goto :goto_dd

    :cond_d5
    :try_start_d5
    sget-object v0, Lv2/q;->d:Ljava/lang/String;
    :try_end_d7
    .catchall {:try_start_d5 .. :try_end_d7} :catchall_d8

    goto :goto_dd

    :catchall_d8
    move-exception v0

    :try_start_d9
    invoke-static {v9, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_d3

    :goto_dd
    if-eqz v0, :cond_e6

    sget-object v9, Ll2/t;->b:Ljava/util/Map;

    const-string v9, "fb_iap_client_library_version"

    invoke-static {v9, v0, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    :cond_e6
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ee
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v10, Ll2/t;->b:Ljava/util/Map;

    invoke-static {v9, v2, v7, v8}, Lo2/i;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V

    goto :goto_ee

    :cond_10c
    const-string v0, "price_amount_micros"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-static {p1, v7, v8, v6, p0}, Lx2/i;->a(Ljava/lang/String;Landroid/os/Bundle;Ll2/t;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lx2/h;

    move-result-object p0

    filled-new-array {p0}, [Lx2/h;

    move-result-object p0

    invoke-static {p0}, Lda/m;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_143

    :cond_121
    const-string v0, "subscriptionOfferDetails"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_131

    const-string v0, "oneTimePurchaseOfferDetails"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13b

    :cond_131
    invoke-static {p1, v7, v8, p0}, Lx2/i;->b(Ljava/lang/String;Landroid/os/Bundle;Ll2/t;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_135
    .catch Lorg/json/JSONException; {:try_start_d9 .. :try_end_135} :catch_50
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_135} :catch_4c

    goto :goto_143

    :goto_136
    const-string p1, "Failed to get purchase logging parameters,"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13b
    :goto_13b
    move-object p0, v4

    goto :goto_143

    :goto_13d
    const-string p1, "Error parsing in-app purchase/subscription data."

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13b

    :goto_143
    if-nez p0, :cond_147

    goto/16 :goto_300

    :cond_147
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14f

    goto/16 :goto_300

    :cond_14f
    const/4 p1, 0x0

    if-eqz p3, :cond_18c

    const-string v0, "app_events_if_auto_log_subs"

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lk3/y;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18c

    if-eqz p4, :cond_164

    const-string v0, "SubscriptionRestore"

    :goto_162
    move-object v7, v0

    goto :goto_194

    :cond_164
    sget-object v2, Lv2/o;->a:Lv2/o;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16f

    goto :goto_189

    :cond_16f
    :try_start_16f
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "freeTrialPeriod"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_189

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_180
    .catch Lorg/json/JSONException; {:try_start_16f .. :try_end_180} :catch_189
    .catchall {:try_start_16f .. :try_end_180} :catchall_185

    if-lez v0, :cond_189

    const-string v0, "StartTrial"

    goto :goto_162

    :catchall_185
    move-exception v0

    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_189
    :cond_189
    :goto_189
    const-string v0, "Subscribe"

    goto :goto_162

    :cond_18c
    if-eqz p4, :cond_191

    const-string v0, "fb_mobile_purchase_restored"

    goto :goto_162

    :cond_191
    const-string v0, "fb_mobile_purchase"

    goto :goto_162

    :goto_194
    if-eqz p3, :cond_1fc

    sget-object v0, Lk3/u;->B:Lk3/u;

    invoke-static {v0}, Lk3/w;->b(Lk3/u;)Z

    move-result v0

    if-eqz v0, :cond_1fc

    const-class v1, Lx2/i;

    monitor-enter v1

    :try_start_1a1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p1

    :goto_1ab
    if-ge v3, v2, :cond_1c9

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lx2/h;

    new-instance v6, Lv2/a;

    iget-object v8, v4, Lx2/h;->a:Ljava/math/BigDecimal;

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    iget-object v4, v4, Lx2/h;->b:Ljava/util/Currency;

    invoke-direct {v6, v7, v8, v9, v4}, Lv2/a;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ab

    :catchall_1c6
    move-exception v0

    move-object p0, v0

    goto :goto_1fa

    :cond_1c9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p0, v6}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, p1

    :goto_1dd
    if-ge v8, v6, :cond_1f4

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lx2/h;

    new-instance v10, Lca/f;

    iget-object v11, v9, Lx2/h;->c:Landroid/os/Bundle;

    iget-object v9, v9, Lx2/h;->d:Ll2/t;

    invoke-direct {v10, v11, v9}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1dd

    :cond_1f4
    invoke-static {v0, v2, v3, v5, v4}, Lv2/q;->c(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_1f8
    .catchall {:try_start_1a1 .. :try_end_1f8} :catchall_1c6

    monitor-exit v1

    goto :goto_23d

    :goto_1fa
    :try_start_1fa
    monitor-exit v1
    :try_end_1fb
    .catchall {:try_start_1fa .. :try_end_1fb} :catchall_1c6

    throw p0

    :cond_1fc
    if-nez p3, :cond_23d

    sget-object v0, Lk3/u;->A:Lk3/u;

    invoke-static {v0}, Lk3/w;->b(Lk3/u;)Z

    move-result v0

    if-eqz v0, :cond_23d

    const-class v1, Lx2/i;

    monitor-enter v1

    :try_start_209
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/h;

    new-instance v2, Lv2/a;

    const-string v3, "fb_mobile_purchase"

    iget-object v4, v0, Lx2/h;->a:Ljava/math/BigDecimal;

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    iget-object v4, v0, Lx2/h;->b:Ljava/util/Currency;

    invoke-direct {v2, v3, v8, v9, v4}, Lv2/a;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    invoke-static {v2}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v6, Lca/f;

    iget-object v8, v0, Lx2/h;->c:Landroid/os/Bundle;

    iget-object v0, v0, Lx2/h;->d:Ll2/t;

    invoke-direct {v6, v8, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v4, v5, v0}, Lv2/q;->c(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_237
    .catchall {:try_start_209 .. :try_end_237} :catchall_239

    monitor-exit v1

    goto :goto_23d

    :catchall_239
    move-exception v0

    move-object p0, v0

    :try_start_23b
    monitor-exit v1
    :try_end_23c
    .catchall {:try_start_23b .. :try_end_23c} :catchall_239

    throw p0

    :cond_23d
    :goto_23d
    sget-object v0, Lv2/n;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/h;

    iget-object v0, v0, Lx2/h;->c:Landroid/os/Bundle;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/h;

    iget-object v1, v1, Lx2/h;->d:Ll2/t;

    invoke-static {v4, v0, v1}, Lv2/n;->a(Landroid/os/Bundle;Landroid/os/Bundle;Ll2/t;)Lca/f;

    const-string v0, "fb_mobile_purchase"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b8

    sget-object v0, Lx2/i;->a:Lk/j;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/h;

    iget-object v1, v1, Lx2/h;->a:Ljava/math/BigDecimal;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/h;

    iget-object v2, v2, Lx2/h;->b:Ljava/util/Currency;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx2/h;

    iget-object v9, v3, Lx2/h;->c:Landroid/os/Bundle;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2/h;

    iget-object v12, p0, Lx2/h;->d:Ll2/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result p0

    if-eqz p0, :cond_300

    iget-object p0, v0, Lk/j;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ll2/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_298

    goto :goto_300

    :cond_298
    :try_start_298
    const-string p0, "fb_currency"

    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {}, Lx2/c;->b()Ljava/util/UUID;

    move-result-object v11

    const/4 v10, 0x1

    invoke-virtual/range {v6 .. v12}, Ll2/o;->f(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;Ll2/t;)V
    :try_end_2b1
    .catchall {:try_start_298 .. :try_end_2b1} :catchall_2b2

    goto :goto_300

    :catchall_2b2
    move-exception v0

    move-object p0, v0

    invoke-static {v6, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_300

    :cond_2b8
    sget-object v0, Lx2/i;->a:Lk/j;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/h;

    iget-object v3, v1, Lx2/h;->a:Ljava/math/BigDecimal;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/h;

    iget-object v4, v1, Lx2/h;->b:Ljava/util/Currency;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/h;

    iget-object v5, v1, Lx2/h;->c:Landroid/os/Bundle;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2/h;

    iget-object v7, p0, Lx2/h;->d:Ll2/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result p0

    if-eqz p0, :cond_300

    iget-object p0, v0, Lk/j;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ll2/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f6

    goto :goto_300

    :cond_2f6
    const/4 v6, 0x1

    :try_start_2f7
    invoke-virtual/range {v2 .. v7}, Ll2/o;->i(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;ZLl2/t;)V
    :try_end_2fa
    .catchall {:try_start_2f7 .. :try_end_2fa} :catchall_2fb

    goto :goto_300

    :catchall_2fb
    move-exception v0

    move-object p0, v0

    invoke-static {v2, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_300
    :goto_300
    return-void
.end method
