.class public final synthetic Lb3/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lb3/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb9/b;)V
    .registers 2

    const/4 p1, 0x1

    iput p1, p0, Lb3/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget v0, p0, Lb3/d;->a:I

    const-class v1, Lv2/o;

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const-class v5, Ll2/k;

    const-class v6, Ly2/d;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_31c

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_3b

    :cond_1a
    :try_start_1a
    const-class v1, Lw2/c;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_37

    if-eqz v0, :cond_23

    goto :goto_3b

    :cond_23
    :try_start_23
    sput-boolean v8, Lw2/c;->b:Z

    const-string v0, "FBSDKFeatureIntegritySample"

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v9}, Lk3/y;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lw2/c;->c:Z
    :try_end_31
    .catchall {:try_start_23 .. :try_end_31} :catchall_32

    goto :goto_3b

    :catchall_32
    move-exception v0

    :try_start_33
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_3b

    :catchall_37
    move-exception v0

    invoke-static {v6, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3b
    return-void

    :pswitch_3c
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_4d

    :cond_45
    :try_start_45
    invoke-static {}, Lb3/e;->a()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4d

    :catchall_49
    move-exception v0

    invoke-static {v6, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_4d
    return-void

    :pswitch_4e
    const-string v0, "model_request_timestamp"

    const-string v1, "models"

    sget-object v2, Ly2/d;->a:Ly2/d;

    sget-object v5, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    goto/16 :goto_d9

    :cond_5e
    :try_start_5e
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v8

    const-string v10, "com.facebook.internal.MODEL_STORE"

    invoke-virtual {v8, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_75

    goto :goto_7d

    :cond_75
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_82

    :catchall_7b
    move-exception v0

    goto :goto_d6

    :cond_7d
    :goto_7d
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :goto_82
    invoke-interface {v8, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    sget-object v7, Lk3/u;->l:Lk3/u;

    invoke-static {v7}, Lk3/w;->b(Lk3/u;)Z

    move-result v7

    if-eqz v7, :cond_b1

    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    move-result v7

    if-eqz v7, :cond_b1

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_98} :catch_d9
    .catchall {:try_start_5e .. :try_end_98} :catchall_7b

    if-eqz v5, :cond_9b

    goto :goto_b1

    :cond_9b
    cmp-long v3, v10, v3

    if-nez v3, :cond_a0

    goto :goto_b1

    :cond_a0
    :try_start_a0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_a4
    .catchall {:try_start_a0 .. :try_end_a4} :catchall_ad

    sub-long/2addr v3, v10

    const-wide/32 v10, 0xf731400

    cmp-long v3, v3, v10

    if-gez v3, :cond_b1

    goto :goto_cf

    :catchall_ad
    move-exception v3

    :try_start_ae
    invoke-static {v2, v3}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_b1
    :goto_b1
    invoke-virtual {v2}, Ly2/d;->c()Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_b8

    goto :goto_d9

    :cond_b8
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_cf
    invoke-virtual {v2, v9}, Ly2/d;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Ly2/d;->b()V
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_d5} :catch_d9
    .catchall {:try_start_ae .. :try_end_d5} :catchall_7b

    goto :goto_d9

    :goto_d6
    invoke-static {v6, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_d9
    :goto_d9
    return-void

    :pswitch_da
    sget-object v0, Lx2/c;->g:Lk/p;

    if-nez v0, :cond_150

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "com.facebook.appevents.SessionInfo.sessionStartTime"

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v1, "com.facebook.appevents.SessionInfo.sessionEndTime"

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v1, "com.facebook.appevents.SessionInfo.sessionId"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    cmp-long v8, v5, v3

    if-eqz v8, :cond_14e

    cmp-long v3, v10, v3

    if-eqz v3, :cond_14e

    if-nez v1, :cond_103

    goto :goto_14e

    :cond_103
    new-instance v3, Lk/p;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lk/p;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    const-string v4, "com.facebook.appevents.SessionInfo.interruptionCount"

    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lk/p;->a:I

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_129

    goto :goto_138

    :cond_129
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    invoke-interface {v0, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v7, Landroidx/room/m;

    invoke-direct {v7, v2, v4, v0}, Landroidx/room/m;-><init>(ILjava/lang/String;Z)V

    :goto_138
    iput-object v7, v3, Lk/p;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lk/p;->e:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lk/p;->d:Ljava/lang/Object;

    move-object v7, v3

    :cond_14e
    :goto_14e
    sput-object v7, Lx2/c;->g:Lk/p;

    :cond_150
    return-void

    :pswitch_151
    invoke-static {}, Lv2/q;->d()V

    return-void

    :pswitch_155
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lv2/d;->g:Ljava/lang/Object;

    invoke-static {v0, v2}, Lv2/o;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2, v9}, Lv2/d;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    sget-object v2, Lv2/d;->g:Ljava/lang/Object;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16d

    goto :goto_17e

    :cond_16d
    :try_start_16d
    sget-object v3, Lv2/o;->a:Lv2/o;

    const-string v4, "subs"

    invoke-virtual {v3, v0, v2, v4}, Lv2/o;->e(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v2}, Lv2/o;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7
    :try_end_179
    .catchall {:try_start_16d .. :try_end_179} :catchall_17a

    goto :goto_17e

    :catchall_17a
    move-exception v2

    invoke-static {v1, v2}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_17e
    invoke-static {v0, v7, v8}, Lv2/d;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    return-void

    :pswitch_182
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lv2/d;->g:Ljava/lang/Object;

    invoke-static {v0, v2}, Lv2/o;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c8

    sget-object v2, Lv2/d;->g:Ljava/lang/Object;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19d

    goto :goto_1c7

    :cond_19d
    :try_start_19d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_1a5

    goto :goto_1b8

    :cond_1a5
    sget-object v4, Lv2/o;->a:Lv2/o;

    const-string v5, "com.android.vending.billing.IInAppBillingService"

    invoke-virtual {v4, v0, v5}, Lv2/o;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-nez v5, :cond_1b0

    goto :goto_1b8

    :cond_1b0
    const-string v6, "getPurchaseHistory"

    invoke-virtual {v4, v5, v6}, Lv2/o;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-nez v5, :cond_1ba

    :goto_1b8
    move-object v7, v3

    goto :goto_1c7

    :cond_1ba
    invoke-virtual {v4, v0, v2}, Lv2/o;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v2}, Lv2/o;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7
    :try_end_1c2
    .catchall {:try_start_19d .. :try_end_1c2} :catchall_1c3

    goto :goto_1c7

    :catchall_1c3
    move-exception v2

    invoke-static {v1, v2}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1c7
    move-object v2, v7

    :cond_1c8
    invoke-static {v0, v2, v9}, Lv2/d;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    return-void

    :pswitch_1cc
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ln3/a;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d7

    goto :goto_1ee

    :cond_1d7
    :try_start_1d7
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Ln3/a;->a(Landroid/app/ActivityManager;)V
    :try_end_1e9
    .catch Ljava/lang/Exception; {:try_start_1d7 .. :try_end_1e9} :catch_1ee
    .catchall {:try_start_1d7 .. :try_end_1e9} :catchall_1ea

    goto :goto_1ee

    :catchall_1ea
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_1ee
    :goto_1ee
    return-void

    :pswitch_1ef
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lm2/a;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1fa

    goto :goto_23d

    :cond_1fa
    :try_start_1fa
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lk3/i;->b(Landroid/content/Context;)Lk3/c;

    move-result-object v2

    if-eqz v2, :cond_209

    iget-boolean v2, v2, Lk3/c;->e:Z

    if-eqz v2, :cond_209

    goto :goto_23d

    :cond_209
    sget-object v2, Lm2/a;->a:Lm2/a;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_20f
    .catchall {:try_start_1fa .. :try_end_20f} :catchall_239

    if-eqz v0, :cond_212

    goto :goto_236

    :cond_212
    :try_start_212
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object v0

    if-nez v0, :cond_21d

    goto :goto_236

    :cond_21d
    iget-object v0, v0, Lk3/a0;->k:Ljava/lang/String;
    :try_end_21f
    .catchall {:try_start_212 .. :try_end_21f} :catchall_232

    if-nez v0, :cond_222

    goto :goto_236

    :cond_222
    :try_start_222
    invoke-static {}, Lm2/c;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lv5/w;->b(Lorg/json/JSONObject;)V
    :try_end_231
    .catch Lorg/json/JSONException; {:try_start_222 .. :try_end_231} :catch_236
    .catchall {:try_start_222 .. :try_end_231} :catchall_232

    goto :goto_236

    :catchall_232
    move-exception v0

    :try_start_233
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_236
    :goto_236
    sput-boolean v8, Lm2/a;->b:Z
    :try_end_238
    .catchall {:try_start_233 .. :try_end_238} :catchall_239

    goto :goto_23d

    :catchall_239
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_23d
    return-void

    :pswitch_23e
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Ll2/k;->a:Ll2/g;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24e

    goto :goto_259

    :cond_24e
    :try_start_24e
    sget-object v1, Ll2/k;->a:Ll2/g;

    invoke-virtual {v1}, Ll2/g;->d()Ljava/util/Set;

    move-result-object v7
    :try_end_254
    .catchall {:try_start_24e .. :try_end_254} :catchall_255

    goto :goto_259

    :catchall_255
    move-exception v1

    invoke-static {v5, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_259
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll2/b;

    iget-object v2, v2, Ll2/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_25d

    :cond_26f
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_273
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_283

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    goto :goto_273

    :cond_283
    return-void

    :pswitch_284
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28d

    goto :goto_29e

    :cond_28d
    :try_start_28d
    sget-object v0, Ll2/k;->a:Ll2/g;

    invoke-static {v0}, Ll2/l;->n(Ll2/g;)V

    new-instance v0, Ll2/g;

    invoke-direct {v0, v9}, Ll2/g;-><init>(I)V

    sput-object v0, Ll2/k;->a:Ll2/g;
    :try_end_299
    .catchall {:try_start_28d .. :try_end_299} :catchall_29a

    goto :goto_29e

    :catchall_29a
    move-exception v0

    invoke-static {v5, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_29e
    return-void

    :pswitch_29f
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a8

    goto :goto_2ba

    :cond_2a8
    :try_start_2a8
    sput-object v7, Ll2/k;->c:Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, Ll2/o;->c:Ljava/lang/String;

    invoke-static {}, Ll2/n;->i()I

    move-result v0

    if-eq v0, v2, :cond_2ba

    invoke-static {v2}, Ll2/k;->d(I)V
    :try_end_2b5
    .catchall {:try_start_2a8 .. :try_end_2b5} :catchall_2b6

    goto :goto_2ba

    :catchall_2b6
    move-exception v0

    invoke-static {v5, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2ba
    :goto_2ba
    return-void

    :pswitch_2bb
    invoke-static {}, Ll2/d;->a()V

    return-void

    :pswitch_2bf
    sget-object v0, Lk3/j0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lk3/j0;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2cc

    goto :goto_2f0

    :cond_2cc
    :try_start_2cc
    sget-object v1, Lk3/j0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v9

    :goto_2d3
    if-ge v4, v3, :cond_2e3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lk3/i0;

    invoke-virtual {v5, v8}, Lk3/i0;->a(Z)V
    :try_end_2e0
    .catchall {:try_start_2cc .. :try_end_2e0} :catchall_2e1

    goto :goto_2d3

    :catchall_2e1
    move-exception v1

    goto :goto_2e9

    :cond_2e3
    :try_start_2e3
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2f0

    :catchall_2e7
    move-exception v0

    goto :goto_2ed

    :goto_2e9
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_2ed
    .catchall {:try_start_2e3 .. :try_end_2ed} :catchall_2e7

    :goto_2ed
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2f0
    return-void

    :pswitch_2f1
    const/4 v0, 0x6

    invoke-static {v0}, Ll2/k;->d(I)V

    return-void

    :pswitch_2f6
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    :pswitch_2f8
    return-void

    :pswitch_2f9
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lb3/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_304

    goto :goto_31a

    :cond_304
    :try_start_304
    sget-object v0, Lb3/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_30d

    goto :goto_31a

    :cond_30d
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lb3/e;->a:Lb3/e;

    invoke-virtual {v0}, Lb3/e;->b()V
    :try_end_315
    .catchall {:try_start_304 .. :try_end_315} :catchall_316

    goto :goto_31a

    :catchall_316
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_31a
    return-void

    nop

    :pswitch_data_31c
    .packed-switch 0x0
        :pswitch_2f9
        :pswitch_2f8
        :pswitch_2f6
        :pswitch_2f1
        :pswitch_2bf
        :pswitch_2bb
        :pswitch_29f
        :pswitch_284
        :pswitch_23e
        :pswitch_1ef
        :pswitch_1cc
        :pswitch_182
        :pswitch_155
        :pswitch_151
        :pswitch_da
        :pswitch_4e
        :pswitch_3c
    .end packed-switch
.end method
