.class public final Lads_mobile_sdk/rk;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/rk;->i:I

    iput-object p1, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method private final invoke$ads_mobile_sdk$ym3(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdEventCallback;

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zm3;

    iget-object v0, v0, Lads_mobile_sdk/zm3;->b:Lads_mobile_sdk/zn1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    monitor-enter v0

    :try_start_d
    iput-object p1, v0, Lads_mobile_sdk/fm0;->k:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdEventCallback;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    sget-object v1, Lca/n;->a:Lca/n;
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_25

    monitor-exit v0

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zm3;

    iget-object v0, v0, Lads_mobile_sdk/zm3;->b:Lads_mobile_sdk/zn1;

    iget-object v0, v0, Lads_mobile_sdk/zn1;->p:Lads_mobile_sdk/wp;

    check-cast v0, Lads_mobile_sdk/rv0;

    iget-object v0, v0, Lads_mobile_sdk/rv0;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v1

    :catchall_25
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/rk;->i:I

    packed-switch v0, :pswitch_data_21e

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_b
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_f} :catch_10

    goto :goto_1f

    :catch_10
    move-exception p1

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/av;

    iget-object v0, v0, Lads_mobile_sdk/av;->b:Lads_mobile_sdk/lt;

    check-cast v0, Lads_mobile_sdk/as3;

    const-string v1, "Invalid intent Uri for canOpenIntents gmsg"

    invoke-virtual {v0, v1, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_1f
    return-object p1

    :pswitch_20
    invoke-direct {p0, p1}, Lads_mobile_sdk/rk;->invoke$ads_mobile_sdk$ym3(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_25
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zz2;

    invoke-virtual {v0}, Lads_mobile_sdk/zz2;->f()Lads_mobile_sdk/ao2;

    move-result-object v0

    iget-object v1, v0, Lads_mobile_sdk/ao2;->i:Lads_mobile_sdk/do2;

    if-nez v1, :cond_37

    goto :goto_4e

    :cond_37
    iget-object v2, v0, Lads_mobile_sdk/ao2;->c:Lbb/e0;

    new-instance v3, Lfb/o;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, p1, v4}, Lfb/o;-><init>(Lads_mobile_sdk/do2;Lads_mobile_sdk/ao2;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;Lga/e;)V

    sget-object p1, Lga/j;->a:Lga/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v4, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    invoke-static {v2, p1, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :goto_4e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_51
    check-cast p1, Ljava/lang/Throwable;

    :try_start_53
    iget-object p1, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast p1, Lyb/i;

    invoke-virtual {p1}, Lyb/i;->d()V
    :try_end_5a
    .catchall {:try_start_53 .. :try_end_5a} :catchall_5a

    :catchall_5a
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_5d
    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/rc2;

    new-instance v1, Lads_mobile_sdk/wv3;

    invoke-direct {v1, p1}, Lads_mobile_sdk/wv3;-><init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lads_mobile_sdk/rc2;->c:Lads_mobile_sdk/wv3;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_73
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast p1, Lorg/chromium/net/UrlRequest;

    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_7f
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/mo1;

    iget-object v0, v0, Lads_mobile_sdk/mo1;->b:Lads_mobile_sdk/ln;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    monitor-enter v0

    :try_start_8c
    iput-object p1, v0, Lads_mobile_sdk/fm0;->h:Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/OnAppEventListener;)V

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_96
    .catchall {:try_start_8c .. :try_end_96} :catchall_98

    monitor-exit v0

    return-object p1

    :catchall_98
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_9b
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/l12;

    iget-object v0, v0, Lads_mobile_sdk/l12;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    monitor-enter v0

    :try_start_a8
    iput-object p1, v0, Lads_mobile_sdk/fm0;->l:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_af
    .catchall {:try_start_a8 .. :try_end_af} :catchall_b1

    monitor-exit v0

    return-object p1

    :catchall_b1
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_b4
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdEventCallback;

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/j91;

    iget-object v0, v0, Lads_mobile_sdk/j91;->b:Lads_mobile_sdk/l12;

    iget-object v0, v0, Lads_mobile_sdk/l12;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    monitor-enter v0

    :try_start_c3
    iput-object p1, v0, Lads_mobile_sdk/fm0;->q:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdEventCallback;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_ca
    .catchall {:try_start_c3 .. :try_end_ca} :catchall_cc

    monitor-exit v0

    return-object p1

    :catchall_cc
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_cf
    check-cast p1, Lads_mobile_sdk/o1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/om2;

    iget-object v1, v0, Lads_mobile_sdk/om2;->b:Lads_mobile_sdk/j53;

    iget-object v2, v0, Lads_mobile_sdk/om2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lads_mobile_sdk/o1;->A()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/rx0;

    if-nez v3, :cond_ee

    goto/16 :goto_19e

    :cond_ee
    invoke-virtual {v3}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/j9;

    if-nez v4, :cond_fc

    goto/16 :goto_19e

    :cond_fc
    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/hi;

    invoke-virtual {p1}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/yo;

    invoke-virtual {v3}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/ac;

    new-instance v5, Lads_mobile_sdk/lo0;

    invoke-virtual {v4}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Lads_mobile_sdk/lo0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_12d
    move-object v7, v5

    check-cast v7, Lads_mobile_sdk/cw3;

    invoke-virtual {v7}, Lads_mobile_sdk/cw3;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_180

    invoke-virtual {v7}, Lads_mobile_sdk/cw3;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_17b

    check-cast v7, Lads_mobile_sdk/d9;

    invoke-virtual {v7}, Lads_mobile_sdk/d9;->x()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lads_mobile_sdk/om2;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_179

    invoke-virtual {v7}, Lads_mobile_sdk/d9;->y$1()I

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_179

    new-instance v9, Lads_mobile_sdk/lo0;

    invoke-virtual {v4}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v10}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v7}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/f2;

    const/4 v9, 0x2

    invoke-virtual {v7, v9}, Lads_mobile_sdk/f2;->c(I)V

    invoke-virtual {v7}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/d9;

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/j9;

    invoke-virtual {v9, v6, v7}, Lads_mobile_sdk/j9;->a(ILads_mobile_sdk/d9;)V

    :cond_179
    move v6, v8

    goto :goto_12d

    :cond_17b
    invoke-static {}, Lda/m;->z()V

    const/4 p1, 0x0

    throw p1

    :cond_180
    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/j9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Lads_mobile_sdk/yo;->d(Ljava/lang/String;Lads_mobile_sdk/j9;)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/rx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/hi;->d(Ljava/lang/String;Lads_mobile_sdk/rx0;)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/o1;

    :goto_19e
    return-object p1

    :pswitch_19f
    check-cast p1, Lads_mobile_sdk/be3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/xp0;

    iget-object p1, p1, Lads_mobile_sdk/be3;->a:Lads_mobile_sdk/qi;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/od3;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/od3;->a(Lads_mobile_sdk/xp0;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_1b7
    check-cast p1, Lads_mobile_sdk/o1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/hi;

    invoke-virtual {p1}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/o1;

    invoke-static {v1}, Lads_mobile_sdk/o1;->e(Lads_mobile_sdk/o1;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->d()Z

    move-result v2

    if-nez v2, :cond_1e9

    invoke-static {v1}, Lads_mobile_sdk/o1;->e(Lads_mobile_sdk/o1;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v1, v2}, Lads_mobile_sdk/o1;->i(Lads_mobile_sdk/o1;Lads_mobile_sdk/ju1;)V

    :cond_1e9
    invoke-static {v1}, Lads_mobile_sdk/o1;->e(Lads_mobile_sdk/o1;)Lads_mobile_sdk/ju1;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/ju1;->clear()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/o1;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/o1;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/o1;

    return-object p1

    :pswitch_204
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;

    iget-object v0, p0, Lads_mobile_sdk/rk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/sk;

    iget-object v0, v0, Lads_mobile_sdk/sk;->b:Lads_mobile_sdk/sj1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    monitor-enter v0

    :try_start_211
    iput-object p1, v0, Lads_mobile_sdk/fm0;->p:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_218
    .catchall {:try_start_211 .. :try_end_218} :catchall_21a

    monitor-exit v0

    return-object p1

    :catchall_21a
    move-exception p1

    monitor-exit v0

    throw p1

    nop

    :pswitch_data_21e
    .packed-switch 0x0
        :pswitch_204
        :pswitch_1b7
        :pswitch_19f
        :pswitch_cf
        :pswitch_b4
        :pswitch_9b
        :pswitch_7f
        :pswitch_73
        :pswitch_5d
        :pswitch_51
        :pswitch_25
        :pswitch_20
    .end packed-switch
.end method
