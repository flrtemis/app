.class public final Ln5/f1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ln5/s2;


# instance fields
.field public final synthetic a:I

.field public final b:Ln5/p1;


# direct methods
.method public constructor <init>(Ln5/f2;Ln5/p1;)V
    .registers 3

    const/4 p1, 0x2

    iput p1, p0, Ln5/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/f1;->b:Ln5/p1;

    return-void
.end method

.method public constructor <init>(Ln5/k4;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ln5/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ln5/k4;->l:Ln5/p1;

    iput-object p1, p0, Ln5/f1;->b:Ln5/p1;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/p1;I)V
    .registers 3

    iput p2, p0, Ln5/f1;->a:I

    iput-object p1, p0, Ln5/f1;->b:Ln5/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;[B)V
    .registers 22

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "timestamp"

    const-string v4, "gad_source"

    const-string v5, "gbraid"

    const-string v6, "gclid"

    const-string v7, "deeplink"

    const-string v8, ""

    move-object/from16 v9, p0

    iget-object v10, v9, Ln5/f1;->b:Ln5/p1;

    iget-object v11, v10, Ln5/p1;->f:Ln5/u0;

    const/16 v12, 0xc8

    if-eq v0, v12, :cond_29

    const/16 v12, 0xcc

    if-eq v0, v12, :cond_29

    const/16 v12, 0x130

    if-ne v0, v12, :cond_25

    goto :goto_2a

    :cond_25
    move v12, v0

    :cond_26
    move-object v3, v11

    goto/16 :goto_15b

    :cond_29
    move v12, v0

    :goto_2a
    if-nez v1, :cond_26

    iget-object v0, v10, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, v0, Ln5/e1;->M:Ln5/b1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln5/b1;->b(Z)V

    if-eqz v2, :cond_3c

    array-length v0, v2

    if-nez v0, :cond_3f

    :cond_3c
    move-object v3, v11

    goto/16 :goto_150

    :cond_3f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    :try_start_44
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {v11}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v11, Ln5/u0;->m:Ln5/s0;

    const-string v1, "Deferred Deep Link is empty."

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :catch_5e
    move-exception v0

    move-object v3, v11

    goto/16 :goto_145

    :cond_62
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v13, 0x0

    invoke-virtual {v1, v3, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v15, v10, Ln5/p1;->i:Ln5/p4;

    invoke-static {v15}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v9, v15, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v9, Ln5/p1;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_8c

    move-object/from16 v16, v11

    goto/16 :goto_137

    :cond_8c
    move-wide/from16 p1, v13

    iget-object v13, v9, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14
    :try_end_94
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_94} :catch_5e

    move-object/from16 v16, v11

    :try_start_96
    new-instance v11, Landroid/content/Intent;

    move-object/from16 p3, v15

    const-string v15, "android.intent.action.VIEW"

    move-object/from16 v17, v9

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v11, v15, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v9, 0x0

    invoke-virtual {v14, v11, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_137

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_137

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c1

    invoke-virtual {v1, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c1

    :catch_bc
    move-exception v0

    move-object/from16 v3, v16

    goto/16 :goto_145

    :cond_c1
    :goto_c1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_ca

    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ca
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_cis"

    const-string v4, "ddp"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Ln5/p1;->m:Ln5/r2;

    const-string v4, "auto"

    const-string v5, "_cmp"

    invoke-virtual {v2, v4, v5, v1}, Ln5/r2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_e1
    .catch Lorg/json/JSONException; {:try_start_96 .. :try_end_e1} :catch_bc

    if-eqz v1, :cond_e4

    goto :goto_14f

    :cond_e4
    :try_start_e4
    const-string v1, "google.analytics.deferred.deeplink.prefs"

    invoke-virtual {v13, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0
    :try_end_fc
    .catch Ljava/lang/RuntimeException; {:try_start_e4 .. :try_end_fc} :catch_123
    .catch Lorg/json/JSONException; {:try_start_e4 .. :try_end_fc} :catch_bc

    if-eqz v0, :cond_14f

    :try_start_fe
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v17

    iget-object v1, v9, Ln5/p1;->a:Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v2, v3, :cond_113

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_113
    invoke-static {}, Lmc/g0;->s()Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lmc/g0;->t(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lmc/g0;->u(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lmc/g0;->y(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :catch_123
    move-exception v0

    move-object/from16 v1, p3

    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to persist Deferred Deep Link. exception"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14f

    :cond_137
    :goto_137
    invoke-static/range {v16 .. v16}, Ln5/p1;->l(Ln5/w1;)V
    :try_end_13a
    .catch Lorg/json/JSONException; {:try_start_fe .. :try_end_13a} :catch_bc

    move-object/from16 v3, v16

    :try_start_13c
    iget-object v1, v3, Ln5/u0;->i:Ln5/s0;

    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    invoke-virtual {v1, v4, v2, v12, v0}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_143
    .catch Lorg/json/JSONException; {:try_start_13c .. :try_end_143} :catch_144

    return-void

    :catch_144
    move-exception v0

    :goto_145
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v3, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14f
    :goto_14f
    return-void

    :goto_150
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v3, Ln5/u0;->m:Ln5/s0;

    const-string v1, "Deferred Deep Link response empty."

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :goto_15b
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v3, Ln5/u0;->i:Ln5/s0;

    const-string v2, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b()Z
    .registers 6

    iget v0, p0, Ln5/f1;->a:I

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Ln5/f1;->b:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    return v0

    :pswitch_16
    iget-object v0, p0, Ln5/f1;->b:Ln5/p1;

    const/4 v1, 0x0

    :try_start_19
    iget-object v2, v0, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {v2}, La5/d;->a(Landroid/content/Context;)La5/c;

    move-result-object v2

    if-nez v2, :cond_30

    iget-object v2, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_4d

    :catch_2e
    move-exception v2

    goto :goto_41

    :cond_30
    const-string v3, "com.android.vending"

    const/16 v4, 0x80

    invoke-virtual {v2, v4, v3}, La5/c;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_3a} :catch_2e

    const v2, 0x4d17ab4

    if-lt v0, v2, :cond_4d

    const/4 v1, 0x1

    goto :goto_4d

    :goto_41
    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Failed to retrieve Play Store version for Install Referrer"

    invoke-virtual {v0, v2, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4d
    :goto_4d
    return v1

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public c(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Ln5/f1;->b:Ln5/p1;

    iget-object v1, v0, Ln5/p1;->g:Ln5/n1;

    iget-object v2, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v1}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/p1;->d()Z

    move-result v1

    if-nez v1, :cond_6b

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 p1, 0x0

    goto :goto_4f

    :cond_1a
    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-ne v1, v3, :cond_23

    const-string p2, "auto"

    :cond_23
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_33
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_33

    :cond_47
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4f
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6b

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object p2, v2, Ln5/e1;->P:Lf7/p;

    invoke-virtual {p2, p1}, Lf7/p;->e(Ljava/lang/String;)V

    iget-object p1, v2, Ln5/e1;->Q:Ln5/c1;

    iget-object p2, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ln5/c1;->b(J)V

    :cond_6b
    return-void
.end method

.method public d()Z
    .registers 6

    invoke-virtual {p0}, Ln5/f1;->e()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2d

    :cond_7
    iget-object v0, p0, Ln5/f1;->b:Ln5/p1;

    iget-object v1, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v3, v3, Ln5/e1;->Q:Ln5/c1;

    invoke-virtual {v3}, Ln5/c1;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, v0, Ln5/p1;->d:Ln5/g;

    const/4 v3, 0x0

    sget-object v4, Ln5/f0;->j0:Ln5/e0;

    invoke-virtual {v0, v3, v4}, Ln5/g;->s(Ljava/lang/String;Ln5/e0;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_2d

    const/4 v0, 0x1

    return v0

    :cond_2d
    :goto_2d
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .registers 5

    iget-object v0, p0, Ln5/f1;->b:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, v0, Ln5/e1;->Q:Ln5/c1;

    invoke-virtual {v0}, Ln5/c1;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method
