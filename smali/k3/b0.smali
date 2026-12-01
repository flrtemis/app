.class public final synthetic Lk3/b0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lk3/b0;->a:I

    iput-object p2, p0, Lk3/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk3/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v1, p0

    iget v0, v1, Lk3/b0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_318

    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Lt7/a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b;

    invoke-interface {v0, v2}, Lt7/b;->a(Lt7/a;)V

    return-void

    :pswitch_1e
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz6/k;

    iget-object v0, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inject/Provider;

    monitor-enter v2

    :try_start_28
    iget-object v3, v2, Lz6/k;->b:Ljava/util/Set;

    if-nez v3, :cond_34

    iget-object v3, v2, Lz6/k;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :catchall_32
    move-exception v0

    goto :goto_3f

    :cond_34
    iget-object v3, v2, Lz6/k;->b:Ljava/util/Set;

    invoke-interface {v0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3d
    .catchall {:try_start_28 .. :try_end_3d} :catchall_32

    :goto_3d
    monitor-exit v2

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit v2
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_32

    throw v0

    :pswitch_41
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz6/l;

    iget-object v0, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inject/Provider;

    iget-object v3, v2, Lz6/l;->b:Lcom/google/firebase/inject/Provider;

    sget-object v5, Lz6/l;->d:La7/k;

    if-ne v3, v5, :cond_5f

    monitor-enter v2

    :try_start_51
    iget-object v3, v2, Lz6/l;->a:Lw7/a;

    iput-object v4, v2, Lz6/l;->a:Lw7/a;

    iput-object v0, v2, Lz6/l;->b:Lcom/google/firebase/inject/Provider;

    monitor-exit v2
    :try_end_58
    .catchall {:try_start_51 .. :try_end_58} :catchall_5c

    invoke-interface {v3, v0}, Lw7/a;->g(Lcom/google/firebase/inject/Provider;)V

    goto :goto_64

    :catchall_5c
    move-exception v0

    :try_start_5d
    monitor-exit v2
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw v0

    :cond_5f
    const-string v0, "provide() can be called only once."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_64
    return-void

    :pswitch_65
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vito/statusbar/StatusBarPlugin$InsetsListener;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0, v2}, Lcom/vito/statusbar/StatusBarPlugin;->c(Lcom/vito/statusbar/StatusBarPlugin$InsetsListener;Landroid/app/Activity;)V

    return-void

    :pswitch_71
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Ls3/v;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-class v3, Ls3/v;

    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    goto :goto_8e

    :cond_84
    :try_start_84
    const-string v4, "fb_mobile_login_heartbeat"

    invoke-virtual {v0, v2, v4}, Ls3/v;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_89
    .catchall {:try_start_84 .. :try_end_89} :catchall_8a

    goto :goto_8e

    :catchall_8a
    move-exception v0

    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_8e
    return-void

    :pswitch_8f
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Lpa/l;

    invoke-static {v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->b(Ljava/lang/String;Lpa/l;)V

    return-void

    :pswitch_9b
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/webkit/WebViewStartUpResult;

    sget-object v3, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    invoke-interface {v0, v2}, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;->onSuccess(Landroidx/webkit/WebViewStartUpResult;)V

    return-void

    :pswitch_a9
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v2}, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;->e(Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_b5
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/appevents/codeless/ViewIndexer;

    invoke-static {v0, v2}, Lcom/facebook/appevents/codeless/ViewIndexer;->a(Ljava/lang/String;Lcom/facebook/appevents/codeless/ViewIndexer;)V

    return-void

    :pswitch_c1
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/codeless/ViewIndexer;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Lo2/k;

    invoke-static {v0, v2}, Lcom/facebook/appevents/codeless/ViewIndexer;->b(Lcom/facebook/appevents/codeless/ViewIndexer;Lo2/k;)V

    return-void

    :pswitch_cd
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-class v3, Lo2/c;

    sget-object v5, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e0

    goto :goto_f1

    :cond_e0
    :try_start_e0
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ll2/o;

    invoke-direct {v6, v5, v4}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v2}, Ll2/o;->e(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_ec
    .catchall {:try_start_e0 .. :try_end_ec} :catchall_ed

    goto :goto_f1

    :catchall_ed
    move-exception v0

    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_f1
    return-void

    :pswitch_f2
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v4, Ln2/h;->a:Ljava/util/HashSet;

    invoke-static {v4, v0}, Lda/l;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_126

    sget-object v4, Ln2/h;->b:Ljava/util/HashSet;

    invoke-static {v4, v0}, Lda/l;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_126

    sget v0, Ln2/h;->e:I

    if-lt v0, v6, :cond_118

    invoke-static {}, Ln2/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sput v3, Ln2/h;->e:I

    goto :goto_126

    :cond_118
    invoke-static {}, Ln2/h;->a()Ljava/util/List;

    move-result-object v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v3, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    sget v0, Ln2/h;->e:I

    add-int/2addr v0, v5

    sput v0, Ln2/h;->e:I

    :cond_126
    :goto_126
    return-void

    :pswitch_127
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Lmc/y0;

    iget-object v3, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/la;

    new-instance v4, Lmc/o0;

    invoke-direct {v4, v0, v3, v2}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    const-string v2, "read"

    invoke-virtual {v0, v4, v2}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :pswitch_13a
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Lmc/y0;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Lmc/f1;

    iget-object v3, v0, Lmc/y0;->a:Lmc/v0;

    iget-object v0, v0, Lmc/y0;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/firebase/messaging/m;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v0, v5, v2}, Lcom/google/firebase/messaging/m;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "onRedirectReceived"

    invoke-virtual {v3, v4, v0}, Lmc/v0;->b(Lmc/z0;Ljava/lang/String;)V

    return-void

    :pswitch_156
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Lmc/o0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "JavaUploadDataSinkBase#executeOnExecutor "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " running callback"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_174
    invoke-virtual {v2}, Lmc/o0;->run()V
    :try_end_177
    .catchall {:try_start_174 .. :try_end_177} :catchall_17b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_17b
    move-exception v0

    move-object v2, v0

    :try_start_17d
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_180
    .catchall {:try_start_17d .. :try_end_180} :catchall_181

    goto :goto_185

    :catchall_181
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_185
    throw v2

    :pswitch_186
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Lmc/g1;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Lmc/n;

    :try_start_18e
    invoke-virtual {v0, v2}, Lmc/g1;->onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_191} :catch_192

    goto :goto_19a

    :catch_192
    move-exception v0

    const-string v2, "HttpEngineWrapper"

    const-string v3, "Exception thrown from observation task"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_19a
    return-void

    :pswitch_19b
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Lm2/d;

    const-class v3, Lm2/d;

    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1ae

    goto :goto_1bb

    :cond_1ae
    :try_start_1ae
    instance-of v4, v0, Landroid/widget/EditText;

    if-nez v4, :cond_1b3

    goto :goto_1bb

    :cond_1b3
    invoke-virtual {v2, v0}, Lm2/d;->b(Landroid/view/View;)V
    :try_end_1b6
    .catchall {:try_start_1ae .. :try_end_1b6} :catchall_1b7

    goto :goto_1bb

    :catchall_1b7
    move-exception v0

    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1bb
    return-void

    :pswitch_1bc
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0, v2}, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->b(Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;Landroid/app/Activity;)V

    return-void

    :pswitch_1c8
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Ll2/o;

    const-string v4, "kitsBitmask"

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "com.facebook.core.Core"

    const-string v8, "com.facebook.login.Login"

    const-string v9, "com.facebook.share.Share"

    const-string v10, "com.facebook.places.Places"

    const-string v11, "com.facebook.messenger.Messenger"

    const-string v12, "com.facebook.applinks.AppLinks"

    const-string v13, "com.facebook.marketing.Marketing"

    const-string v14, "com.facebook.gamingservices.GamingServices"

    const-string v15, "com.facebook.all.All"

    const-string v16, "com.android.billingclient.api.BillingClient"

    const-string v17, "com.android.vending.billing.IInAppBillingService"

    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "core_lib_included"

    const-string v9, "login_lib_included"

    const-string v10, "share_lib_included"

    const-string v11, "places_lib_included"

    const-string v12, "messenger_lib_included"

    const-string v13, "applinks_lib_included"

    const-string v14, "marketing_lib_included"

    const-string v15, "gamingservices_lib_included"

    const-string v16, "all_lib_included"

    const-string v17, "billing_client_lib_included"

    const-string v18, "billing_service_lib_included"

    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    move-result-object v8

    move v9, v3

    move v10, v9

    :goto_20d
    const/16 v11, 0xb

    if-ge v9, v11, :cond_221

    aget-object v11, v7, v9

    aget-object v12, v8, v9

    :try_start_215
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    invoke-virtual {v6, v12, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_21b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_215 .. :try_end_21b} :catch_21e

    shl-int v11, v5, v9

    or-int/2addr v10, v11

    :catch_21e
    add-int/lit8 v9, v9, 0x1

    goto :goto_20d

    :cond_221
    const-string v5, "com.facebook.sdk.appEventPreferences"

    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v10, :cond_23d

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "fb_sdk_initialize"

    invoke-virtual {v2, v6, v0}, Ll2/o;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_23d
    return-void

    :pswitch_23e
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Ll2/b;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Ll2/x;

    const-class v3, Ll2/k;

    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_251

    goto :goto_259

    :cond_251
    :try_start_251
    invoke-static {v0, v2}, Ll2/l;->m(Ll2/b;Ll2/x;)V
    :try_end_254
    .catchall {:try_start_251 .. :try_end_254} :catchall_255

    goto :goto_259

    :catchall_255
    move-exception v0

    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_259
    return-void

    :pswitch_25a
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Ll2/b;

    iget-object v3, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v3, Ll2/f;

    const-class v4, Ll2/k;

    sget-object v5, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26d

    goto :goto_2b2

    :cond_26d
    :try_start_26d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ll2/k;->a:Ll2/g;

    monitor-enter v4
    :try_end_273
    .catchall {:try_start_26d .. :try_end_273} :catchall_296

    :try_start_273
    invoke-virtual {v4, v0}, Ll2/g;->c(Ll2/b;)Ll2/x;

    move-result-object v0

    if-eqz v0, :cond_27f

    invoke-virtual {v0, v3}, Ll2/x;->a(Ll2/f;)V
    :try_end_27c
    .catchall {:try_start_273 .. :try_end_27c} :catchall_27d

    goto :goto_27f

    :catchall_27d
    move-exception v0

    goto :goto_2ab

    :cond_27f
    :goto_27f
    :try_start_27f
    monitor-exit v4

    sget-object v0, Ll2/o;->c:Ljava/lang/String;

    invoke-static {}, Ll2/n;->i()I

    move-result v0

    if-eq v0, v2, :cond_298

    sget-object v0, Ll2/k;->a:Ll2/g;

    invoke-virtual {v0}, Ll2/g;->b()I

    move-result v0

    const/16 v2, 0x64

    if-le v0, v2, :cond_298

    invoke-static {v6}, Ll2/k;->d(I)V

    goto :goto_2b2

    :catchall_296
    move-exception v0

    goto :goto_2ad

    :cond_298
    sget-object v0, Ll2/k;->c:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_2b2

    sget-object v0, Ll2/k;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ll2/k;->d:Lb3/d;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xf

    invoke-interface {v0, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, Ll2/k;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2aa
    .catchall {:try_start_27f .. :try_end_2aa} :catchall_296

    goto :goto_2b2

    :goto_2ab
    :try_start_2ab
    monitor-exit v4
    :try_end_2ac
    .catchall {:try_start_2ab .. :try_end_2ac} :catchall_27d

    :try_start_2ac
    throw v0
    :try_end_2ad
    .catchall {:try_start_2ac .. :try_end_2ad} :catchall_296

    :goto_2ad
    const-class v2, Ll2/k;

    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2b2
    :goto_2b2
    return-void

    :pswitch_2b3
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Lk7/c;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    :try_start_2bb
    iget-object v0, v0, Lk7/c;->h:La4/f;

    sget-object v3, La4/d;->c:La4/d;

    instance-of v4, v0, Ld4/p;

    if-eqz v4, :cond_2d5

    check-cast v0, Ld4/p;

    iget-object v0, v0, Ld4/p;->a:Ld4/i;

    invoke-virtual {v0, v3}, Ld4/i;->b(La4/d;)Ld4/i;

    move-result-object v0

    invoke-static {}, Ld4/q;->a()Ld4/q;

    move-result-object v3

    iget-object v3, v3, Ld4/q;->d:Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/internal/consent_sdk/d;->p(Ld4/i;I)V

    goto :goto_2ee

    :cond_2d5
    const-string v3, "ForcedSender"

    const-string v4, "Expected instance of `TransportImpl`, got `%s`."

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/k4;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2ee

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2ee
    .catch Ljava/lang/Exception; {:try_start_2bb .. :try_end_2ee} :catch_2ee

    :catch_2ee
    :cond_2ee
    :goto_2ee
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_2f2
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk3/q;

    iget-object v0, v1, Lk3/b0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk3/a1;

    :try_start_2fc
    iget-object v0, v2, Lk3/q;->a:Ljava/lang/Object;

    check-cast v0, Lv3/q;

    invoke-virtual {v0}, Lv3/q;->run()V
    :try_end_303
    .catchall {:try_start_2fc .. :try_end_303} :catchall_307

    invoke-virtual {v3, v2}, Lk3/a1;->a(Lk3/q;)V

    return-void

    :catchall_307
    move-exception v0

    invoke-virtual {v3, v2}, Lk3/a1;->a(Lk3/q;)V

    throw v0

    :pswitch_30c
    iget-object v0, v1, Lk3/b0;->b:Ljava/lang/Object;

    check-cast v0, Lk3/d0;

    iget-object v2, v1, Lk3/b0;->c:Ljava/lang/Object;

    check-cast v2, Lk3/a0;

    invoke-static {v0, v2}, Lcom/facebook/internal/FetchedAppSettingsManager;->c(Lk3/d0;Lk3/a0;)V

    return-void

    :pswitch_data_318
    .packed-switch 0x0
        :pswitch_30c
        :pswitch_2f2
        :pswitch_2b3
        :pswitch_25a
        :pswitch_23e
        :pswitch_1c8
        :pswitch_1bc
        :pswitch_19b
        :pswitch_186
        :pswitch_156
        :pswitch_13a
        :pswitch_127
        :pswitch_f2
        :pswitch_cd
        :pswitch_c1
        :pswitch_b5
        :pswitch_a9
        :pswitch_9b
        :pswitch_8f
        :pswitch_71
        :pswitch_65
        :pswitch_41
        :pswitch_1e
    .end packed-switch
.end method
