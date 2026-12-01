.class public final synthetic La7/a;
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

    iput p1, p0, La7/a;->a:I

    iput-object p2, p0, La7/a;->b:Ljava/lang/Object;

    iput-object p3, p0, La7/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V
    .registers 4

    const/16 v0, 0xf

    iput v0, p0, La7/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/a;->c:Ljava/lang/Object;

    iput-object p2, p0, La7/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 15

    iget v0, p0, La7/a;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_298

    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v2, Lk2/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_16
    if-ge v4, v3, :cond_2f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/util/Pair;

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lk2/c0;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lk2/m0;

    invoke-interface {v6, v5}, Lk2/c0;->onCompleted(Lk2/m0;)V

    goto :goto_16

    :cond_2f
    iget-object v0, v2, Lk2/l0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_35
    if-ge v1, v2, :cond_45

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lk2/g;

    iget-object v3, v3, Lk2/g;->a:Li9/a;

    invoke-virtual {v3}, Li9/a;->run()V

    goto :goto_35

    :cond_45
    return-void

    :pswitch_46
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lk2/i;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Lk2/a;

    invoke-virtual {v0, v1}, Lk2/i;->b(Lk2/a;)V

    return-void

    :pswitch_52
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Ljb/e;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljb/b;

    sget-object v2, Lca/n;->a:Lca/n;

    invoke-virtual {v0, v1, v2}, Ljb/e;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :pswitch_60
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/adapters/admob/interstitial/AdMobInterstitialAdapter;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/ironsource/adapters/admob/interstitial/AdMobInterstitialAdapter;->a(Lcom/ironsource/adapters/admob/interstitial/AdMobInterstitialAdapter;Landroid/app/Activity;)V

    return-void

    :pswitch_6c
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v2, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    invoke-virtual {v0, v2, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_7a
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg/c0;

    iget-object v0, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_83
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_8a

    invoke-virtual {v1}, Lg/c0;->a()V

    return-void

    :catchall_8a
    move-exception v0

    invoke-virtual {v1}, Lg/c0;->a()V

    throw v0

    :pswitch_8f
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/v;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, La6/l;

    invoke-virtual {v0, v1}, Le6/v;->t(La6/l;)V

    return-void

    :pswitch_9b
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lb9/b;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lb9/b;->c(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_a7
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/unity3d/services/core/properties/SdkProperties;->b(Lcom/unity3d/ads/IUnityAdsInitializationListener;Ljava/lang/String;)V

    return-void

    :pswitch_b3
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/InitializationListener;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/unity3d/services/core/properties/SdkProperties;->c(Lcom/unity3d/ads/InitializationListener;Ljava/lang/String;)V

    return-void

    :pswitch_bf
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsLoadListener;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/unity3d/services/ads/UnityAdsImplementation;->b(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    return-void

    :pswitch_cb
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/D5;

    invoke-static {v0, v1}, Lcom/unity3d/ironsourceads/internal/services/InlineStoreActivity;->b(Ljava/util/Map;Lcom/ironsource/D5;)V

    return-void

    :pswitch_d7
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity/androidnotifications/UnityNotificationManager;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Ljava/lang/Integer;)V

    return-void

    :pswitch_e3
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/v;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/sdk/controller/v;->e(Lcom/ironsource/sdk/controller/v;Ljava/lang/String;)V

    return-void

    :pswitch_ef
    iget-object v0, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->p(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_fb
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/q;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_103
    invoke-virtual {v0}, Lcom/google/firebase/messaging/q;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_10a} :catch_10b

    goto :goto_10f

    :catch_10b
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_10f
    return-void

    :pswitch_110
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/h;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/h;->a(Landroid/content/Intent;)V

    return-void

    :pswitch_11c
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->d(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/String;)V

    return-void

    :pswitch_128
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->c(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;)V

    return-void

    :pswitch_134
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->h(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/util/Map;)V

    return-void

    :pswitch_140
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->t:Lcom/google/firebase/crashlytics/internal/common/h;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_150
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lbb/m;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Lcb/e;

    invoke-virtual {v0, v1}, Lbb/m;->B(Lbb/a0;)V

    return-void

    :pswitch_15c
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lb3/h;->e:Ljava/util/HashSet;

    new-array v1, v1, [F

    invoke-static {v0, v2, v1}, Lb3/a;->j(Ljava/lang/String;Ljava/lang/String;[F)V

    return-void

    :pswitch_16f
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/p32;

    iget-object v0, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_17c
    iget-object v2, v1, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_182
    .catchall {:try_start_17c .. :try_end_182} :catchall_1a5

    if-eqz v2, :cond_186

    monitor-exit v1

    goto :goto_1a8

    :cond_186
    :try_start_186
    iget-object v2, v1, Lads_mobile_sdk/p32;->c:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1a7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1a7

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v4, v0}, Lads_mobile_sdk/cb;->j(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1a4
    .catchall {:try_start_186 .. :try_end_1a4} :catchall_1a5

    goto :goto_1a7

    :catchall_1a5
    move-exception v0

    goto :goto_1a9

    :cond_1a7
    :goto_1a7
    monitor-exit v1

    :goto_1a8
    return-void

    :goto_1a9
    monitor-exit v1

    throw v0

    :pswitch_1ab
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/mf3;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/InputEvent;

    :try_start_1b3
    invoke-virtual {v0, v1}, Lads_mobile_sdk/mf3;->b(Landroid/view/InputEvent;)V
    :try_end_1b6
    .catchall {:try_start_1b3 .. :try_end_1b6} :catchall_1c0

    instance-of v0, v1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_1bf

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1bf
    return-void

    :catchall_1c0
    move-exception v0

    instance-of v2, v1, Landroid/view/MotionEvent;

    if-eqz v2, :cond_1ca

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1ca
    throw v0

    :pswitch_1cb
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/iz0;

    iget-object v0, p0, La7/a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le6/w0;

    iget-object v0, v2, Lads_mobile_sdk/iz0;->c:Le6/r0;

    new-instance v1, Lads_mobile_sdk/vc;

    const/4 v7, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/vc;-><init>(Lads_mobile_sdk/iz0;Le6/w0;IJI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1e4
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/if3;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/uu2;

    iget-object v2, v0, Lads_mobile_sdk/if3;->a:Lads_mobile_sdk/ny3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lads_mobile_sdk/ny3;->c:Lads_mobile_sdk/y9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_1f7
    invoke-virtual {v2, v1}, Lads_mobile_sdk/ny3;->a(Lads_mobile_sdk/uu2;)Lads_mobile_sdk/dt1;

    move-result-object v6

    invoke-virtual {v2, v6}, Lads_mobile_sdk/ny3;->a(Lads_mobile_sdk/dt1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v10, v6, v4

    iget-object v8, v3, Lads_mobile_sdk/y9;->a:Lads_mobile_sdk/st1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v9, 0xbb8

    invoke-virtual/range {v8 .. v13}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;
    :try_end_21a
    .catch Lads_mobile_sdk/ly3; {:try_start_1f7 .. :try_end_21a} :catch_236
    .catch Ljava/lang/Exception; {:try_start_1f7 .. :try_end_21a} :catch_234

    iget-object v0, v0, Lads_mobile_sdk/if3;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "2.975916745."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lads_mobile_sdk/uu2;->a:Lads_mobile_sdk/jv2;

    invoke-virtual {v1}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catch_234
    move-exception v0

    goto :goto_238

    :catch_236
    move-exception v0

    goto :goto_243

    :goto_238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const/16 v4, 0xfaa

    invoke-virtual {v3, v4, v1, v2, v0}, Lads_mobile_sdk/y9;->a(IJLjava/lang/Exception;)V

    goto :goto_24d

    :goto_243
    iget v1, v0, Lads_mobile_sdk/ly3;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v3, v1, v6, v7, v0}, Lads_mobile_sdk/y9;->a(IJLjava/lang/Exception;)V

    :goto_24d
    new-instance v0, Lads_mobile_sdk/w4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lads_mobile_sdk/w4;-><init>(I)V

    throw v0

    :pswitch_254
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_267
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, La1/c;

    iget-object v1, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v1, La7/j;

    :try_start_273
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lt/g;->k(Ljava/lang/Object;)Z
    :try_end_27a
    .catch Ljava/lang/Exception; {:try_start_273 .. :try_end_27a} :catch_27b

    goto :goto_27f

    :catch_27b
    move-exception v0

    invoke-virtual {v1, v0}, Lt/g;->l(Ljava/lang/Throwable;)Z

    :goto_27f
    return-void

    :pswitch_280
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, La7/b;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget v2, v0, La7/b;->c:I

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, La7/b;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_294

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_294
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_298
    .packed-switch 0x0
        :pswitch_280
        :pswitch_267
        :pswitch_254
        :pswitch_1e4
        :pswitch_1cb
        :pswitch_1ab
        :pswitch_16f
        :pswitch_15c
        :pswitch_150
        :pswitch_140
        :pswitch_134
        :pswitch_128
        :pswitch_11c
        :pswitch_110
        :pswitch_fb
        :pswitch_ef
        :pswitch_e3
        :pswitch_d7
        :pswitch_cb
        :pswitch_bf
        :pswitch_b3
        :pswitch_a7
        :pswitch_9b
        :pswitch_8f
        :pswitch_7a
        :pswitch_6c
        :pswitch_60
        :pswitch_52
        :pswitch_46
    .end packed-switch
.end method
