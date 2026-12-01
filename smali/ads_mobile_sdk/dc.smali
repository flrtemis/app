.class public final synthetic Lads_mobile_sdk/dc;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p1, p0, Lads_mobile_sdk/dc;->a:I

    iput-object p2, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, Lads_mobile_sdk/dc;->a:I

    packed-switch v0, :pswitch_data_2aa

    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La1/c;

    iget-object v0, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Ld3/f;

    iget-object v2, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v2, Ld3/d;

    iget-object v3, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v3, Ld3/f;

    :try_start_16
    invoke-interface {v2, v3}, Ld3/d;->then(Ld3/f;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld3/f;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_3a

    :cond_21
    const-string v2, "Cannot set the result of a completed task."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_29} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_29} :catch_29

    :catch_29
    move-exception v0

    invoke-virtual {v1, v0}, La1/c;->u(Ljava/lang/Exception;)V

    goto :goto_3a

    :catch_2e
    invoke-virtual {v0}, Ld3/f;->d()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_3a

    :cond_35
    const-string v0, "Cannot cancel a completed task."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_3a
    return-void

    :pswitch_3b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/unity3d/services/core/properties/SdkProperties;->a(Lcom/unity3d/ads/IUnityAdsInitializationListener;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    return-void

    :pswitch_4b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsLoadListener;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lcom/unity3d/ads/UnityAds;->c(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsShowListener;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lcom/unity3d/ads/UnityAds;->a(Lcom/unity3d/ads/IUnityAdsShowListener;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/LevelPlayInitListener;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/l5;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/se;

    invoke-static {v0, v1, v2}, Lcom/ironsource/wb$a;->b(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/l5;Lcom/ironsource/se;)V

    return-void

    :pswitch_7b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayInitRequest;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/mediation/LevelPlayInitListener;

    invoke-static {v0, v1, v2}, Lcom/ironsource/wb;->d(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void

    :pswitch_8b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/se;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayInitListener;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/se;

    invoke-static {v0, v1, v2}, Lcom/ironsource/wb;->i(Lcom/ironsource/se;Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/se;)V

    return-void

    :pswitch_9b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/v;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2}, Lcom/ironsource/sdk/controller/v;->a(Lcom/ironsource/sdk/controller/v;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_ab
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/p2;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/impressionData/ImpressionDataListener;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/c9;

    invoke-static {v0, v1, v2}, Lcom/ironsource/p2;->b(Lcom/ironsource/p2;Lcom/ironsource/mediationsdk/impressionData/ImpressionDataListener;Lcom/ironsource/c9;)V

    return-void

    :pswitch_bb
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/a0;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/m6;

    invoke-static {v0, v1, v2}, Lcom/ironsource/m6;->O(Ljava/lang/Throwable;Lkotlin/jvm/internal/a0;Lcom/ironsource/m6;)V

    return-void

    :pswitch_cb
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/jc;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;

    invoke-static {v0, v1, v2}, Lcom/ironsource/jc;->P(Lcom/ironsource/jc;Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;)V

    return-void

    :pswitch_db
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/h3;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/R9;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/k8;

    invoke-static {v0, v1, v2}, Lcom/ironsource/h3;->b(Lcom/ironsource/h3;Lcom/ironsource/R9;Lcom/ironsource/k8;)V

    return-void

    :pswitch_eb
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/d3;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/ironsource/d3$a;->i(Lcom/ironsource/d3;Landroid/view/View;Landroid/view/View;)V

    return-void

    :pswitch_fb
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/cb;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ironsource/cb;->c(Landroid/app/Activity;Lcom/ironsource/cb;Ljava/lang/String;)V

    return-void

    :pswitch_10b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/ad;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ironsource/cb;->d(Lcom/ironsource/ad;Lcom/unity3d/mediation/rewarded/LevelPlayReward;Ljava/lang/String;)V

    return-void

    :pswitch_11b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cb;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-static {v0, v1, v2}, Lcom/ironsource/cb;->b(Lcom/ironsource/cb;Lcom/unity3d/mediation/rewarded/LevelPlayReward;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_12b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cb;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-static {v0, v1, v2}, Lcom/ironsource/cb;->o(Lcom/ironsource/cb;Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_13b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/a2;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/a2$d;

    invoke-static {v0, v1, v2}, Lcom/ironsource/a2$c;->c(Lcom/ironsource/a2;Ljava/lang/String;Lcom/ironsource/a2$d;)V

    return-void

    :pswitch_14b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Y8;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;

    invoke-static {v0, v1, v2}, Lcom/ironsource/Y8;->c(Lcom/ironsource/Y8;Ljava/lang/String;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void

    :pswitch_15b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ironsourceads/InitRequest;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ironsourceads/InitListener;

    invoke-static {v0, v1, v2}, Lcom/ironsource/V9;->c(Lcom/unity3d/ironsourceads/InitRequest;Landroid/content/Context;Lcom/unity3d/ironsourceads/InitListener;)V

    return-void

    :pswitch_16b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/se;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ironsourceads/InitListener;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/se;

    invoke-static {v0, v1, v2}, Lcom/ironsource/V9;->d(Lcom/ironsource/se;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/se;)V

    return-void

    :pswitch_17b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/I2;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0, v1, v2}, Lcom/ironsource/I2;->L(Lcom/ironsource/I2;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void

    :pswitch_18b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/Ha;

    invoke-static {v0, v1, v2}, Lcom/ironsource/Ha;->p(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_19b
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v3, 0x0

    :try_start_1a8
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_1ab
    .catchall {:try_start_1a8 .. :try_end_1ab} :catchall_1af

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :catchall_1af
    move-exception v0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    throw v0

    :pswitch_1b4
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->i(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :pswitch_1c4
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z1;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/z1;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/n;

    iget-object v0, v0, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v2, v2, Landroidx/fragment/app/n;->o:Z

    sget-object v3, Landroidx/fragment/app/o1;->a:Landroidx/fragment/app/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1e4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f0;

    goto :goto_1e7

    :cond_1e4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f0;

    :goto_1e7
    return-void

    :pswitch_1e8
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, v2, Landroidx/fragment/app/e;->c:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/z1;->c(Landroidx/fragment/app/y1;)V

    return-void

    :pswitch_202
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, La5/c;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, La/a;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_20e
    iget-object v0, v0, La5/c;->a:Landroid/content/Context;

    invoke-static {v0}, Ly2/e;->g(Landroid/content/Context;)Landroidx/emoji2/text/p;

    move-result-object v0

    if-eqz v0, :cond_230

    iget-object v3, v0, Landroidx/emoji2/text/p;->a:Landroidx/emoji2/text/i;

    check-cast v3, Landroidx/emoji2/text/o;

    iget-object v4, v3, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_21d
    .catchall {:try_start_20e .. :try_end_21d} :catchall_22b

    :try_start_21d
    iput-object v2, v3, Landroidx/emoji2/text/o;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_220
    .catchall {:try_start_21d .. :try_end_220} :catchall_22d

    :try_start_220
    iget-object v0, v0, Landroidx/emoji2/text/p;->a:Landroidx/emoji2/text/i;

    new-instance v3, Landroidx/emoji2/text/k;

    invoke-direct {v3, v1, v2}, Landroidx/emoji2/text/k;-><init>(La/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, Landroidx/emoji2/text/i;->a(La/a;)V
    :try_end_22a
    .catchall {:try_start_220 .. :try_end_22a} :catchall_22b

    goto :goto_23e

    :catchall_22b
    move-exception v0

    goto :goto_238

    :catchall_22d
    move-exception v0

    :try_start_22e
    monitor-exit v4
    :try_end_22f
    .catchall {:try_start_22e .. :try_end_22f} :catchall_22d

    :try_start_22f
    throw v0

    :cond_230
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_238
    .catchall {:try_start_22f .. :try_end_238} :catchall_22b

    :goto_238
    invoke-virtual {v1, v0}, La/a;->l(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_23e
    return-void

    :pswitch_23f
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/mf3;

    iget-object v1, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lads_mobile_sdk/mf3;->g:Lads_mobile_sdk/hl3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v3, Lads_mobile_sdk/hl3;->a:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/n1;

    invoke-interface {v5, v4}, Lads_mobile_sdk/n1;->a(Ljava/util/HashMap;)V

    goto :goto_25b

    :cond_26b
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lads_mobile_sdk/mf3;->a(Ljava/util/HashMap;)V

    const-string v0, "f"

    const-string v3, "q"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ctx"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_27e
    iget-object v0, p0, Lads_mobile_sdk/dc;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/if3;

    iget-object v0, p0, Lads_mobile_sdk/dc;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/dt1;

    iget-object v2, p0, Lads_mobile_sdk/dc;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    :try_start_28b
    invoke-virtual {v0, v2}, Lads_mobile_sdk/dt1;->a(Landroid/view/MotionEvent;)V
    :try_end_28e
    .catch Lads_mobile_sdk/ly3; {:try_start_28b .. :try_end_28e} :catch_291
    .catchall {:try_start_28b .. :try_end_28e} :catchall_28f

    goto :goto_2a1

    :catchall_28f
    move-exception v0

    goto :goto_2a5

    :catch_291
    move-exception v0

    move-object v7, v0

    :try_start_293
    iget-object v0, v1, Lads_mobile_sdk/if3;->d:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    iget-object v3, v0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v5, -0x1

    const/4 v8, 0x0

    const/16 v4, 0x3a9c

    invoke-virtual/range {v3 .. v8}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2a1
    .catchall {:try_start_293 .. :try_end_2a1} :catchall_28f

    :goto_2a1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :goto_2a5
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    nop

    :pswitch_data_2aa
    .packed-switch 0x0
        :pswitch_27e
        :pswitch_23f
        :pswitch_202
        :pswitch_1e8
        :pswitch_1c4
        :pswitch_1b4
        :pswitch_19b
        :pswitch_18b
        :pswitch_17b
        :pswitch_16b
        :pswitch_15b
        :pswitch_14b
        :pswitch_13b
        :pswitch_12b
        :pswitch_11b
        :pswitch_10b
        :pswitch_fb
        :pswitch_eb
        :pswitch_db
        :pswitch_cb
        :pswitch_bb
        :pswitch_ab
        :pswitch_9b
        :pswitch_8b
        :pswitch_7b
        :pswitch_6b
        :pswitch_5b
        :pswitch_4b
        :pswitch_3b
    .end packed-switch
.end method
