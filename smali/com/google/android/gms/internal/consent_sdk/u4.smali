.class public final Lcom/google/android/gms/internal/consent_sdk/u4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/h;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/u4;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/u4;->b:Lcom/google/android/gms/internal/consent_sdk/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;)Lcom/google/android/gms/internal/consent_sdk/z;
    .registers 12

    invoke-virtual {p2}, Lcom/google/android/ump/ConsentRequestParameters;->getConsentDebugSettings()Lcom/google/android/ump/ConsentDebugSettings;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/u4;->a:Landroid/app/Application;

    if-nez v0, :cond_11

    new-instance v0, Lcom/google/android/ump/ConsentDebugSettings$Builder;

    invoke-direct {v0, v1}, Lcom/google/android/ump/ConsentDebugSettings$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->build()Lcom/google/android/ump/ConsentDebugSettings;

    move-result-object v0

    :cond_11
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/z;->j:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/ump/ConsentRequestParameters;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-nez v4, :cond_2b

    goto :goto_4b

    :cond_2b
    :try_start_2b
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v4, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_3b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2b .. :try_end_3b} :catch_3c

    goto :goto_3d

    :catch_3c
    move-object v4, v5

    :goto_3d
    if-eqz v4, :cond_45

    const-string v3, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c4

    :goto_4b
    iput-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/ump/ConsentDebugSettings;->isTestDevice()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-nez v3, :cond_58

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_88

    :cond_58
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/ump/ConsentDebugSettings;->getDebugGeography()I

    move-result v0

    if-eq v0, v7, :cond_7d

    if-eq v0, v4, :cond_77

    if-eq v0, v6, :cond_71

    const/4 v6, 0x4

    if-eq v0, v6, :cond_6b

    goto :goto_82

    :cond_6b
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/x;->c:Lcom/google/android/gms/internal/consent_sdk/x;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_71
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/x;->b:Lcom/google/android/gms/internal/consent_sdk/x;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_77
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/x;->d:Lcom/google/android/gms/internal/consent_sdk/x;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_7d
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/x;->a:Lcom/google/android/gms/internal/consent_sdk/x;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_82
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/x;->e:Lcom/google/android/gms/internal/consent_sdk/x;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    :goto_88
    iput-object v0, v2, Lcom/google/android/gms/internal/consent_sdk/z;->j:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/u4;->b:Lcom/google/android/gms/internal/consent_sdk/h;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/h;->a()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/ump/ConsentRequestParameters;->isTagForUnderAgeOfConsent()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Object;

    new-instance v0, La6/u;

    const/4 v3, 0x4

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6}, La6/u;-><init>(IB)V

    iput v7, v0, La6/u;->b:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v0, La6/u;->d:Ljava/lang/Object;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v6, v0, La6/u;->c:Ljava/lang/Object;

    iput v4, v0, La6/u;->b:I

    iput-object v0, v2, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    new-instance v4, Lh3/a;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lh3/a;-><init>(I)V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v6, v4, Lh3/a;->e:Ljava/lang/Object;

    iget v7, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v4, Lh3/a;->b:Ljava/lang/Object;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lh3/a;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, Lh3/a;->d:Ljava/lang/Object;

    const/16 v0, 0x1c

    if-ge v3, v0, :cond_ff

    goto/16 :goto_169

    :cond_ff
    if-nez p1, :cond_103

    move-object p1, v5

    goto :goto_107

    :cond_103
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    :goto_107
    if-nez p1, :cond_10b

    move-object p1, v5

    goto :goto_10f

    :cond_10b
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    :goto_10f
    if-nez p1, :cond_113

    move-object p1, v5

    goto :goto_117

    :cond_113
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    :goto_117
    if-nez p1, :cond_11b

    move-object p1, v5

    goto :goto_11f

    :cond_11b
    invoke-static {p1}, Landroidx/core/view/i;->j(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p1

    :goto_11f
    if-nez p1, :cond_122

    goto :goto_169

    :cond_122
    invoke-static {p1}, Landroidx/core/view/i;->q(Landroid/view/DisplayCutout;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroidx/core/view/i;->n(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_132
    :goto_132
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_169

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-eqz v3, :cond_132

    new-instance v7, Lcom/google/android/gms/internal/consent_sdk/y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v8, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lcom/google/android/gms/internal/consent_sdk/y;->b:Ljava/lang/Integer;

    iget v8, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lcom/google/android/gms/internal/consent_sdk/y;->c:Ljava/lang/Integer;

    iget v8, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lcom/google/android/gms/internal/consent_sdk/y;->a:Ljava/lang/Integer;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/consent_sdk/y;->d:Ljava/lang/Integer;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_132

    :cond_169
    :goto_169
    iput-object v6, v4, Lh3/a;->e:Ljava/lang/Object;

    iput-object v4, v2, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    :try_start_16d
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_17a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_16d .. :try_end_17a} :catch_17b

    goto :goto_17c

    :catch_17b
    move-object p1, v5

    :goto_17c
    new-instance v3, Landroidx/lifecycle/s0;

    const/16 v4, 0xb

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Landroidx/lifecycle/s0;-><init>(IZ)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_19c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_19c
    iput-object v5, v3, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1b2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v0, :cond_1a9

    invoke-static {p1}, Lads_mobile_sdk/nc;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    goto :goto_1ac

    :cond_1a9
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, p1

    :goto_1ac
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    :cond_1b2
    iput-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/z;->h:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/p4;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/p4;-><init>(I)V

    iput-object p1, v2, Lcom/google/android/gms/internal/consent_sdk/z;->i:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/ump/ConsentRequestParameters;->getConsentSyncId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/consent_sdk/z;->b:Ljava/lang/Object;

    return-object v2

    :cond_1c4
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/q1;

    const-string p2, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    invoke-direct {p1, v6, p2}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    throw p1
.end method
