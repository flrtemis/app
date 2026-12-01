.class public final Lcom/ironsource/adapters/unityads/UnityAdsConstants;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/adapters/unityads/UnityAdsConstants$Logs;
    }
.end annotation


# static fields
.field public static final ADAPTER_VERSION:Ljava/lang/String; = "5.15.0"

.field public static final AD_UNIT_ID_KEY:Ljava/lang/String; = "adUnitId"

.field public static final BANNER_HEIGHT:I = 0x32

.field public static final BANNER_SIZE_BANNER:Ljava/lang/String; = "BANNER"

.field public static final BANNER_SIZE_KEY:Ljava/lang/String; = "bannerSize"

.field public static final BANNER_SIZE_LARGE:Ljava/lang/String; = "LARGE"

.field public static final BANNER_SIZE_RECTANGLE:Ljava/lang/String; = "RECTANGLE"

.field public static final BANNER_SIZE_SMART:Ljava/lang/String; = "SMART"

.field public static final BANNER_WIDTH:I = 0x140

.field public static final CONSENT_CCPA:Ljava/lang/String; = "privacy.consent"

.field public static final CONSENT_GDPR:Ljava/lang/String; = "gdpr.consent"

.field public static final INSTANCE:Lcom/ironsource/adapters/unityads/UnityAdsConstants;

.field public static final LEADERBOARD_HEIGHT:I = 0x5a

.field public static final LEADERBOARD_WIDTH:I = 0x2d8

.field public static final MEDIATION_NAME:Ljava/lang/String; = "ironSource"

.field public static final RECTANGLE_HEIGHT:I = 0xfa

.field public static final RECTANGLE_WIDTH:I = 0x12c

.field public static final SOURCE_ID_KEY:Ljava/lang/String; = "sourceId"

.field public static final TOKEN_KEY:Ljava/lang/String; = "token"

.field public static final UADS_INIT_BLOB:Ljava/lang/String; = "uads_init_blob"

.field public static final UADS_TRAITS:Ljava/lang/String; = "traits"

.field public static final UNITYADS_COPPA:Ljava/lang/String; = "user.nonBehavioral"

.field public static final UNITYADS_METADATA_COPPA_KEY:Ljava/lang/String; = "unityads_coppa"

.field public static final UNITYADS_NO_FILL_ERROR_CODE:I = 0xcb84

.field public static final ZONE_ID_KEY:Ljava/lang/String; = "zoneId"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/adapters/unityads/UnityAdsConstants;

    invoke-direct {v0}, Lcom/ironsource/adapters/unityads/UnityAdsConstants;-><init>()V

    sput-object v0, Lcom/ironsource/adapters/unityads/UnityAdsConstants;->INSTANCE:Lcom/ironsource/adapters/unityads/UnityAdsConstants;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
