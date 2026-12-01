.class public final Lv5/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lv5/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li5/c;

.field public final c:Li5/c;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lj8/q;

.field public h:Lv5/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li5/c;Li5/c;ZZZ)V
    .registers 10

    const/4 v0, 0x0

    if-eqz p6, :cond_8

    instance-of p6, p1, Landroid/app/Activity;

    if-eqz p6, :cond_8

    const/4 v0, 0x1

    :cond_8
    instance-of p6, p1, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz p6, :cond_16

    move-object p6, p1

    check-cast p6, Landroid/app/Activity;

    new-instance v2, Lj8/q;

    invoke-direct {v2, p6}, Lj8/q;-><init>(Landroid/app/Activity;)V

    goto :goto_17

    :cond_16
    move-object v2, v1

    :goto_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lv5/j;->h:Lv5/f;

    iput-object p1, p0, Lv5/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lv5/j;->b:Li5/c;

    iput-object p3, p0, Lv5/j;->c:Li5/c;

    iput-boolean p4, p0, Lv5/j;->d:Z

    iput-boolean p5, p0, Lv5/j;->e:Z

    iput-boolean v0, p0, Lv5/j;->f:Z

    iput-object v2, p0, Lv5/j;->g:Lj8/q;

    return-void
.end method

.method public static e(Ljava/lang/String;Lads_mobile_sdk/l61;Ljava/util/Map;Lv5/r;Landroid/app/Activity;)V
    .registers 15

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p4, v0}, Lv5/w;->u(Landroid/app/Activity;I)I

    move-result v6

    invoke-static {p4}, Lv5/w;->w(Landroid/app/Activity;)I

    move-result v7

    move-object v2, p3

    check-cast v2, Lv5/u;

    iget-object p3, v2, Lv5/u;->b:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_5f

    new-instance v1, Lv5/t;

    move-object v3, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lv5/t;-><init>(Lv5/u;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILads_mobile_sdk/l61;Ljava/util/Map;)V

    iget-object p0, v2, Lv5/u;->a:Lv5/p;

    if-nez p0, :cond_3d

    const-string p0, "HpoaClientImpl"

    const-string p1, "HPOA service is not available"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3d
    move-object p1, v3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string p2, "appId"

    invoke-virtual {v3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "callerId"

    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "windowToken"

    invoke-virtual {v3, p1, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    new-instance v0, Lb2/a;

    move-object v4, v1

    const/16 v1, 0x17

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Lv5/p;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_5f
    const-string p0, "Window token is null, cannot open HPOA service."

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lv5/j;->c:Li5/c;

    invoke-interface {v0}, Li5/c;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/v;

    check-cast v0, Lv5/e;

    iget-object v1, v0, Lv5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/k;

    if-nez v1, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No active overlay for target package: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Please call show() first."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HsdpClientImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5e

    :cond_2d
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lv5/e;->a:Landroid/content/Context;

    const-string v3, "callingPackage"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "targetPackage"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "sdkVersion"

    const-string v2, "2.0.0"

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "requestTimestampMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, v0, Lv5/e;->b:Lv5/p;

    new-instance v2, Ln5/p3;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0, v1}, Ln5/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lv5/p;->a(Ljava/lang/Runnable;)V

    :goto_5e
    invoke-virtual {p0}, Lv5/j;->c()V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/l61;Ljava/util/Map;Z)V
    .registers 19

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    iget-object v0, p0, Lv5/j;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1, v6}, Landroidx/datastore/preferences/protobuf/p1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v1

    iget-boolean v3, p0, Lv5/j;->e:Z

    const/high16 v4, 0x40000

    const-string v5, "HsdpDeepLinkServiceImpl"

    if-eqz v3, :cond_101

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_2c

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "errorMessage"

    const-string v0, "Deeplink URL is null."

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lads_mobile_sdk/l61;->onError(Landroid/os/Bundle;)V

    return-void

    :cond_2c
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_90

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "target_package_name"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "referrer"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "auto_trigger"

    move/from16 v8, p5

    invoke-virtual {v1, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "deeplink_url"

    invoke-virtual {v1, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5e

    :cond_7a
    const-string p2, "extra_query_params_bundle"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "Starting HSDP Shim Activity."

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_90
    move/from16 v8, p5

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, Lv5/j;->c:Li5/c;

    invoke-interface {v0}, Li5/c;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/v;

    check-cast v1, Lv5/e;

    iget-object v1, v1, Lv5/e;->b:Lv5/p;

    iget-object v1, v1, Lv5/p;->k:Landroid/os/IInterface;

    check-cast v1, Lu5/g;

    if-eqz v1, :cond_b2

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_b2

    goto :goto_b5

    :cond_b2
    invoke-virtual {p0}, Lv5/j;->d()V

    :goto_b5
    invoke-interface {v0}, Li5/c;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lv5/v;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v10

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3, v0}, Lv5/w;->u(Landroid/app/Activity;I)I

    move-result v11

    invoke-static {v3}, Lv5/w;->w(Landroid/app/Activity;)I

    move-result v12

    iget-boolean v0, p0, Lv5/j;->f:Z

    if-nez v0, :cond_e7

    new-instance v0, Lv5/g;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lv5/g;-><init>(Lv5/j;Lads_mobile_sdk/l61;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_f3

    :cond_e7
    new-instance v0, Lv5/i;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lv5/i;-><init>(Lv5/j;Lads_mobile_sdk/l61;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_f3
    move-object v1, v9

    check-cast v1, Lv5/e;

    move-object v2, p1

    move-object v3, v7

    move v7, v8

    move-object v4, v10

    move v5, v11

    move v6, v12

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lv5/e;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLv5/a;)V

    return-void

    :cond_101
    move-object v3, p2

    move-object v7, v6

    move-object v6, v2

    check-cast v0, Landroid/app/Activity;

    iget-object v8, p0, Lv5/j;->g:Lj8/q;

    if-eqz v8, :cond_151

    const/high16 v8, 0x20000000

    invoke-virtual {v1, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v8, 0x10000

    invoke-virtual {v4, v1, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    iget-object v8, p0, Lv5/j;->b:Li5/c;

    const/4 v9, 0x0

    if-eqz v4, :cond_136

    invoke-virtual {p0}, Lv5/j;->d()V

    const-string p2, "HSDP Activity found."

    invoke-static {v5, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v1, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-interface {v8}, Li5/c;->zza()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv5/r;

    invoke-static {p1, v6, v7, p2, v0}, Lv5/j;->e(Ljava/lang/String;Lads_mobile_sdk/l61;Ljava/util/Map;Lv5/r;Landroid/app/Activity;)V

    return-void

    :cond_136
    iget-boolean v1, p0, Lv5/j;->d:Z

    if-eqz v1, :cond_149

    const-string p2, "HSDP Activity not found. Ignoring error and still showing HPOA affordance."

    invoke-static {v5, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v8}, Li5/c;->zza()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv5/r;

    invoke-static {p1, v6, v7, p2, v0}, Lv5/j;->e(Ljava/lang/String;Lads_mobile_sdk/l61;Ljava/util/Map;Lv5/r;Landroid/app/Activity;)V

    return-void

    :cond_149
    invoke-static {p1, p2, v7}, Landroidx/datastore/preferences/protobuf/p1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_151
    const-string p1, "hsdpLoadingPanel cannot be null when using activity-based HSDP."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .registers 3

    iget-boolean v0, p0, Lv5/j;->f:Z

    if-nez v0, :cond_5

    goto :goto_20

    :cond_5
    iget-object v0, p0, Lv5/j;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lv5/j;->g:Lj8/q;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lj8/q;->A()V

    iget-object v1, p0, Lv5/j;->h:Lv5/f;

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lv5/j;->h:Lv5/f;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lv5/j;->h:Lv5/f;

    :cond_20
    :goto_20
    return-void

    :cond_21
    const-string v0, "hsdpLoadingPanel cannot be null when loading panel is enabled."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 24

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lv5/j;->f:Z

    if-nez v0, :cond_8

    goto/16 :goto_2c1

    :cond_8
    iget-object v0, v1, Lv5/j;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v1, Lv5/j;->g:Lj8/q;

    if-eqz v2, :cond_2c2

    iget-object v3, v2, Lj8/q;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_2c1

    iget-object v3, v1, Lv5/j;->h:Lv5/f;

    if-eqz v3, :cond_23

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget-object v4, v1, Lv5/j;->h:Lv5/f;

    invoke-virtual {v3, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_23
    new-instance v3, Lv5/f;

    invoke-direct {v3, v1, v0}, Lv5/f;-><init>(Lv5/j;Landroid/app/Activity;)V

    iput-object v3, v1, Lv5/j;->h:Lv5/f;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v3, v1, Lv5/j;->h:Lv5/f;

    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string v3, "x"

    const-string v4, "com.android.vending"

    iget-object v0, v2, Lj8/q;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    const-string v6, "contentFrame size: "

    const-string v7, "Successfully added view to WindowManager. loadingView size: "

    const-string v8, "screenHeight: "

    const-string v0, "try to showLoading"

    const-string v9, "HsdpLoadingPanel"

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_51

    goto/16 :goto_2c1

    :cond_51
    const-string v0, "showLoading"

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v10, 0x7f0c003f

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_6a

    const-string v0, "Failed to inflate loading panel layout."

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6a
    iput-object v10, v2, Lj8/q;->d:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;

    new-instance v12, Landroidx/activity/j;

    const/16 v13, 0x17

    invoke-direct {v12, v2, v13}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;->setOnConfigurationChangedListener(Ljava/lang/Runnable;)V

    const v0, 0x7f0900cf

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_86

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_86
    :try_start_86
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_8e} :catch_90

    move-object v13, v0

    goto :goto_97

    :catch_90
    move-exception v0

    const-string v13, "Error getting resources for com.android.vending"

    invoke-static {v9, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v13, v11

    :goto_97
    const v0, 0x7f09010c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/ImageView;

    const-string v15, "drawable"

    if-nez v14, :cond_a6

    goto :goto_d2

    :cond_a6
    if-eqz v13, :cond_c7

    :try_start_a8
    const-string v0, "product_logo_play_prism_color_24"

    invoke-virtual {v13, v0, v15, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c7

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-virtual {v13, v0, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "Successfully loaded Play Prism icon as drawable from com.android.vending."

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c0
    .catch Ljava/lang/RuntimeException; {:try_start_a8 .. :try_end_c0} :catch_c1

    goto :goto_d2

    :catch_c1
    move-exception v0

    const-string v11, "Error loading Play Prism icon from com.android.vending."

    invoke-static {v9, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c7
    const v0, 0x7f070095

    :try_start_ca
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v0, "Successfully loaded Play Prism icon from local resources."

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d2
    .catch Ljava/lang/RuntimeException; {:try_start_ca .. :try_end_d2} :catch_2b3

    :goto_d2
    const v0, 0x7f090123

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/ImageButton;

    const/4 v14, 0x1

    if-nez v11, :cond_e1

    goto/16 :goto_165

    :cond_e1
    invoke-virtual {v2}, Lj8/q;->C()Z

    move-result v0

    if-eqz v0, :cond_eb

    const v0, 0x7f050055

    goto :goto_ee

    :cond_eb
    const v0, 0x7f050056

    :goto_ee
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    if-eqz v13, :cond_130

    :try_start_f4
    invoke-virtual {v2}, Lj8/q;->C()Z

    move-result v0

    if-eqz v0, :cond_fd

    const-string v0, "grey_500"

    goto :goto_ff

    :cond_fd
    const-string v0, "grey_700"

    :goto_ff
    const-string v12, "color"

    invoke-virtual {v13, v0, v12, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_110

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v13, v0, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v16

    goto :goto_115

    :cond_110
    const-string v0, "Could not load grey_500/grey_700 color from com.android.vending, falling back to local resources."

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_115
    const-string v0, "gs_close_rond100_vd_theme_24"

    invoke-virtual {v13, v0, v15, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12b

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v13, v0, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move v12, v14

    move/from16 v4, v16

    goto :goto_13b

    :catch_129
    move-exception v0

    goto :goto_135

    :cond_12b
    const-string v0, "Drawable resource \'gs_close_rond100_vd_theme_24\' not found in com.android.vending"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_130
    .catch Ljava/lang/RuntimeException; {:try_start_f4 .. :try_end_130} :catch_129

    :cond_130
    :goto_130
    move/from16 v4, v16

    const/4 v0, 0x0

    const/4 v12, 0x0

    goto :goto_13b

    :goto_135
    const-string v4, "Error loading dismiss icon from com.android.vending."

    invoke-static {v9, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_130

    :goto_13b
    if-nez v0, :cond_145

    const v0, 0x1080038

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v12, 0x0

    :cond_145
    if-eqz v0, :cond_2aa

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lg/a;

    invoke-direct {v0, v2}, Lg/a;-><init>(Lj8/q;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eq v14, v12, :cond_15a

    const-string v0, "local resources."

    goto :goto_15c

    :cond_15a
    const-string v0, "com.android.vending."

    :goto_15c
    const-string v4, "Successfully loaded and tinted dismiss icon from "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_165
    const v0, 0x7f090093

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-nez v4, :cond_176

    const-string v4, "content_frame not found in the layout."

    invoke-static {v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d3

    :cond_176
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v12, 0x1c

    invoke-static {v5, v12}, Lv5/w;->u(Landroid/app/Activity;I)I

    move-result v13

    int-to-float v13, v13

    invoke-static {v5, v12}, Lv5/w;->u(Landroid/app/Activity;I)I

    move-result v15

    int-to-float v15, v15

    invoke-static {v5, v12}, Lv5/w;->u(Landroid/app/Activity;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v12}, Lv5/w;->u(Landroid/app/Activity;I)I

    move-result v12

    int-to-float v12, v12

    move/from16 v18, v14

    const/16 v14, 0x8

    new-array v14, v14, [F

    const/16 v17, 0x0

    aput v13, v14, v17

    aput v15, v14, v18

    const/4 v13, 0x2

    aput v0, v14, v13

    const/4 v0, 0x3

    aput v12, v14, v0

    const/4 v0, 0x4

    const/4 v12, 0x0

    aput v12, v14, v0

    const/4 v0, 0x5

    aput v12, v14, v0

    const/4 v0, 0x6

    aput v12, v14, v0

    const/4 v0, 0x7

    aput v12, v14, v0

    invoke-virtual {v11, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v2}, Lj8/q;->C()Z

    move-result v0

    if-eqz v0, :cond_1c1

    const v0, 0x7f05001d

    goto :goto_1c4

    :cond_1c1
    const v0, 0x7f050020

    :goto_1c4
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move/from16 v11, v18

    invoke-virtual {v4, v11}, Landroid/view/View;->setClipToOutline(Z)V

    :goto_1d3
    const v0, 0x7f09010b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e0

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1e0
    :try_start_1e0
    invoke-static {v5}, Lv5/w;->w(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f06009d

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v17, Landroid/view/WindowManager$LayoutParams;

    const/16 v21, 0x28

    const/16 v22, -0x3

    const/16 v18, -0x1

    const/16 v19, -0x2

    const/16 v20, 0x2

    invoke-direct/range {v17 .. v22}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v12, v17

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v5}, Lv5/w;->w(Landroid/app/Activity;)I

    move-result v13

    int-to-float v13, v13

    const v14, 0x3f19999a    # 0.6f

    mul-float/2addr v13, v14

    float-to-int v13, v13

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    iput v11, v12, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v13, 0x280

    if-le v11, v13, :cond_22f

    invoke-static {v5, v13}, Lv5/w;->u(Landroid/app/Activity;I)I

    move-result v5

    iput v5, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_22f

    :catch_22d
    move-exception v0

    goto :goto_2a1

    :cond_22f
    :goto_22f
    const/16 v5, 0x51

    iput v5, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v5, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadingUiHeight: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wmParams.y: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0, v10, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f090093

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2c1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2a0
    .catch Ljava/lang/RuntimeException; {:try_start_1e0 .. :try_end_2a0} :catch_22d

    goto :goto_2c1

    :goto_2a1
    const-string v3, "Error adding view to WindowManager"

    invoke-static {v9, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    iput-object v3, v2, Lj8/q;->d:Ljava/lang/Object;

    goto :goto_2c1

    :cond_2aa
    const/4 v3, 0x0

    const-string v0, "Failed to load dismiss button."

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, v2, Lj8/q;->d:Ljava/lang/Object;

    goto :goto_2c1

    :catch_2b3
    move-exception v0

    const-string v3, "Error loading Play Prism icon from local resources."

    invoke-static {v9, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to load Play Prism icon."

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    iput-object v3, v2, Lj8/q;->d:Ljava/lang/Object;

    :cond_2c1
    :goto_2c1
    return-void

    :cond_2c2
    const-string v0, "hsdpLoadingPanel cannot be null when enabling loading panel."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
