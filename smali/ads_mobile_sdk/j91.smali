.class public final Lads_mobile_sdk/j91;
.super Lads_mobile_sdk/eq;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAd;


# static fields
.field public static final j:Lads_mobile_sdk/y0;

.field public static final synthetic k:[Lxa/m;


# instance fields
.field public final b:Lads_mobile_sdk/l12;

.field public final c:Lcom/google/android/libraries/ads/mobile/sdk/common/Image;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Double;

.field public final h:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesInfo;

.field public final i:Lv7/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "adEventCallback"

    const-string v1, "getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdEventCallback;"

    const-class v2, Lads_mobile_sdk/j91;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxa/m;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lads_mobile_sdk/j91;->k:[Lxa/m;

    new-instance v0, Lads_mobile_sdk/y0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/j91;->j:Lads_mobile_sdk/y0;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/l12;Lcom/google/android/libraries/ads/mobile/sdk/common/Image;)V
    .registers 5

    iget-object v0, p1, Lads_mobile_sdk/l12;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-direct {p0, v0}, Lads_mobile_sdk/eq;-><init>(Lads_mobile_sdk/ez;)V

    iput-object p1, p0, Lads_mobile_sdk/j91;->b:Lads_mobile_sdk/l12;

    iput-object p2, p0, Lads_mobile_sdk/j91;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/Image;

    iget-object p2, p1, Lads_mobile_sdk/l12;->d:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/j91;->d:Ljava/lang/String;

    iget-object p2, p1, Lads_mobile_sdk/l12;->g:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/j91;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object p2

    iget-object p2, p2, Lads_mobile_sdk/s02;->d:Ljava/util/LinkedHashMap;

    const-string v0, "package_name"

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/j91;->f:Ljava/lang/String;

    iget-object p2, p1, Lads_mobile_sdk/l12;->j:Ljava/lang/Double;

    iput-object p2, p0, Lads_mobile_sdk/j91;->g:Ljava/lang/Double;

    iget-object p1, p1, Lads_mobile_sdk/l12;->o:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesInfo;

    iput-object p1, p0, Lads_mobile_sdk/j91;->h:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesInfo;

    new-instance p1, Lv7/g;

    new-instance p2, Lads_mobile_sdk/rk;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p1, v1, p2, v0}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/j91;->i:Lv7/g;

    return-void
.end method


# virtual methods
.method public final getAdChoicesInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesInfo;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/j91;->h:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesInfo;

    return-object v0
.end method

.method public final getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdEventCallback;
    .registers 3

    sget-object v0, Lads_mobile_sdk/j91;->k:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/j91;->i:Lv7/g;

    invoke-virtual {v1, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdEventCallback;

    return-object v0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/j91;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeadline()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/j91;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()Lcom/google/android/libraries/ads/mobile/sdk/common/Image;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/j91;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/Image;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/j91;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getStarRating()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/j91;->g:Ljava/lang/Double;

    return-object v0
.end method

.method public final setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdEventCallback;)V
    .registers 4

    sget-object v0, Lads_mobile_sdk/j91;->k:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/j91;->i:Lv7/g;

    invoke-virtual {v1, p0, v0, p1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method
