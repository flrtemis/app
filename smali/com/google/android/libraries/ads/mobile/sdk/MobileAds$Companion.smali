.class public final Lcom/google/android/libraries/ads/mobile/sdk/MobileAds$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/eh3;
    .registers 5

    instance-of v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;

    if-eqz v0, :cond_1e

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    new-instance v1, Lbc/h;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lbc/h;-><init>(Lads_mobile_sdk/vf0;I)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    iput-object v0, v1, Lbc/h;->g:Ljava/lang/Object;

    goto/16 :goto_b6

    :cond_1e
    instance-of v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    if-eqz v0, :cond_3c

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    new-instance v1, Lbc/h;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lbc/h;-><init>(Lads_mobile_sdk/vf0;I)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    iput-object v0, v1, Lbc/h;->g:Ljava/lang/Object;

    goto/16 :goto_b6

    :cond_3c
    instance-of v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconSignalRequest;

    if-eqz v0, :cond_87

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    new-instance v1, Lk/s3;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v1, v0}, Lk/s3;-><init>(Lads_mobile_sdk/vf0;)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    iput-object v0, v1, Lk/s3;->h:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconSignalRequest;

    new-instance v2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->getSignalType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;->NATIVE:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;

    invoke-static {v3}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;->setNativeAdTypes(Ljava/util/List;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconSignalRequest;->isImageLoadingDisabled()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;->disableImageDownloading()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;

    :cond_76
    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconSignalRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;->setAdChoicesPlacement(Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lk/s3;->g:Ljava/lang/Object;

    goto :goto_b6

    :cond_87
    instance-of v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialSignalRequest;

    if-eqz v0, :cond_a4

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    new-instance v1, Lbc/h;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lbc/h;-><init>(Lads_mobile_sdk/vf0;I)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    iput-object v0, v1, Lbc/h;->g:Ljava/lang/Object;

    goto :goto_b6

    :cond_a4
    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    new-instance v1, Lcom/google/firebase/messaging/y;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v1, v0}, Lcom/google/firebase/messaging/y;-><init>(Lads_mobile_sdk/vf0;)V

    :goto_b6
    invoke-interface {v1, p0}, Lads_mobile_sdk/tp;->a$1(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/tp;

    move-result-object v0

    invoke-interface {v0, p0}, Lads_mobile_sdk/tp;->a(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/tp;

    move-result-object p0

    invoke-interface {p0}, Lads_mobile_sdk/tp;->c()Lads_mobile_sdk/tp;

    move-result-object p0

    invoke-interface {p0}, Lads_mobile_sdk/tp;->b()Lads_mobile_sdk/tp;

    move-result-object p0

    invoke-interface {p0}, Lads_mobile_sdk/tp;->a()Lads_mobile_sdk/hr;

    move-result-object p0

    invoke-interface {p0}, Lads_mobile_sdk/hr;->a()Lads_mobile_sdk/eh3;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/google/android/libraries/ads/mobile/sdk/MobileAds$Companion;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds$Companion;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_4b

    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->a()Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_c
    invoke-static {v0}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->a(Z)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_48

    monitor-exit p0

    sget-object p0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/vf0;

    iget-object p0, p0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {p0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/cm1;

    iget-object v0, p0, Lads_mobile_sdk/cm1;->l:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->O()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_44

    :cond_2c
    iget-object v0, p0, Lads_mobile_sdk/cm1;->b:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/e6;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lads_mobile_sdk/e6;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p0, Lga/j;->a:Lga/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    invoke-static {v0, p0, v2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :goto_44
    const/4 p0, 0x1

    sput-boolean p0, Lads_mobile_sdk/zz0;->c:Z

    return-void

    :catchall_48
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4b
    return-void
.end method


# virtual methods
.method public final generateSignal(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Lga/e;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/google/android/libraries/ads/mobile/sdk/a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/a;

    iget v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/a;

    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/ads/mobile/sdk/a;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/MobileAds$Companion;Lga/e;)V

    :goto_18
    iget-object p2, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->c:Ljava/lang/Object;

    iget v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3b

    if-eq v1, v3, :cond_32

    if-ne v1, v2, :cond_2b

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p2

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    iget-object p1, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iget-object v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->a:Lcom/google/android/libraries/ads/mobile/sdk/MobileAds$Companion;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ba

    :cond_3b
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p2, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/vf0;

    iget-object p2, p2, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {p2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/cm1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    sget-object v1, Lca/n;->a:Lca/n;

    if-nez p2, :cond_63

    new-instance p2, Lads_mobile_sdk/q01;

    invoke-direct {p2, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_82

    :cond_63
    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;->getNativeAdTypes()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_76

    new-instance p2, Lads_mobile_sdk/q01;

    invoke-direct {p2, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_82

    :cond_76
    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;->getCustomFormatIds()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object p2

    invoke-static {v6, v7, p2, v4}, Lads_mobile_sdk/xd;->a(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/lang/Integer;)Lads_mobile_sdk/au;

    move-result-object p2

    :goto_82
    instance-of v6, p2, Lads_mobile_sdk/i01;

    if-eqz v6, :cond_99

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationResult$Failure;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;->INVALID_REQUEST:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;

    check-cast p2, Lads_mobile_sdk/i01;

    invoke-static {p2}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;)V

    return-object p1

    :cond_99
    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/vf0;

    iget-object p2, p2, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {p2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/cm1;

    iput-object p0, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->a:Lcom/google/android/libraries/ads/mobile/sdk/MobileAds$Companion;

    iput-object p1, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iput v3, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->e:I

    iget-object p2, p2, Lads_mobile_sdk/cm1;->z:Lbb/l1;

    invoke-virtual {p2, v0}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_b6

    move-object v1, p2

    :cond_b6
    if-ne v1, v5, :cond_b9

    goto :goto_d8

    :cond_b9
    move-object v1, p0

    :goto_ba
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds$Companion;->a(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/eh3;

    move-result-object p1

    iput-object v4, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->a:Lcom/google/android/libraries/ads/mobile/sdk/MobileAds$Companion;

    iput-object v4, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iput v2, v0, Lcom/google/android/libraries/ads/mobile/sdk/a;->e:I

    iget-object p2, p1, Lads_mobile_sdk/eh3;->a:Lbb/e0;

    invoke-interface {p2}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p2

    new-instance v1, Lads_mobile_sdk/zg3;

    invoke-direct {v1, p1, v4}, Lads_mobile_sdk/zg3;-><init>(Lads_mobile_sdk/eh3;Lga/e;)V

    invoke-static {p2, v1, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d9

    :goto_d8
    return-object v5

    :cond_d9
    return-object p1
.end method

.method public final generateSignal(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x0

    if-nez v0, :cond_29

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_48

    :cond_29
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;->getNativeAdTypes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_48

    :cond_3c
    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;->getCustomFormatIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, Lads_mobile_sdk/xd;->a(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/lang/Integer;)Lads_mobile_sdk/au;

    move-result-object v0

    :goto_48
    instance-of v1, v0, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_5d

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;->INVALID_REQUEST:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError$ErrorCode;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;->onFailure(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;)V

    return-void

    :cond_5d
    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds$Companion;->a(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/eh3;

    move-result-object p1

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cm1;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/b;

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/libraries/ads/mobile/sdk/b;-><init>(Lads_mobile_sdk/eh3;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;)V

    invoke-virtual {v0, v1}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    return-void
.end method

.method public final getInitializationStatus()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;
    .registers 3

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/zz0;->b:Lads_mobile_sdk/fa;

    invoke-virtual {v0}, Lads_mobile_sdk/fa;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/c;-><init>(Lga/e;)V

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {v1, v0}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;

    return-object v0

    :cond_1c
    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/d;

    invoke-direct {v0}, Lcom/google/android/libraries/ads/mobile/sdk/d;-><init>()V

    return-object v0
.end method

.method public final getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;
    .registers 2

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->J0:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/l43;

    invoke-virtual {v0}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;
    .registers 5

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;-><init>(III)V

    return-object v0
.end method

.method public final initialize(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds$Companion;->initialize(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V

    return-void
.end method

.method public final initialize(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/zz0;->a(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Z)Lads_mobile_sdk/d;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/vf0;

    iget-object v1, p1, Lads_mobile_sdk/vf0;->J0:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/l43;

    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object p2

    invoke-virtual {v1, p2}, Lads_mobile_sdk/l43;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V

    iget-object p1, p1, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/cm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lads_mobile_sdk/nl1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p2, p1, p3, v1, v2}, Lads_mobile_sdk/nl1;-><init>(Lads_mobile_sdk/cm1;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lga/e;I)V

    invoke-static {p2}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->a()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_3b
    invoke-static {v0}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->a(Z)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_40

    monitor-exit p1

    return-void

    :catchall_40
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final initializeAdapters(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;)V
    .registers 3
    .annotation build Lcom/google/android/libraries/ads/mobile/sdk/common/ExperimentalApi;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds$Companion;->initializeAdapters(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V

    return-void
.end method

.method public final initializeAdapters(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V
    .registers 6
    .annotation build Lcom/google/android/libraries/ads/mobile/sdk/common/ExperimentalApi;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cm1;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/libraries/ads/mobile/sdk/e;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lga/e;)V

    invoke-virtual {v0, v1}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    return-void
.end method

.method public final isInitialized()Z
    .registers 3

    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_5
    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->b()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_b

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final openAdInspector(Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lads_mobile_sdk/cm1;->b:Lbb/e0;

    new-instance v2, Leb/j1;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v4, v0}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, p1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final openDebugMenu(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/cm1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lads_mobile_sdk/cm1;->b:Lbb/e0;

    new-instance v1, Ldb/q;

    const/16 v6, 0x8

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    const/4 p2, 0x1

    invoke-direct {p1, v1, v5, p2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p2, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {v0, v1, p1, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final putPublisherFirstPartyIdEnabled(Z)Z
    .registers 4

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->T0:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/km;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_16
    iget-object v1, v0, Lads_mobile_sdk/km;->a:Landroid/content/Context;

    invoke-static {v1}, Lads_mobile_sdk/w41;->a(Landroid/content/Context;)Lads_mobile_sdk/w41;

    move-result-object v1

    invoke-virtual {v1, p1}, Lads_mobile_sdk/w41;->a(Z)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1f} :catch_21

    const/4 p1, 0x1

    return p1

    :catch_21
    move-exception p1

    iget-object v0, v0, Lads_mobile_sdk/km;->b:Lads_mobile_sdk/lt;

    check-cast v0, Lads_mobile_sdk/as3;

    const-string v1, "Failed to persist the publisher first party id option"

    invoke-virtual {v0, v1, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final registerCustomTabsSession(Lo/h;Ljava/lang/String;Lo/a;)Lo/n;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    const-string p1, "Custom tabs origin can not be blank."

    invoke-static {p1, v1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v1

    :cond_13
    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->H1:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/uc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lads_mobile_sdk/uc0;->a:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/pc0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Lads_mobile_sdk/pc0;-><init>(Lads_mobile_sdk/uc0;Lga/e;I)V

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v1, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v3, 0x2

    invoke-static {v2, v4, v5, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object v2, v0, Lads_mobile_sdk/uc0;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_43
    invoke-static {p2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_58

    if-eqz v3, :cond_4b

    monitor-exit v2

    return-object v1

    :cond_4b
    :try_start_4b
    iput-object p2, v0, Lads_mobile_sdk/uc0;->j:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, v0, Lads_mobile_sdk/uc0;->f:Z

    iget-object p2, v0, Lads_mobile_sdk/uc0;->g:Lbb/a2;

    if-eqz p2, :cond_5a

    invoke-virtual {p2, v1}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5a

    :catchall_58
    move-exception p1

    goto :goto_67

    :cond_5a
    :goto_5a
    iput-object p3, v0, Lads_mobile_sdk/uc0;->l:Lo/a;

    invoke-virtual {p1, v0}, Lo/h;->c(Lo/a;)Lo/n;

    move-result-object p1

    if-eqz p1, :cond_65

    iput-object p1, v0, Lads_mobile_sdk/uc0;->k:Lo/n;
    :try_end_64
    .catchall {:try_start_4b .. :try_end_64} :catchall_58

    move-object v1, p1

    :cond_65
    monitor-exit v2

    return-object v1

    :goto_67
    monitor-exit v2

    throw p1
.end method

.method public final registerWebView(Landroid/webkit/WebView;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->r3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/a13;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lads_mobile_sdk/a13;->a:Lbb/e0;

    new-instance v2, Leb/n;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v1, v4, v3, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object v1, v0, Lads_mobile_sdk/a13;->b:Lads_mobile_sdk/qn;

    iget-object v1, v1, Lads_mobile_sdk/qn;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v0, Lads_mobile_sdk/a13;->d:Lads_mobile_sdk/qw2;

    iget-object v0, v0, Lads_mobile_sdk/qw2;->a:Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lbb/e0;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lga/i;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lads_mobile_sdk/g83;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lads_mobile_sdk/rb;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lads_mobile_sdk/lt;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lads_mobile_sdk/xe3;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lads_mobile_sdk/vw3;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lads_mobile_sdk/o21;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lads_mobile_sdk/ex0;

    new-instance v2, Lads_mobile_sdk/ow2;

    move-object v3, p1

    invoke-direct/range {v2 .. v12}, Lads_mobile_sdk/ow2;-><init>(Landroid/webkit/WebView;Lbb/e0;Lga/i;Lads_mobile_sdk/g83;Lads_mobile_sdk/rb;Lads_mobile_sdk/lt;Lads_mobile_sdk/xe3;Lads_mobile_sdk/vw3;Lads_mobile_sdk/o21;Lads_mobile_sdk/ex0;)V

    const-string p1, "gmaSdk"

    invoke-virtual {v3, v2, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setRequestConfiguration(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->J0:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/l43;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/l43;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V

    return-void
.end method

.method public final setUserControlledAppVolume(F)V
    .registers 6

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_23

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_23

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->T0:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/km;

    iput p1, v0, Lads_mobile_sdk/km;->c:F

    return-void

    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "App volume: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is not in the range [0, 1]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setUserMutedApp(Z)V
    .registers 3

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->T0:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/km;

    iput-boolean p1, v0, Lads_mobile_sdk/km;->d:Z

    return-void
.end method
