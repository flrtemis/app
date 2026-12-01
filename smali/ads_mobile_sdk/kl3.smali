.class public final Lads_mobile_sdk/kl3;
.super Lads_mobile_sdk/pl3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/an0;

.field public final f:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/o21;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/an0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/o21;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/s11;->v:Lads_mobile_sdk/s11;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/kl3;->d:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/kl3;->e:Lads_mobile_sdk/an0;

    iput-object p3, p0, Lads_mobile_sdk/kl3;->f:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/kl3;->g:Lads_mobile_sdk/o21;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->V:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iget-object v0, v1, Lads_mobile_sdk/kl3;->e:Lads_mobile_sdk/an0;

    iget-object v3, v0, Lads_mobile_sdk/an0;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "geo:0,0?q=donuts"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v4, v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v5, 0x10000

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_26

    const/4 v9, 0x1

    goto :goto_27

    :cond_26
    const/4 v9, 0x0

    :goto_27
    iget-object v3, v0, Lads_mobile_sdk/an0;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/content/Intent;

    const-string v10, "http://www.google.com"

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-direct {v8, v6, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v8, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_43

    const/4 v10, 0x1

    goto :goto_44

    :cond_43
    const/4 v10, 0x0

    :goto_44
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lads_mobile_sdk/an0;->f:Lca/j;

    invoke-virtual {v3}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v3, v0, Lads_mobile_sdk/an0;->k:Lca/j;

    invoke-virtual {v3}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v3, v0, Lads_mobile_sdk/an0;->h:Lca/j;

    invoke-virtual {v3}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v3, v0, Lads_mobile_sdk/an0;->g:Lca/j;

    invoke-virtual {v3}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lea/c;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lea/c;-><init>(I)V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/os/LocaleList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_97
    if-ge v8, v6, :cond_aa

    invoke-virtual {v5, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12}, Lea/c;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_97

    :cond_aa
    invoke-static {v3}, Lcc/d;->b(Lea/c;)Lea/c;

    move-result-object v16

    iget-object v3, v0, Lads_mobile_sdk/an0;->j:Lca/j;

    invoke-virtual {v3}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    iget-object v3, v0, Lads_mobile_sdk/an0;->i:Lca/j;

    invoke-virtual {v3}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    new-instance v3, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v5

    const/16 v3, 0x400

    int-to-long v7, v3

    div-long v19, v5, v7

    iget-object v0, v0, Lads_mobile_sdk/an0;->m:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-object v0, v1, Lads_mobile_sdk/kl3;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v6, "gads:add_system_default_locale"

    invoke-virtual {v0, v6, v3, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v1, Lads_mobile_sdk/kl3;->d:Landroid/content/Context;

    if-eqz v6, :cond_10d

    iget-object v6, v1, Lads_mobile_sdk/kl3;->g:Lads_mobile_sdk/o21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lads_mobile_sdk/o21;->a(Landroid/content/Context;)Lads_mobile_sdk/n21;

    move-result-object v6

    iget-object v12, v6, Lads_mobile_sdk/n21;->b:Ljava/lang/String;

    iget-object v6, v6, Lads_mobile_sdk/n21;->a:Ljava/lang/String;

    move-object/from16 v17, v6

    goto :goto_110

    :cond_10d
    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_110
    const-string v6, "gads:enable_os_version_in_decagon_ad_request:enabled"

    invoke-virtual {v0, v6, v3, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_123

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    move-object/from16 v25, v0

    goto :goto_125

    :cond_123
    const/16 v25, 0x0

    :goto_125
    new-instance v3, Lads_mobile_sdk/q01;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v24, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v6, "android"

    const-string v4, "Theme.Translucent"

    const-string v8, "style"

    invoke-virtual {v0, v4, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v1, "Theme.GoogleMobileAds"

    invoke-virtual {v4, v1, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v4, "Please set theme of AdActivity to @style/Theme.GoogleMobileAds to enable\n      transparent background interstitial ads."

    if-nez v0, :cond_156

    if-nez v1, :cond_156

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v28, v2

    const/16 v26, 0x0

    goto :goto_197

    :cond_156
    new-instance v6, Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v28, v2

    const-string v2, "com.google.android.libraries.ads.mobile.sdk.common.AdActivity"

    invoke-direct {v6, v8, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_163
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2
    :try_end_167
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_163 .. :try_end_167} :catch_17f

    const/4 v7, 0x0

    :try_start_168
    invoke-virtual {v2, v6, v7}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ActivityInfo;->theme:I

    if-eq v2, v0, :cond_17c

    if-ne v2, v1, :cond_173

    goto :goto_17c

    :cond_173
    const/4 v6, 0x0

    invoke-static {v4, v6}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_177
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_168 .. :try_end_177} :catch_17a

    :goto_177
    move/from16 v26, v7

    goto :goto_197

    :catch_17a
    move-exception v0

    goto :goto_181

    :cond_17c
    :goto_17c
    const/16 v26, 0x1

    goto :goto_197

    :catch_17f
    move-exception v0

    const/4 v7, 0x0

    :goto_181
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to fetch AdActivity theme: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v4, v6}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_177

    :goto_197
    new-instance v8, Lads_mobile_sdk/jl3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v8 .. v27}, Lads_mobile_sdk/jl3;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lea/c;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZILjava/lang/String;ZZ)V

    invoke-direct {v3, v8}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method
