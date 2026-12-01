.class public final Lads_mobile_sdk/mo1;
.super Lads_mobile_sdk/eq;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;


# static fields
.field public static final d:Lads_mobile_sdk/y0;

.field public static final synthetic e:[Lxa/m;


# instance fields
.field public final b:Lads_mobile_sdk/ln;

.field public final c:Lv7/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "adEventCallback"

    const-string v1, "getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;"

    const-class v2, Lads_mobile_sdk/mo1;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxa/m;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lads_mobile_sdk/mo1;->e:[Lxa/m;

    new-instance v0, Lads_mobile_sdk/y0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/mo1;->d:Lads_mobile_sdk/y0;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ln;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lads_mobile_sdk/eq;-><init>(Lads_mobile_sdk/ez;)V

    iput-object p1, p0, Lads_mobile_sdk/mo1;->b:Lads_mobile_sdk/ln;

    new-instance p1, Lv7/g;

    new-instance v0, Lads_mobile_sdk/rk;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p1, v2, v0, v1}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/mo1;->c:Lv7/g;

    return-void
.end method


# virtual methods
.method public final getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;
    .registers 3

    sget-object v0, Lads_mobile_sdk/mo1;->e:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/mo1;->c:Lv7/g;

    invoke-virtual {v1, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;

    return-object v0
.end method

.method public final setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;)V
    .registers 4

    sget-object v0, Lads_mobile_sdk/mo1;->e:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/mo1;->c:Lv7/g;

    invoke-virtual {v1, p0, v0, p1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImmersiveMode(Z)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/mo1;->b:Lads_mobile_sdk/ln;

    iput-boolean p1, v0, Lads_mobile_sdk/as;->o:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lads_mobile_sdk/as;->p:Z

    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/mo1;->b:Lads_mobile_sdk/ln;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/as;->a(Landroid/content/Context;)V

    return-void
.end method
