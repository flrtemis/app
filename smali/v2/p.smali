.class public final Lv2/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lv2/p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv2/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv2/p;->a:Lv2/p;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lv2/l;
    .registers 21

    sget-object v1, Lv2/r;->g:Lv2/p;

    monitor-enter v1

    :try_start_3
    const-class v2, Lv2/r;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_20

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    :goto_e
    move-object v0, v3

    goto :goto_18

    :cond_10
    :try_start_10
    sget-object v0, Lv2/r;->h:Lv2/r;
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_13

    goto :goto_18

    :catchall_13
    move-exception v0

    :try_start_14
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_e

    :goto_18
    if-nez v0, :cond_1e

    invoke-static {}, Lv2/p;->d()Lv2/r;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_14 .. :try_end_1e} :catchall_20

    :cond_1e
    move-object v15, v0

    goto :goto_23

    :catchall_20
    move-exception v0

    goto/16 :goto_1aa

    :goto_23
    monitor-exit v1

    if-nez v15, :cond_27

    return-object v3

    :cond_27
    const-string v0, "com.android.billingclient.api.BillingClient"

    invoke-static {v0}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v0, "com.android.billingclient.api.Purchase"

    invoke-static {v0}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "com.android.billingclient.api.Purchase$PurchasesResult"

    invoke-static {v1}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "com.android.billingclient.api.SkuDetails"

    invoke-static {v2}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v2, "com.android.billingclient.api.PurchaseHistoryRecord"

    invoke-static {v2}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v2, "com.android.billingclient.api.SkuDetailsResponseListener"

    invoke-static {v2}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v2, "com.android.billingclient.api.PurchaseHistoryResponseListener"

    invoke-static {v2}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    if-eqz v6, :cond_5f

    if-eqz v1, :cond_5f

    if-eqz v0, :cond_5f

    if-eqz v7, :cond_5f

    if-eqz v9, :cond_5f

    if-eqz v8, :cond_5f

    if-nez v10, :cond_63

    :cond_5f
    move-object/from16 v16, v3

    goto/16 :goto_1a0

    :cond_63
    const-string v2, "queryPurchases"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v6, v2, v4}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v4, "getPurchasesList"

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/Class;

    invoke-static {v1, v4, v11}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v4, "getOriginalJson"

    new-array v11, v5, [Ljava/lang/Class;

    invoke-static {v0, v4, v11}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v0, "getOriginalJson"

    new-array v11, v5, [Ljava/lang/Class;

    invoke-static {v7, v0, v11}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const-string v0, "getOriginalJson"

    new-array v12, v5, [Ljava/lang/Class;

    invoke-static {v8, v0, v12}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    const-string v13, "querySkuDetailsAsync"

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    :goto_9a
    move-object v0, v3

    goto :goto_a4

    :cond_9c
    :try_start_9c
    iget-object v0, v15, Lv2/r;->a:Ljava/lang/Class;
    :try_end_9e
    .catchall {:try_start_9c .. :try_end_9e} :catchall_9f

    goto :goto_a4

    :catchall_9f
    move-exception v0

    invoke-static {v15, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_9a

    :goto_a4
    filled-new-array {v0, v9}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v6, v13, v0}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    const-string v0, "queryPurchaseHistoryAsync"

    const-class v14, Ljava/lang/String;

    filled-new-array {v14, v10}, [Ljava/lang/Class;

    move-result-object v14

    invoke-static {v6, v0, v14}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    if-eqz v2, :cond_194

    if-eqz v1, :cond_194

    if-eqz v4, :cond_194

    if-eqz v11, :cond_194

    if-eqz v12, :cond_194

    if-eqz v13, :cond_194

    if-nez v14, :cond_c8

    goto/16 :goto_194

    :cond_c8
    const-string v0, "com.android.billingclient.api.BillingClient$Builder"

    invoke-static {v0}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "com.android.billingclient.api.PurchasesUpdatedListener"

    invoke-static {v1}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v0, :cond_d8

    if-nez v1, :cond_dd

    :cond_d8
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    goto :goto_11e

    :cond_dd
    const-string v2, "newBuilder"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v6, v2, v4}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v4, "enablePendingPurchases"

    new-array v3, v5, [Ljava/lang/Class;

    invoke-static {v0, v4, v3}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "setListener"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "build"

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Class;

    invoke-static {v0, v5, v7}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v2, :cond_11c

    if-eqz v3, :cond_11c

    if-eqz v4, :cond_11c

    if-nez v1, :cond_111

    goto :goto_11c

    :cond_111
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v6, v2, v7, v5}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_122

    :cond_11c
    :goto_11c
    move-object/from16 v17, v6

    :goto_11e
    move-object/from16 v19, v8

    :goto_120
    const/4 v5, 0x0

    goto :goto_154

    :cond_122
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v7

    move-object/from16 v17, v6

    new-instance v6, Lv2/j;

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lv2/j;-><init>(I)V

    invoke-static {v5, v7, v6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v2, v5}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_143

    :goto_142
    goto :goto_120

    :cond_143
    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v2, v5}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14d

    goto :goto_142

    :cond_14d
    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    :goto_154
    if-nez v5, :cond_162

    invoke-static {}, Lv2/l;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to build a Google Play billing library wrapper for in-app purchase auto-logging"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v16, 0x0

    return-object v16

    :cond_162
    new-instance v4, Lv2/l;

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    invoke-direct/range {v4 .. v15}, Lv2/l;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lv2/r;)V

    const-class v1, Lv2/l;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_178

    goto :goto_17f

    :cond_178
    :try_start_178
    sput-object v4, Lv2/l;->m:Lv2/l;
    :try_end_17a
    .catchall {:try_start_178 .. :try_end_17a} :catchall_17b

    goto :goto_17f

    :catchall_17b
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_17f
    const-class v1, Lv2/l;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18b

    :goto_189
    const/4 v3, 0x0

    goto :goto_193

    :cond_18b
    :try_start_18b
    sget-object v3, Lv2/l;->m:Lv2/l;
    :try_end_18d
    .catchall {:try_start_18b .. :try_end_18d} :catchall_18e

    goto :goto_193

    :catchall_18e
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_189

    :goto_193
    return-object v3

    :cond_194
    :goto_194
    invoke-static {}, Lv2/l;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to create Google Play billing library wrapper for in-app purchase auto-logging"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v16, 0x0

    return-object v16

    :goto_1a0
    invoke-static {}, Lv2/l;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to create Google Play billing library wrapper for in-app purchase auto-logging"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :goto_1aa
    :try_start_1aa
    monitor-exit v1
    :try_end_1ab
    .catchall {:try_start_1aa .. :try_end_1ab} :catchall_20

    throw v0
.end method

.method public static d()Lv2/r;
    .registers 9

    const-string v0, "com.android.billingclient.api.SkuDetailsParams"

    invoke-static {v0}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v0, "com.android.billingclient.api.SkuDetailsParams$Builder"

    invoke-static {v0}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v2, :cond_6b

    if-nez v3, :cond_12

    goto :goto_6b

    :cond_12
    const-string v0, "newBuilder"

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {v2, v0, v4}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v5, "setType"

    invoke-static {v3, v5, v0}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-class v0, Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v6, "setSkusList"

    invoke-static {v3, v6, v0}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-string v0, "build"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {v3, v0, v1}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    if-eqz v4, :cond_6b

    if-eqz v5, :cond_6b

    if-eqz v6, :cond_6b

    if-nez v7, :cond_44

    goto :goto_6b

    :cond_44
    new-instance v1, Lv2/r;

    invoke-direct/range {v1 .. v7}, Lv2/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lv2/r;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_5b

    :cond_54
    :try_start_54
    sput-object v1, Lv2/r;->h:Lv2/r;
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_57

    goto :goto_5b

    :catchall_57
    move-exception v0

    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_5b
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_6b

    :cond_64
    :try_start_64
    sget-object v8, Lv2/r;->h:Lv2/r;
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_67

    goto :goto_6b

    :catchall_67
    move-exception v0

    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_6b
    :goto_6b
    return-object v8
.end method

.method public static final e()V
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/p;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    :try_start_b
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.facebook.internal.SKU_DETAILS"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    const-string v4, "com.facebook.internal.PURCHASE"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.facebook.internal.iap.PRODUCT_DETAILS"

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4b
    .catchall {:try_start_b .. :try_end_4b} :catchall_4c

    return-void

    :catchall_4c
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final f(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;IZ)V
    .registers 9

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/p;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_4c

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_4f

    sget-object v2, Lv2/p;->a:Lv2/p;

    invoke-virtual {v2, p0, p2}, Lv2/p;->a(Ljava/util/Map;Z)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v2, p0, p1, p3}, Lv2/p;->b(Ljava/util/HashMap;Ljava/util/Map;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_4d

    if-eqz p1, :cond_24

    goto :goto_4c

    :cond_24
    :try_start_24
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p3, p4, p1, p2, p5}, Lx2/i;->d(Ljava/lang/String;ILjava/lang/String;ZZ)V
    :try_end_47
    .catchall {:try_start_24 .. :try_end_47} :catchall_48

    goto :goto_2c

    :catchall_48
    move-exception p0

    :try_start_49
    invoke-static {v2, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4c
    :goto_4c
    return-void

    :catchall_4d
    move-exception p0

    goto :goto_51

    :cond_4f
    const/4 p0, 0x0

    throw p0
    :try_end_51
    .catchall {:try_start_49 .. :try_end_51} :catchall_4d

    :goto_51
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static g()Ljava/util/concurrent/ConcurrentHashMap;
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    sget-object v0, Lv2/l;->o:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static h()Ljava/util/concurrent/ConcurrentHashMap;
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    sget-object v0, Lv2/l;->q:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static i()Ljava/util/concurrent/ConcurrentHashMap;
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    sget-object v0, Lv2/l;->p:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final j()V
    .registers 13

    const-string v0, "PURCHASE_DETAILS_SET"

    const-string v1, "TIME_OF_LAST_LOGGED_SUBSCRIPTION"

    const-string v2, "TIME_OF_LAST_LOGGED_PURCHASE"

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    const-class v4, Lv2/p;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_c5

    :cond_12
    :try_start_12
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v3

    const-string v5, "com.facebook.internal.iap.IAP_CACHE_GPBLV2V7"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-wide/16 v7, 0x0

    invoke-interface {v3, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-interface {v3, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide v9, 0x19451288e80L

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v9

    const-string v10, "com.facebook.internal.iap.PRODUCT_DETAILS"

    invoke-virtual {v9, v10, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ac

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_5c

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_5e

    :catchall_5a
    move-exception v0

    goto :goto_c6

    :cond_5c
    check-cast v0, Ljava/util/Collection;

    :goto_5e
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_65
    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ac

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_71
    .catchall {:try_start_12 .. :try_end_71} :catchall_5a

    :try_start_71
    const-string v6, ";"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    invoke-static {v5, v6, v9, v9}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v9, 0x3e8

    mul-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0xd

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-double v9, v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    invoke-static {v11, v12}, Ljava/lang/Math;->log10(D)D

    move-result-wide v11

    cmpl-double v9, v9, v11

    if-ltz v9, :cond_a7

    goto :goto_65

    :cond_a7
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_ab} :catch_65
    .catchall {:try_start_71 .. :try_end_ab} :catchall_5a

    goto :goto_65

    :cond_ac
    :try_start_ac
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lv2/p;->e()V
    :try_end_c5
    .catchall {:try_start_ac .. :try_end_c5} :catchall_5a

    :goto_c5
    return-void

    :goto_c6
    invoke-static {v4, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final k()V
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/p;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_27

    :cond_b
    :try_start_b
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.facebook.internal.iap.IAP_CACHE_GPBLV2V7"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_25

    :try_start_16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "APP_HAS_BEEN_LAUNCHED_KEY"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_24} :catch_27
    .catchall {:try_start_16 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception v0

    goto :goto_28

    :catch_27
    :goto_27
    return-void

    :goto_28
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final l()V
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/p;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3a

    :cond_b
    :try_start_b
    invoke-static {}, Lv2/p;->k()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_38

    :try_start_e
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.facebook.internal.iap.IAP_CACHE_GPBLV2V7"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "TIME_OF_LAST_LOGGED_SUBSCRIPTION"

    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "TIME_OF_LAST_LOGGED_PURCHASE"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_37} :catch_3a
    .catchall {:try_start_e .. :try_end_37} :catchall_38

    return-void

    :catchall_38
    move-exception v0

    goto :goto_3b

    :catch_3a
    :goto_3a
    return-void

    :goto_3b
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Z)Ljava/util/HashMap;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "purchaseTime"

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    return-object v4

    :cond_10
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v3

    const-string v5, "com.facebook.internal.iap.IAP_CACHE_GPBLV2V7"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_2e

    const-string v5, "TIME_OF_LAST_LOGGED_PURCHASE"

    const-wide v6, 0x19451288e80L

    const-string v8, "TIME_OF_LAST_LOGGED_SUBSCRIPTION"

    if-eqz p2, :cond_30

    :try_start_29
    invoke-interface {v3, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    goto :goto_34

    :catchall_2e
    move-exception v0

    goto :goto_9b

    :cond_30
    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    :goto_34
    invoke-static {v0}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v10, 0x0

    :catch_42
    :cond_42
    :goto_42
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_78

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/json/JSONObject;
    :try_end_5a
    .catchall {:try_start_29 .. :try_end_5a} :catchall_2e

    :try_start_5a
    const-string v14, "purchaseToken"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_42

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_42

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v12, v14, v6

    if-gtz v12, :cond_73

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_77} :catch_42
    .catchall {:try_start_5a .. :try_end_77} :catchall_2e

    goto :goto_42

    :cond_78
    cmp-long v2, v10, v6

    if-ltz v2, :cond_95

    if-eqz p2, :cond_8a

    :try_start_7e
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v8, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_95

    :cond_8a
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v5, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_95
    :goto_95
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_9a
    .catchall {:try_start_7e .. :try_end_9a} :catchall_2e

    return-object v2

    :goto_9b
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public b(Ljava/util/HashMap;Ljava/util/Map;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .registers 9

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_1d
    :cond_1d
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;
    :try_end_3b
    .catchall {:try_start_a .. :try_end_3b} :catchall_54

    :try_start_3b
    const-string v4, "packageName"

    invoke-virtual {v2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_1d

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_53} :catch_1d
    .catchall {:try_start_3b .. :try_end_53} :catchall_54

    goto :goto_1d

    :catchall_54
    move-exception p1

    goto :goto_57

    :cond_56
    return-object v0

    :goto_57
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method
