.class public final Lc3/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Lorg/json/JSONObject;

.field public d:Landroid/os/Bundle;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lc3/a;)V
    .registers 10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "event"

    const-string v2, "DEFERRED_APP_LINK"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lk3/i;->b(Landroid/content/Context;)Lk3/c;

    move-result-object v1

    invoke-static {p0}, Ll2/r;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lk2/z;->f(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v0, v1, v2, v3, p0}, Lk3/q0;->P(Lorg/json/JSONObject;Lk3/c;Ljava/lang/String;ZLandroid/content/Context;)V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lk3/q0;->Q(Lorg/json/JSONObject;Landroid/content/Context;)V

    const-string v1, "application_package_name"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lk3/u;->O:Lk3/u;

    invoke-static {p0}, Lk3/w;->b(Lk3/u;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_53

    const-class p0, Ll2/o;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3c
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_3c} :catch_d9

    if-eqz v2, :cond_40

    :goto_3e
    move-object p0, v1

    goto :goto_4c

    :cond_40
    :try_start_40
    sget-object v2, Ll2/o;->c:Ljava/lang/String;

    invoke-static {}, Ll2/n;->k()Ljava/lang/String;

    move-result-object p0
    :try_end_46
    .catchall {:try_start_40 .. :try_end_46} :catchall_47

    goto :goto_4c

    :catchall_47
    move-exception v2

    :try_start_48
    invoke-static {p0, v2}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_3e

    :goto_4c
    if-eqz p0, :cond_53

    const-string v2, "install_referrer"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_53
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_53} :catch_d9

    :cond_53
    const-string p0, "/activities"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_59
    sget-object p1, Lk2/j0;->j:Ljava/lang/String;

    invoke-static {v1, p0, v0, v1}, Lg3/b;->H(Lk2/b;Ljava/lang/String;Lorg/json/JSONObject;Lk2/c0;)Lk2/j0;

    move-result-object p0

    invoke-virtual {p0}, Lk2/j0;->c()Lk2/m0;

    move-result-object p0

    iget-object p0, p0, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz p0, :cond_d5

    const-string p1, "applink_args"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "click_time"

    const-wide/16 v2, -0x1

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "applink_class"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "applink_url"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d5

    invoke-static {p1}, Lc3/b;->b(Ljava/lang/String;)Lc3/b;

    move-result-object v1
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_8b} :catch_d3

    if-eqz v1, :cond_d5

    cmp-long p1, v4, v2

    if-eqz p1, :cond_a8

    :try_start_91
    iget-object p1, v1, Lc3/b;->c:Lorg/json/JSONObject;
    :try_end_93
    .catch Lorg/json/JSONException; {:try_start_91 .. :try_end_93} :catch_a6
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_93} :catch_d3

    const-string v2, "com.facebook.platform.APPLINK_TAP_TIME_UTC"

    if-eqz p1, :cond_9a

    :try_start_97
    invoke-virtual {p1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_9a
    iget-object p1, v1, Lc3/b;->d:Landroid/os/Bundle;

    if-eqz p1, :cond_a8

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a5
    .catch Lorg/json/JSONException; {:try_start_97 .. :try_end_a5} :catch_a6
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_a5} :catch_d3

    goto :goto_a8

    :catch_a6
    :try_start_a6
    sget-object p1, Lk2/z;->a:Lk2/z;
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a8} :catch_d3

    :cond_a8
    :goto_a8
    if-eqz v0, :cond_bd

    :try_start_aa
    iget-object p1, v1, Lc3/b;->c:Lorg/json/JSONObject;
    :try_end_ac
    .catch Lorg/json/JSONException; {:try_start_aa .. :try_end_ac} :catch_bb
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_ac} :catch_d3

    const-string v2, "com.facebook.platform.APPLINK_NATIVE_CLASS"

    if-eqz p1, :cond_b3

    :try_start_b0
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b3
    iget-object p1, v1, Lc3/b;->d:Landroid/os/Bundle;

    if-eqz p1, :cond_bd

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ba
    .catch Lorg/json/JSONException; {:try_start_b0 .. :try_end_ba} :catch_bb
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_ba} :catch_d3

    goto :goto_bd

    :catch_bb
    :try_start_bb
    sget-object p1, Lk2/z;->a:Lk2/z;
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_bd} :catch_d3

    :cond_bd
    :goto_bd
    if-eqz p0, :cond_d5

    :try_start_bf
    iget-object p1, v1, Lc3/b;->c:Lorg/json/JSONObject;
    :try_end_c1
    .catch Lorg/json/JSONException; {:try_start_bf .. :try_end_c1} :catch_d0
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c1} :catch_d3

    const-string v0, "com.facebook.platform.APPLINK_NATIVE_URL"

    if-eqz p1, :cond_c8

    :try_start_c5
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c8
    iget-object p1, v1, Lc3/b;->d:Landroid/os/Bundle;

    if-eqz p1, :cond_d5

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_cf
    .catch Lorg/json/JSONException; {:try_start_c5 .. :try_end_cf} :catch_d0
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_cf} :catch_d3

    goto :goto_d5

    :catch_d0
    :try_start_d0
    sget-object p0, Lk2/z;->a:Lk2/z;
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d2} :catch_d3

    goto :goto_d5

    :catch_d3
    sget-object p0, Lk2/z;->a:Lk2/z;

    :cond_d5
    :goto_d5
    invoke-interface {p2, v1}, Lc3/a;->onDeferredAppLinkDataFetched(Lc3/b;)V

    return-void

    :catch_d9
    move-exception p0

    new-instance p1, Lk2/t;

    const-string p2, "An error occurred while preparing deferred app link"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Ljava/lang/String;)Lc3/b;
    .registers 11

    const-string v0, "promo_code"

    const-string v1, "deeplink_context"

    const-string v2, "extras"

    const-string v3, "target_url"

    const-string v4, "fb_ref"

    const-string v5, "referer_data"

    const-string v6, "ref"

    if-nez p0, :cond_12

    goto/16 :goto_b3

    :cond_12
    :try_start_12
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "version"

    invoke-virtual {v7, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v8, "bridge_args"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "method"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "applink"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b3

    const-string v8, "2"

    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b3

    new-instance p0, Lc3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v8, "method_args"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iput-object v7, p0, Lc3/b;->c:Lorg/json/JSONObject;

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_4a} :catch_b1
    .catch Lk2/t; {:try_start_12 .. :try_end_4a} :catch_ae

    iget-object v8, p0, Lc3/b;->c:Lorg/json/JSONObject;

    if-eqz v7, :cond_55

    :try_start_4e
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lc3/b;->a:Ljava/lang/String;

    goto :goto_6d

    :cond_55
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6d

    iget-object v6, p0, Lc3/b;->c:Lorg/json/JSONObject;

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6d

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lc3/b;->a:Ljava/lang/String;

    :cond_6d
    :goto_6d
    iget-object v4, p0, Lc3/b;->c:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_84

    iget-object v4, p0, Lc3/b;->c:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, p0, Lc3/b;->b:Landroid/net/Uri;

    invoke-static {v3}, Lc3/b;->c(Landroid/net/Uri;)V

    :cond_84
    iget-object v3, p0, Lc3/b;->c:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a5

    iget-object v3, p0, Lc3/b;->c:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a5

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a5

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_a5
    iget-object v0, p0, Lc3/b;->c:Lorg/json/JSONObject;

    invoke-static {v0}, Lc3/b;->d(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lc3/b;->d:Landroid/os/Bundle;
    :try_end_ad
    .catch Lorg/json/JSONException; {:try_start_4e .. :try_end_ad} :catch_b1
    .catch Lk2/t; {:try_start_4e .. :try_end_ad} :catch_ae

    return-object p0

    :catch_ae
    sget-object p0, Lk2/z;->a:Lk2/z;

    goto :goto_b3

    :catch_b1
    sget-object p0, Lk2/z;->a:Lk2/z;

    :cond_b3
    :goto_b3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/net/Uri;)V
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lc3/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1f

    :cond_b
    if-nez p0, :cond_e

    goto :goto_1f

    :cond_e
    :try_start_e
    const-string v0, "al_applink_data"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_1d

    if-nez p0, :cond_17

    goto :goto_1f

    :cond_17
    :try_start_17
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_1c} :catch_1f
    .catchall {:try_start_17 .. :try_end_1c} :catchall_1d

    return-void

    :catchall_1d
    move-exception p0

    goto :goto_20

    :catch_1f
    :goto_1f
    return-void

    :goto_20
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .registers 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_27

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, Lc3/b;->d(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_9

    :cond_27
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_87

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_3a

    new-array v3, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_9

    :cond_3a
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lorg/json/JSONObject;

    if-eqz v6, :cond_5f

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v4, v4, [Landroid/os/Bundle;

    :goto_48
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_5b

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lc3/b;->d(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    :cond_5b
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_9

    :cond_5f
    instance-of v4, v4, Lorg/json/JSONArray;

    if-nez v4, :cond_80

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    :goto_69
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_7c

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_69

    :cond_7c
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_9

    :cond_80
    const-string p0, "Nested arrays are not supported."

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_87
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_90
    return-object v0
.end method
