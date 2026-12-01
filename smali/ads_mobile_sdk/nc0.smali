.class public final Lads_mobile_sdk/nc0;
.super Lads_mobile_sdk/eq;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/nativead/CustomNativeAd;


# static fields
.field public static final synthetic g:[Lxa/m;


# instance fields
.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

.field public final c:Lv7/g;

.field public final d:Lv7/g;

.field public final e:Ljava/lang/String;

.field public final f:Lads_mobile_sdk/ub;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "adEventCallback"

    const-string v1, "getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;"

    const-class v2, Lads_mobile_sdk/nc0;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v0

    const-string v1, "onCustomClickListener"

    const-string v3, "getOnCustomClickListener()Lcom/google/android/libraries/ads/mobile/sdk/nativead/OnCustomClickListener;"

    invoke-static {v2, v1, v3}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lxa/m;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lads_mobile_sdk/nc0;->g:[Lxa/m;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lads_mobile_sdk/eq;-><init>(Lads_mobile_sdk/ez;)V

    iput-object p1, p0, Lads_mobile_sdk/nc0;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    new-instance v0, Lv7/g;

    new-instance v1, Lads_mobile_sdk/lc0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/lc0;-><init>(Lads_mobile_sdk/nc0;I)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/nc0;->c:Lv7/g;

    new-instance v0, Lv7/g;

    new-instance v1, Lads_mobile_sdk/lc0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/lc0;-><init>(Lads_mobile_sdk/nc0;I)V

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1, v3}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/nc0;->d:Lv7/g;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/s02;->c:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/nc0;->e:Ljava/lang/String;

    new-instance v0, Lads_mobile_sdk/ub;

    invoke-direct {v0, p1}, Lads_mobile_sdk/ub;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    iput-object v0, p0, Lads_mobile_sdk/nc0;->f:Lads_mobile_sdk/ub;

    return-void
.end method


# virtual methods
.method public final getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;
    .registers 3

    sget-object v0, Lads_mobile_sdk/nc0;->g:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/nc0;->c:Lv7/g;

    invoke-virtual {v1, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;

    return-object v0
.end method

.method public final getAssetNameSet()Ljava/util/Set;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/nc0;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/s02;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/s02;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lda/l;->e0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v1}, Lda/l;->e0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/s02;->j:Lads_mobile_sdk/r31;

    if-eqz v0, :cond_34

    const-string v0, "_videoMediaView"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-static {v1}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getCustomFormatId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/nc0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayOpenMeasurement()Lcom/google/android/libraries/ads/mobile/sdk/nativead/DisplayOpenMeasurement;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/nc0;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r()Lads_mobile_sdk/j12;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/j12;->f()Lcom/google/android/libraries/ads/mobile/sdk/nativead/DisplayOpenMeasurement;

    move-result-object v0

    return-object v0
.end method

.method public final getImage(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/Image;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/nc0;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/s02;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/km1;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lads_mobile_sdk/km1;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/Image;

    move-result-object p1

    return-object p1

    :cond_18
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getMediaContent()Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaContent;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/nc0;->f:Lads_mobile_sdk/ub;

    return-object v0
.end method

.method public final getOnCustomClickListener()Lcom/google/android/libraries/ads/mobile/sdk/nativead/OnCustomClickListener;
    .registers 3

    sget-object v0, Lads_mobile_sdk/nc0;->g:[Lxa/m;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/nc0;->d:Lv7/g;

    invoke-virtual {v1, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/OnCustomClickListener;

    return-object v0
.end method

.method public final getText(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/nc0;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/s02;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final performClick(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/nc0;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r()Lads_mobile_sdk/j12;

    move-result-object v0

    invoke-virtual {v0, p1}, Lads_mobile_sdk/j12;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final recordImpression()V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/nc0;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r()Lads_mobile_sdk/j12;

    move-result-object v0

    iget-object v1, v0, Lads_mobile_sdk/j12;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_10

    return-void

    :cond_10
    invoke-virtual {v0}, Lads_mobile_sdk/j12;->b()V

    return-void
.end method

.method public final setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;)V
    .registers 4

    sget-object v0, Lads_mobile_sdk/nc0;->g:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/nc0;->c:Lv7/g;

    invoke-virtual {v1, p0, v0, p1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnCustomClickListener(Lcom/google/android/libraries/ads/mobile/sdk/nativead/OnCustomClickListener;)V
    .registers 4

    sget-object v0, Lads_mobile_sdk/nc0;->g:[Lxa/m;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/nc0;->d:Lv7/g;

    invoke-virtual {v1, p0, v0, p1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method
