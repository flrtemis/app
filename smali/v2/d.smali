.class public final Lv2/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Boolean;

.field public static d:Lv2/b;

.field public static e:Lv2/c;

.field public static f:Landroid/content/Intent;

.field public static g:Ljava/lang/Object;

.field public static h:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lv2/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/util/ArrayList;Z)V
    .registers 15

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_b1

    :cond_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_18
    if-ge v4, v2, :cond_43

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    :try_start_22
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "productId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_39
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_39} :catch_3a

    goto :goto_18

    :catch_3a
    move-exception v5

    const-string v6, "v2.d"

    const-string v7, "Error parsing in-app purchase data."

    invoke-static {v6, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_18

    :cond_43
    sget-object p1, Lv2/d;->g:Ljava/lang/Object;

    sget-object v2, Lv2/o;->a:Lv2/o;

    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    const-class v5, Lv2/o;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_53

    goto :goto_83

    :cond_53
    :try_start_53
    invoke-virtual {v2, v1}, Lv2/o;->j(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_61
    :goto_61
    if-ge v9, v8, :cond_77

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_61

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :catchall_75
    move-exception p0

    goto :goto_80

    :cond_77
    invoke-virtual {v2, p0, v7, p1, p2}, Lv2/o;->g(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_7e
    .catchall {:try_start_53 .. :try_end_7e} :catchall_75

    move-object v6, v4

    goto :goto_83

    :goto_80
    invoke-static {v5, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_83
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8b
    :goto_8b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8b

    sget v2, Lv2/d;->h:I

    invoke-static {v1, v2, p1, p2, v3}, Lx2/i;->d(Ljava/lang/String;ILjava/lang/String;ZZ)V

    goto :goto_8b

    :cond_b1
    :goto_b1
    return-void
.end method

.method public static final b(I)V
    .registers 13

    const/4 v0, 0x0

    if-eqz p0, :cond_f0

    sget-object v1, Lv2/d;->b:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    goto/16 :goto_a3

    :cond_b
    const-string v1, "com.android.vending.billing.IInAppBillingService$Stub"

    invoke-static {v1}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_15

    move v1, v3

    goto :goto_16

    :cond_15
    move v1, v2

    :goto_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lv2/d;->b:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_a3

    :cond_26
    const-string v1, "com.android.billingclient.api.ProxyBillingActivity"

    invoke-static {v1}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_30

    move v1, v3

    goto :goto_31

    :cond_30
    move v1, v2

    :goto_31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lv2/d;->c:Ljava/lang/Boolean;

    sget-object v1, Lv2/o;->a:Lv2/o;

    const-string v1, "LAST_CLEARED_TIME"

    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    const-class v5, Lv2/o;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_83

    :cond_46
    :try_start_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    sget-object v4, Lv2/o;->e:Landroid/content/SharedPreferences;

    const-wide/16 v8, 0x0

    invoke-interface {v4, v1, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v8, v10, v8

    if-nez v8, :cond_67

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_83

    :catchall_65
    move-exception v1

    goto :goto_80

    :cond_67
    sub-long v8, v6, v10

    const-wide/32 v10, 0x93a80

    cmp-long v8, v8, v10

    if-lez v8, :cond_83

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_7f
    .catchall {:try_start_46 .. :try_end_7f} :catchall_65

    goto :goto_83

    :goto_80
    invoke-static {v5, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_83
    :goto_83
    new-instance v1, Landroid/content/Intent;

    const-string v4, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.android.vending"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lv2/d;->f:Landroid/content/Intent;

    new-instance v1, Lv2/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lv2/d;->d:Lv2/b;

    new-instance v1, Lv2/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lv2/d;->e:Lv2/c;

    :goto_a3
    sget-object v1, Lv2/d;->b:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ae

    goto :goto_ef

    :cond_ae
    invoke-static {}, Lx2/i;->c()Z

    move-result v1

    if-eqz v1, :cond_ef

    sput p0, Lv2/d;->h:I

    sget-object p0, Lv2/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_bf

    goto :goto_ef

    :cond_bf
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Landroid/app/Application;

    if-eqz v1, :cond_ef

    move-object v1, p0

    check-cast v1, Landroid/app/Application;

    sget-object v2, Lv2/d;->e:Lv2/c;

    if-eqz v2, :cond_e9

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v1, Lv2/d;->f:Landroid/content/Intent;

    if-eqz v1, :cond_e3

    sget-object v2, Lv2/d;->d:Lv2/b;

    if-eqz v2, :cond_dd

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_ef

    :cond_dd
    const-string p0, "serviceConnection"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v0

    :cond_e3
    const-string p0, "intent"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v0

    :cond_e9
    const-string p0, "callbacks"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v0

    :cond_ef
    :goto_ef
    return-void

    :cond_f0
    throw v0
.end method
