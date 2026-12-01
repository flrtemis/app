.class public final Lads_mobile_sdk/zm3;
.super Lads_mobile_sdk/eq;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAd;


# static fields
.field public static final d:Lads_mobile_sdk/ax;

.field public static final synthetic e:[Lxa/m;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final b:Lads_mobile_sdk/zn1;

.field public final c:Lv7/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "adEventCallback"

    const-string v1, "getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdEventCallback;"

    const-class v2, Lads_mobile_sdk/zm3;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxa/m;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lads_mobile_sdk/zm3;->e:[Lxa/m;

    new-instance v0, Lads_mobile_sdk/ax;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/zm3;->d:Lads_mobile_sdk/ax;

    const-string v0, "Both SDK and publisher determined Custom Click Gesture are enabled on this request. Pick one to enable and make sure your ad unit is eligible."

    sput-object v0, Lads_mobile_sdk/zm3;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/zn1;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lads_mobile_sdk/eq;-><init>(Lads_mobile_sdk/ez;)V

    iput-object p1, p0, Lads_mobile_sdk/zm3;->b:Lads_mobile_sdk/zn1;

    new-instance p1, Lv7/g;

    new-instance v0, Lads_mobile_sdk/rk;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p1, v2, v0, v1}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/zm3;->c:Lv7/g;

    return-void
.end method


# virtual methods
.method public final getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdEventCallback;
    .registers 3

    sget-object v0, Lads_mobile_sdk/zm3;->e:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/zm3;->c:Lv7/g;

    invoke-virtual {v1, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdEventCallback;

    return-object v0
.end method

.method public final getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/zm3;->b:Lads_mobile_sdk/zn1;

    iget-object v0, v0, Lads_mobile_sdk/zn1;->o:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    return-object v0
.end method

.method public final getScreenHoldDuration()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/zm3;->b:Lads_mobile_sdk/zn1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->b()Lads_mobile_sdk/i2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/i2;->v0:Lads_mobile_sdk/qm3;

    if-eqz v0, :cond_d

    iget v0, v0, Lads_mobile_sdk/qm3;->a:I

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/zm3;->b:Lads_mobile_sdk/zn1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->k()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/r31;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lads_mobile_sdk/r31;->d()Lads_mobile_sdk/q41;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lads_mobile_sdk/q41;->getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getView(Landroid/app/Activity;)Landroid/view/View;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->E:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/f0;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lads_mobile_sdk/f0;->a$1(Landroid/app/Activity;I)V

    iget-object p1, p0, Lads_mobile_sdk/zm3;->b:Lads_mobile_sdk/zn1;

    iget-object p1, p1, Lads_mobile_sdk/zn1;->n:Landroid/view/View;

    return-object p1
.end method

.method public final isCustomClickGestureEnabled()Z
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/zm3;->b:Lads_mobile_sdk/zn1;

    iget-object v0, v0, Lads_mobile_sdk/zn1;->p:Lads_mobile_sdk/wp;

    check-cast v0, Lads_mobile_sdk/rv0;

    iget-object v0, v0, Lads_mobile_sdk/rv0;->e:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;->getCustomClickGestureEnabled()Z

    move-result v0

    return v0
.end method

.method public final recordCustomClickGesture()V
    .registers 7

    invoke-virtual {p0}, Lads_mobile_sdk/zm3;->isCustomClickGestureEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    const-string v0, "Custom click reporting failed. enableCustomClickGesture is not set through the SwipeableInterstitialAdRequest."

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_d
    iget-object v0, p0, Lads_mobile_sdk/zm3;->b:Lads_mobile_sdk/zn1;

    iget-object v0, v0, Lads_mobile_sdk/zn1;->p:Lads_mobile_sdk/wp;

    check-cast v0, Lads_mobile_sdk/rv0;

    iget-object v2, v0, Lads_mobile_sdk/rv0;->m:Lads_mobile_sdk/r31;

    if-nez v2, :cond_18

    return-void

    :cond_18
    iget-object v3, v0, Lads_mobile_sdk/rv0;->a:Lbb/e0;

    new-instance v4, Lads_mobile_sdk/df;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v0, v1, v5}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v4, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdEventCallback;)V
    .registers 4

    sget-object v0, Lads_mobile_sdk/zm3;->e:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/zm3;->c:Lv7/g;

    invoke-virtual {v1, p0, v0, p1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVideoLifecycleCallbacks(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/zm3;->b:Lads_mobile_sdk/zn1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->k()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/r31;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lads_mobile_sdk/r31;->d()Lads_mobile_sdk/q41;

    move-result-object v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_17

    return-void

    :cond_17
    invoke-virtual {v0, p1}, Lads_mobile_sdk/q41;->setVideoLifecycleCallbacks(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;)V

    return-void
.end method
