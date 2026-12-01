.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/crashlytics/internal/common/q;->a:I

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/q;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_1b6

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->a(Lcom/google/firebase/installations/FirebaseInstallations;)Ljava/lang/Void;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/q;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    new-instance v1, Ls1/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ls1/b0;->a:Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    return-object v1

    :pswitch_1b
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/q;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;

    new-instance v1, Ls1/h;

    invoke-direct {v1, v0}, Ls1/h;-><init>(Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;)V

    return-object v1

    :pswitch_25
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/q;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    new-instance v1, Ls1/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ls1/f;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    return-object v1

    :pswitch_31
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/q;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v1, Ls1/e;

    invoke-direct {v1, v0}, Ls1/e;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    return-object v1

    :pswitch_3b
    const-string v0, "Requesting settings from "

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/q;->b:Ljava/lang/Object;

    check-cast v2, Lv7/g;

    iget-object v2, v2, Lv7/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/crashlytics/internal/common/v;

    iget-object v2, v2, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    check-cast v2, Ll7/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "FirebaseCrashlytics"

    const-string v5, "Settings query params were: "

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->b()V

    :try_start_57
    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/v;->d(Ll7/e;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/google/firebase/crashlytics/internal/common/v;->c(Ljava/util/HashMap;)Landroidx/lifecycle/s0;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/google/firebase/crashlytics/internal/common/v;->a(Landroidx/lifecycle/s0;Ll7/e;)V

    iget-object v2, v3, Lcom/google/firebase/crashlytics/internal/common/v;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {v4, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-static {v4, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_88
    invoke-virtual {v7}, Landroidx/lifecycle/s0;->g()Li7/a;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/firebase/crashlytics/internal/common/v;->e(Li7/a;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_90} :catch_91

    goto :goto_97

    :catch_91
    move-exception v0

    const-string v2, "Settings request failed."

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_97
    return-object v1

    :pswitch_98
    sget-object v0, Lk2/n;->f:Lg3/b;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/q;->b:Ljava/lang/Object;

    check-cast v2, Lk2/y;

    sget-object v3, Lk2/i;->f:Lu7/d;

    invoke-virtual {v3}, Lu7/d;->y()Lk2/i;

    move-result-object v3

    iget-object v4, v3, Lk2/i;->b:Lk2/c;

    iget-object v4, v4, Lk2/c;->a:Landroid/content/SharedPreferences;

    const-string v5, "com.facebook.AccessTokenManager.CachedAccessToken"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c2

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c2

    :try_start_b6
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v4, Lk2/b;->l:Ljava/util/Date;

    invoke-static {v5}, Lcc/d;->f(Lorg/json/JSONObject;)Lk2/b;

    move-result-object v4
    :try_end_c1
    .catch Lorg/json/JSONException; {:try_start_b6 .. :try_end_c1} :catch_c2

    goto :goto_c3

    :catch_c2
    :cond_c2
    move-object v4, v1

    :goto_c3
    const/4 v5, 0x0

    if-eqz v4, :cond_c9

    invoke-virtual {v3, v4, v5}, Lk2/i;->d(Lk2/b;Z)V

    :cond_c9
    invoke-virtual {v0}, Lg3/b;->A()Lk2/n;

    move-result-object v3

    iget-object v4, v3, Lk2/n;->b:Ljava/lang/Object;

    check-cast v4, Lk2/c;

    iget-object v4, v4, Lk2/c;->a:Landroid/content/SharedPreferences;

    const-string v6, "com.facebook.ProfileManager.CachedProfile"

    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e6

    :try_start_db
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v4, Lk2/q0;

    invoke-direct {v4, v6}, Lk2/q0;-><init>(Lorg/json/JSONObject;)V
    :try_end_e5
    .catch Lorg/json/JSONException; {:try_start_db .. :try_end_e5} :catch_e6

    goto :goto_e7

    :catch_e6
    :cond_e6
    move-object v4, v1

    :goto_e7
    if-eqz v4, :cond_ec

    invoke-virtual {v3, v4, v5}, Lk2/n;->a(Lk2/q0;Z)V

    :cond_ec
    sget-object v3, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->k()Z

    move-result v3

    if-eqz v3, :cond_101

    invoke-virtual {v0}, Lg3/b;->A()Lk2/n;

    move-result-object v0

    iget-object v0, v0, Lk2/n;->c:Landroid/os/Parcelable;

    check-cast v0, Lk2/q0;

    if-nez v0, :cond_101

    invoke-static {}, Le5/f;->e()V

    :cond_101
    if-eqz v2, :cond_106

    invoke-interface {v2}, Lk2/y;->onInitialized()V

    :cond_106
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lk2/z;->d:Ljava/lang/String;

    sget-object v3, Ll2/o;->c:Ljava/lang/String;

    invoke-static {}, Lk2/y0;->c()Z

    move-result v3

    if-nez v3, :cond_115

    goto :goto_129

    :cond_115
    new-instance v3, Ll2/o;

    invoke-direct {v3, v0, v2}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Ll2/o;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    if-eqz v2, :cond_1a6

    new-instance v4, Lk3/b0;

    const/4 v6, 0x5

    invoke-direct {v4, v6, v0, v3}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_129
    const-string v0, "You haven\'t set the Auto App Link URL scheme: fb<YOUR APP ID> in AndroidManifest"

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    const-class v3, Lk2/y0;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_136

    goto :goto_183

    :cond_136
    :try_start_136
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x80

    invoke-virtual {v4, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_183

    const-string v6, "com.facebook.sdk.AutoAppLinkEnabled"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_183

    new-instance v4, Ll2/o;

    invoke-direct {v4, v2, v1}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lk3/q0;->z()Z

    move-result v5

    if-nez v5, :cond_174

    const-string v5, "SchemeWarning"

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "k2.y0"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_174

    :catchall_172
    move-exception v0

    goto :goto_180

    :cond_174
    :goto_174
    const-string v0, "fb_auto_applink"

    invoke-static {}, Lk2/y0;->c()Z

    move-result v5

    if-eqz v5, :cond_183

    invoke-virtual {v4, v0, v2}, Ll2/o;->e(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_17f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_136 .. :try_end_17f} :catch_183
    .catchall {:try_start_136 .. :try_end_17f} :catchall_172

    goto :goto_183

    :goto_180
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_183
    :cond_183
    :goto_183
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll2/o;

    invoke-direct {v2, v0, v1}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19c

    goto :goto_1ab

    :cond_19c
    const/4 v0, 0x1

    :try_start_19d
    invoke-static {v0}, Ll2/k;->c(I)V
    :try_end_1a0
    .catchall {:try_start_19d .. :try_end_1a0} :catchall_1a1

    goto :goto_1ab

    :catchall_1a1
    move-exception v0

    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1ab

    :cond_1a6
    const-string v0, "Required value was null."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_1ab
    return-object v1

    :pswitch_1ac
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->b(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1b6
    .packed-switch 0x0
        :pswitch_1ac
        :pswitch_98
        :pswitch_3b
        :pswitch_31
        :pswitch_25
        :pswitch_1b
        :pswitch_f
    .end packed-switch
.end method
