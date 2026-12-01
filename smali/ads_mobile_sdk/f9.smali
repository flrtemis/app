.class public final Lads_mobile_sdk/f9;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/vh1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/vh1;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/f9;->b:I

    iput-object p1, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/f9;->b:I

    packed-switch v0, :pswitch_data_1c4

    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/f50;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/f50;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_15
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/md1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lads_mobile_sdk/xr0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/xr0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :pswitch_2b
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lads_mobile_sdk/wh1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/wh1;-><init>(Landroid/content/Context;I)V

    return-object v1

    :pswitch_38
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/md1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_42
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/go;

    new-instance v1, Lads_mobile_sdk/p72;

    invoke-direct {v1, v0}, Lads_mobile_sdk/p72;-><init>(Lads_mobile_sdk/go;)V

    return-object v1

    :pswitch_4e
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lads_mobile_sdk/vl;

    invoke-direct {v1, v0}, Lads_mobile_sdk/vl;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_5a
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    const/4 v2, 0x0

    if-eqz v1, :cond_6b

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    goto :goto_6c

    :cond_6b
    move-object v0, v2

    :goto_6c
    if-eqz v0, :cond_72

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v2

    :cond_72
    if-eqz v2, :cond_7b

    sget-object v0, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_7d

    :cond_7b
    sget-object v0, Lda/w;->a:Lda/w;

    :goto_7d
    check-cast v0, Ljava/util/Set;

    return-object v0

    :pswitch_80
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_9e

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_9f

    :cond_9e
    const/4 v0, 0x0

    :goto_9f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a4
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/j53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_ae
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lads_mobile_sdk/ru;

    invoke-direct {v1, v0}, Lads_mobile_sdk/ru;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_ba
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lads_mobile_sdk/pp;

    invoke-direct {v1, v0}, Lads_mobile_sdk/pp;-><init>(Z)V

    return-object v1

    :pswitch_ca
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/md1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d4
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    new-instance v1, Lads_mobile_sdk/fa;

    invoke-direct {v1, v0}, Lads_mobile_sdk/fa;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;)V

    return-object v1

    :pswitch_e0
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/t8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/f50;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/f50;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_f0
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/i2;

    new-instance v1, Lads_mobile_sdk/e3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/eq2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lads_mobile_sdk/eq2;-><init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/lp;I)V

    return-object v2

    :pswitch_105
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/t8;

    new-instance v1, Lads_mobile_sdk/gp;

    invoke-direct {v1, v0}, Lads_mobile_sdk/gp;-><init>(Lads_mobile_sdk/t8;)V

    return-object v1

    :pswitch_111
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    instance-of v1, v0, Le6/r0;

    if-eqz v1, :cond_11e

    check-cast v0, Le6/r0;

    goto :goto_131

    :cond_11e
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_12b

    new-instance v1, Le6/u0;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v1, v0}, Le6/u0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_129
    move-object v0, v1

    goto :goto_131

    :cond_12b
    new-instance v1, Le6/r0;

    invoke-direct {v1, v0}, Le6/r0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_129

    :goto_131
    return-object v0

    :pswitch_132
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    new-instance v1, Lads_mobile_sdk/fa;

    invoke-direct {v1, v0}, Lads_mobile_sdk/fa;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)V

    return-object v1

    :pswitch_13e
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/t8;

    new-instance v1, Lads_mobile_sdk/g23;

    invoke-direct {v1, v0}, Lads_mobile_sdk/g23;-><init>(Lads_mobile_sdk/t8;)V

    return-object v1

    :pswitch_14a
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "yqzdkcache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/cb;->o(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15b
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lads_mobile_sdk/wh1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/wh1;-><init>(Landroid/content/Context;I)V

    return-object v1

    :pswitch_168
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lads_mobile_sdk/eh1;

    invoke-direct {v1, v0}, Lads_mobile_sdk/eh1;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_174
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenSignalRequest;

    if-eqz v1, :cond_184

    sget-object v0, Lads_mobile_sdk/j53;->e:Lads_mobile_sdk/j53;

    goto :goto_1b7

    :cond_184
    instance-of v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;

    if-eqz v1, :cond_18b

    sget-object v0, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    goto :goto_1b7

    :cond_18b
    instance-of v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconSignalRequest;

    if-eqz v1, :cond_192

    sget-object v0, Lads_mobile_sdk/j53;->g:Lads_mobile_sdk/j53;

    goto :goto_1b7

    :cond_192
    instance-of v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialSignalRequest;

    if-eqz v1, :cond_199

    sget-object v0, Lads_mobile_sdk/j53;->h:Lads_mobile_sdk/j53;

    goto :goto_1b7

    :cond_199
    instance-of v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    if-eqz v1, :cond_1a0

    sget-object v0, Lads_mobile_sdk/j53;->i:Lads_mobile_sdk/j53;

    goto :goto_1b7

    :cond_1a0
    instance-of v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedSignalRequest;

    if-eqz v1, :cond_1a7

    sget-object v0, Lads_mobile_sdk/j53;->j:Lads_mobile_sdk/j53;

    goto :goto_1b7

    :cond_1a7
    instance-of v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialSignalRequest;

    if-eqz v1, :cond_1ae

    sget-object v0, Lads_mobile_sdk/j53;->k:Lads_mobile_sdk/j53;

    goto :goto_1b7

    :cond_1ae
    instance-of v0, v0, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialSignalRequest;

    if-eqz v0, :cond_1b5

    sget-object v0, Lads_mobile_sdk/j53;->l:Lads_mobile_sdk/j53;

    goto :goto_1b7

    :cond_1b5
    sget-object v0, Lads_mobile_sdk/j53;->d:Lads_mobile_sdk/j53;

    :goto_1b7
    return-object v0

    :pswitch_1b8
    iget-object v0, p0, Lads_mobile_sdk/f9;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lads_mobile_sdk/e9;

    invoke-direct {v1, v0}, Lads_mobile_sdk/e9;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_data_1c4
    .packed-switch 0x0
        :pswitch_1b8
        :pswitch_174
        :pswitch_168
        :pswitch_15b
        :pswitch_14a
        :pswitch_13e
        :pswitch_132
        :pswitch_111
        :pswitch_105
        :pswitch_f0
        :pswitch_e0
        :pswitch_d4
        :pswitch_ca
        :pswitch_ba
        :pswitch_ae
        :pswitch_a4
        :pswitch_80
        :pswitch_5a
        :pswitch_4e
        :pswitch_42
        :pswitch_38
        :pswitch_2b
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method
