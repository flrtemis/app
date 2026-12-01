.class public final enum Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_OPEN_AD:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

.field public static final enum BANNER:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

.field public static final enum ICON:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

.field public static final enum INTERSTITIAL:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

.field public static final enum NATIVE:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

.field public static final enum REWARDED:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

.field public static final enum REWARDED_INTERSTITIAL:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

.field public static final enum SWIPEABLE_INTERSTITIAL:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;
    .annotation build Lcom/google/android/libraries/ads/mobile/sdk/common/ExperimentalApi;
    .end annotation
.end field

.field public static final synthetic a:[Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;->BANNER:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    const-string v2, "INTERSTITIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;->INTERSTITIAL:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    new-instance v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    const-string v3, "REWARDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;->REWARDED:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    new-instance v3, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    const-string v4, "REWARDED_INTERSTITIAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;->REWARDED_INTERSTITIAL:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    new-instance v4, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    const-string v5, "NATIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;->NATIVE:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    new-instance v5, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    const-string v6, "APP_OPEN_AD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;->APP_OPEN_AD:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    new-instance v6, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    const-string v7, "ICON"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;->ICON:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    new-instance v7, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    const-string v8, "SWIPEABLE_INTERSTITIAL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;->SWIPEABLE_INTERSTITIAL:Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    filled-new-array/range {v0 .. v7}, [Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;->a:[Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;
    .registers 1

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;->a:[Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    return-object v0
.end method
