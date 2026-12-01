.class public final Lv2/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lv2/o;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/lang/String;

.field public static final e:Landroid/content/SharedPreferences;

.field public static final f:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lv2/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv2/o;->a:Lv2/o;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lv2/o;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lv2/o;->c:Ljava/util/HashMap;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv2/o;->d:Ljava/lang/String;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.internal.SKU_DETAILS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lv2/o;->e:Landroid/content/SharedPreferences;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.internal.PURCHASE"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lv2/o;->f:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/o;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    sget-object v0, Lv2/o;->a:Lv2/o;

    const-string v3, "inapp"

    invoke-virtual {v0, p0, p1, v3}, Lv2/o;->e(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv2/o;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_19

    return-object p0

    :catchall_19
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 22

    move-object/from16 v1, p0

    sget-object v0, Lv2/o;->f:Landroid/content/SharedPreferences;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    return-object v3

    :cond_e
    :try_start_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_23
    if-ge v10, v9, :cond_72

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Ljava/lang/String;
    :try_end_2f
    .catchall {:try_start_e .. :try_end_2f} :catchall_6b

    :try_start_2f
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v14, "productId"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "purchaseTime"

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v15
    :try_end_40
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_40} :catch_6f
    .catchall {:try_start_2f .. :try_end_40} :catchall_6b

    move-object/from16 v17, v3

    :try_start_42
    const-string v3, "purchaseToken"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    div-long/2addr v15, v7

    sub-long v15, v5, v15

    const-wide/32 v18, 0x15180

    cmp-long v13, v15, v18

    if-lez v13, :cond_55

    :catch_52
    :goto_52
    move-object/from16 v3, v17

    goto :goto_23

    :cond_55
    const-string v13, ""

    invoke-interface {v0, v14, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_62

    goto :goto_52

    :cond_62
    invoke-interface {v4, v14, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_68
    .catch Lorg/json/JSONException; {:try_start_42 .. :try_end_68} :catch_52
    .catchall {:try_start_42 .. :try_end_68} :catchall_69

    goto :goto_52

    :catchall_69
    move-exception v0

    goto :goto_78

    :catchall_6b
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_78

    :catch_6f
    move-object/from16 v17, v3

    goto :goto_52

    :cond_72
    move-object/from16 v17, v3

    :try_start_74
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_69

    return-object v2

    :goto_78
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v17
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;
    .registers 7

    sget-object v0, Lv2/o;->c:Ljava/util/HashMap;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    return-object v3

    :cond_c
    :try_start_c
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_15

    return-object v2

    :cond_15
    const-class v2, Lv2/t;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_33

    if-eqz v1, :cond_1f

    :catch_1d
    :goto_1d
    move-object p1, v3

    goto :goto_2d

    :cond_1f
    :try_start_1f
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_27
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1f .. :try_end_27} :catch_1d
    .catchall {:try_start_1f .. :try_end_27} :catchall_28

    goto :goto_2d

    :catchall_28
    move-exception p1

    :try_start_29
    invoke-static {v2, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1d

    :goto_2d
    if-eqz p1, :cond_35

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_33

    goto :goto_35

    :catchall_33
    move-exception p1

    goto :goto_36

    :cond_35
    :goto_35
    return-object p1

    :goto_36
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .registers 9

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    sget-object v0, Lv2/o;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_15

    return-object v2

    :cond_15
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_34

    const-class v3, Landroid/os/Bundle;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    sparse-switch v2, :sswitch_data_9a

    goto :goto_70

    :sswitch_23
    :try_start_23
    const-string v2, "getSkuDetails"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_70

    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v5, v5, v3}, [Ljava/lang/Class;

    move-result-object v2

    goto :goto_79

    :catchall_34
    move-exception p1

    goto :goto_95

    :sswitch_36
    const-string v2, "getPurchaseHistory"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    goto :goto_70

    :cond_3f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v5, v5, v5, v3}, [Ljava/lang/Class;

    move-result-object v2

    goto :goto_79

    :sswitch_47
    const-string v2, "asInterface"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    goto :goto_70

    :cond_50
    const-class v2, Landroid/os/IBinder;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    goto :goto_79

    :sswitch_57
    const-string v2, "isBillingSupported"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60

    goto :goto_70

    :cond_60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v5, v5}, [Ljava/lang/Class;

    move-result-object v2

    goto :goto_79

    :sswitch_68
    const-string v2, "getPurchases"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_72

    :goto_70
    move-object v2, v1

    goto :goto_79

    :cond_72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v5, v5, v5}, [Ljava/lang/Class;

    move-result-object v2

    :goto_79
    if-nez v2, :cond_84

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lv2/t;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    goto :goto_8f

    :cond_84
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Class;

    invoke-static {p1, p2, v2}, Lv2/t;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :goto_8f
    if-eqz p1, :cond_94

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_94
    .catchall {:try_start_23 .. :try_end_94} :catchall_34

    :cond_94
    return-object p1

    :goto_95
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    nop

    :sswitch_data_9a
    .sparse-switch
        -0x6b5af324 -> :sswitch_68
        -0x5677d643 -> :sswitch_57
        -0x42f2e6d9 -> :sswitch_47
        -0x236d29e3 -> :sswitch_36
        -0x222c05a5 -> :sswitch_23
    .end sparse-switch
.end method

.method public final d(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 24

    move-object/from16 v1, p0

    const-string v0, "inapp"

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_e

    return-object v7

    :cond_e
    :try_start_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    invoke-virtual {v1, v2, v5, v0}, Lv2/o;->i(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a9

    move-object v3, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_20
    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lv2/o;->d:Ljava/lang/String;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    filled-new-array {v4, v6, v0, v3, v12}, [Ljava/lang/Object;

    move-result-object v6

    const-string v3, "com.android.vending.billing.IInAppBillingService"

    const-string v4, "getPurchaseHistory"

    invoke-virtual/range {v1 .. v6}, Lv2/o;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v12, 0x3e8

    div-long/2addr v4, v12

    check-cast v3, Landroid/os/Bundle;

    const-string v2, "RESPONSE_CODE"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_53

    const-string v2, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_56

    :cond_53
    move-object/from16 v16, v7

    goto :goto_96

    :cond_56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v14, 0x0

    :goto_5b
    if-ge v14, v6, :cond_8c

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/String;
    :try_end_65
    .catchall {:try_start_e .. :try_end_65} :catchall_88

    move-object/from16 v16, v7

    :try_start_67
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "purchaseTime"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    div-long v17, v17, v12

    sub-long v17, v4, v17

    const-wide/16 v19, 0x4b0

    cmp-long v7, v17, v19

    if-lez v7, :cond_7e

    const/4 v11, 0x1

    goto :goto_8e

    :cond_7e
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_81
    .catch Lorg/json/JSONException; {:try_start_67 .. :try_end_81} :catch_83
    .catchall {:try_start_67 .. :try_end_81} :catchall_86

    add-int/lit8 v10, v10, 0x1

    :catch_83
    move-object/from16 v7, v16

    goto :goto_5b

    :catchall_86
    move-exception v0

    goto :goto_aa

    :catchall_88
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_aa

    :cond_8c
    move-object/from16 v16, v7

    :goto_8e
    :try_start_8e
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_94
    .catchall {:try_start_8e .. :try_end_94} :catchall_86

    move-object v3, v2

    goto :goto_98

    :goto_96
    move-object/from16 v3, v16

    :goto_98
    const/16 v2, 0x1e

    if-ge v10, v2, :cond_a9

    if-eqz v3, :cond_a9

    if-eqz v11, :cond_a1

    goto :goto_a9

    :cond_a1
    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, v16

    goto/16 :goto_20

    :cond_a9
    :goto_a9
    return-object v8

    :goto_aa
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v16
.end method

.method public final e(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 16

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_13

    :cond_11
    move-object v6, p0

    goto :goto_66

    :cond_13
    invoke-virtual {p0, p1, p2, p3}, Lv2/o;->i(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    move-object v3, v1

    :goto_1b
    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lv2/o;->d:Ljava/lang/String;

    filled-new-array {v4, v5, p3, v3}, [Ljava/lang/Object;

    move-result-object v11

    const-string v8, "com.android.vending.billing.IInAppBillingService"

    const-string v9, "getPurchases"
    :try_end_2a
    .catchall {:try_start_a .. :try_end_2a} :catchall_63

    move-object v6, p0

    move-object v7, p1

    move-object v10, p2

    :try_start_2d
    invoke-virtual/range {v6 .. v11}, Lv2/o;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_58

    check-cast p1, Landroid/os/Bundle;

    const-string p2, "RESPONSE_CODE"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_58

    const-string p2, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_66

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string p2, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_53
    .catchall {:try_start_2d .. :try_end_53} :catchall_55

    move-object v3, p1

    goto :goto_59

    :catchall_55
    move-exception v0

    :goto_56
    move-object p1, v0

    goto :goto_67

    :cond_58
    move-object v3, v1

    :goto_59
    const/16 p1, 0x1e

    if-ge v2, p1, :cond_66

    if-nez v3, :cond_60

    goto :goto_66

    :cond_60
    move-object p1, v7

    move-object p2, v10

    goto :goto_1b

    :catchall_63
    move-exception v0

    move-object v6, p0

    goto :goto_56

    :cond_66
    :goto_66
    return-object v0

    :goto_67
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final g(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/LinkedHashMap;
    .registers 16

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p3, :cond_17

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_17
    move-object v5, p0

    goto/16 :goto_88

    :cond_1a
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ITEM_ID_LIST"

    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lv2/o;->d:Ljava/lang/String;
    :try_end_2b
    .catchall {:try_start_a .. :try_end_2b} :catchall_85

    if-eqz p4, :cond_34

    :try_start_2d
    const-string p4, "subs"
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_30

    goto :goto_36

    :catchall_30
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_89

    :cond_34
    :try_start_34
    const-string p4, "inapp"

    :goto_36
    filled-new-array {v3, v4, p4, v2}, [Ljava/lang/Object;

    move-result-object v10

    const-string v7, "com.android.vending.billing.IInAppBillingService"

    const-string v8, "getSkuDetails"
    :try_end_3e
    .catchall {:try_start_34 .. :try_end_3e} :catchall_85

    move-object v5, p0

    move-object v6, p1

    move-object v9, p3

    :try_start_41
    invoke-virtual/range {v5 .. v10}, Lv2/o;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_88

    check-cast p1, Landroid/os/Bundle;

    const-string p3, "RESPONSE_CODE"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_88

    const-string p3, "DETAILS_LIST"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_81

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ne p3, p4, :cond_81

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_68
    if-ge p4, p3, :cond_81

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p4, p4, 0x1

    goto :goto_68

    :catchall_7e
    move-exception v0

    :goto_7f
    move-object p1, v0

    goto :goto_89

    :cond_81
    invoke-virtual {p0, v0}, Lv2/o;->k(Ljava/util/LinkedHashMap;)V
    :try_end_84
    .catchall {:try_start_41 .. :try_end_84} :catchall_7e

    return-object v0

    :catchall_85
    move-exception v0

    move-object v5, p0

    goto :goto_7f

    :cond_88
    :goto_88
    return-object v0

    :goto_89
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_17

    :cond_a
    :try_start_a
    invoke-virtual {p0, p1, p2}, Lv2/o;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_17

    :cond_11
    invoke-virtual {p0, p1, p3}, Lv2/o;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p2

    if-nez p2, :cond_18

    :goto_17
    return-object v1

    :cond_18
    array-length p3, p5

    invoke-static {p5, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p2, p4, p3}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_21
    .catchall {:try_start_a .. :try_end_21} :catchall_22

    return-object p1

    :catchall_22
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final i(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z
    .registers 13

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    :goto_9
    move-object v3, p0

    goto :goto_33

    :cond_b
    if-nez p2, :cond_e

    goto :goto_9

    :cond_e
    const/4 v0, 0x3

    :try_start_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lv2/o;->d:Ljava/lang/String;

    filled-new-array {v0, v2, p3}, [Ljava/lang/Object;

    move-result-object v8

    const-string v5, "com.android.vending.billing.IInAppBillingService"

    const-string v6, "isBillingSupported"
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_34

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    :try_start_20
    invoke-virtual/range {v3 .. v8}, Lv2/o;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_33

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_2c
    .catchall {:try_start_20 .. :try_end_2c} :catchall_30

    if-nez p1, :cond_33

    const/4 p1, 0x1

    return p1

    :catchall_30
    move-exception v0

    :goto_31
    move-object p1, v0

    goto :goto_37

    :cond_33
    :goto_33
    return v1

    :catchall_34
    move-exception v0

    move-object v3, p0

    goto :goto_31

    :goto_37
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final j(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .registers 15

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_1c
    :goto_1c
    if-ge v6, v4, :cond_5a

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lv2/o;->e:Landroid/content/SharedPreferences;

    invoke-interface {v8, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    const-string v9, ";"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v8, v9, v10, v10}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    sub-long v9, v2, v9

    const-wide/32 v11, 0xa8c0

    cmp-long v9, v9, v11

    if-gez v9, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_a .. :try_end_57} :catchall_58

    goto :goto_1c

    :catchall_58
    move-exception p1

    goto :goto_5b

    :cond_5a
    return-object v0

    :goto_5b
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final k(Ljava/util/LinkedHashMap;)V
    .registers 9

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sget-object v2, Lv2/o;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x3b

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1e

    :catchall_4e
    move-exception p1

    goto :goto_54

    :cond_50
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_53
    .catchall {:try_start_9 .. :try_end_53} :catchall_4e

    return-void

    :goto_54
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
