.class public final Lcom/ironsource/adapters/admob/AdMobConstants$Logs;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/adapters/admob/AdMobConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Logs"
.end annotation


# static fields
.field public static final ADAPTER_STATUS_NOT_FOUND:Ljava/lang/String; = "AdMob adapter status not found"

.field public static final ADAPTIVE_BANNER_SIZE:Ljava/lang/String; = "adaptive banner width = %s, height = %s"

.field public static final ADAPTIVE_HEIGHT:Ljava/lang/String; = "height = %s for width = %s"

.field public static final AD_NOT_READY:Ljava/lang/String; = "Ad not ready to display"

.field public static final AD_UNIT_ID:Ljava/lang/String; = "adUnitId = %s"

.field public static final AD_VIEW_IS_NULL:Ljava/lang/String; = "adView is null"

.field public static final AGE_RESTRICTED_TREATMENT:Ljava/lang/String; = "ageRestrictedTreatment = %s"

.field public static final APP_ID:Ljava/lang/String; = "appId = %s"

.field public static final BANNER_SIZE_NOT_SUPPORTED:Ljava/lang/String; = "size not supported, size = %s"

.field public static final CCPA_VALUE:Ljava/lang/String; = "value = %s"

.field public static final CONSENT:Ljava/lang/String; = "consent = %s"

.field public static final CONTENT_MAPPING_URL:Ljava/lang/String; = "contentMappingUrl = %s"

.field public static final CONTENT_MAPPING_VALUE:Ljava/lang/String; = "key = %s, contentMappingValue = %s"

.field public static final CONTENT_MAPPING_VALUES:Ljava/lang/String; = "key = %s, contentMappingValues = %s"

.field public static final COPPA_VALUE:Ljava/lang/String; = "key = %s, coppaValue = %s"

.field public static final CREATIVE_ID:Ljava/lang/String; = "creativeId = %s"

.field public static final DESTROY_EXCEPTION:Ljava/lang/String; = "destroy exception - %s"

.field public static final DISABLE_MEDIATION_ADAPTER_INIT:Ljava/lang/String; = "disableMediationAdapterInitialization"

.field public static final EU_VALUE:Ljava/lang/String; = "key = %s, euValue = %s"

.field public static final FAILED_TO_LOAD:Ljava/lang/String; = "failed to load, error code = %s, message = %s"

.field public static final FAILED_TO_SHOW:Ljava/lang/String; = "failed to show - %s"

.field public static final INIT_AND_WAIT:Ljava/lang/String; = "init and wait for callback"

.field public static final INIT_FAILED:Ljava/lang/String; = "AdMob init failed - %s"

.field public static final INIT_STATE:Ljava/lang/String; = "AdMob initialization state = %s, description = %s"

.field public static final INIT_WITHOUT_CALLBACK:Ljava/lang/String; = "init without callback"

.field public static final INSTANCE:Lcom/ironsource/adapters/admob/AdMobConstants$Logs;

.field public static final INVALID_META_DATA_VALUE:Ljava/lang/String; = "MetaData value for key %s is invalid %s"

.field public static final LOAD_AD:Ljava/lang/String; = "loadAd"

.field public static final LOAD_EXCEPTION:Ljava/lang/String; = "load exception - %s"

.field public static final LOAD_WITH_SERVER_DATA:Ljava/lang/String; = "loading with serverData"

.field public static final META_DATA_VALUE:Ljava/lang/String; = "key = %s, value = %s"

.field public static final META_DATA_VALUES:Ljava/lang/String; = "key = %s, values = %s"

.field public static final MISSING_PARAM:Ljava/lang/String; = "Missing param - %s"

.field public static final NEIGHBORING_CONTENT_MAPPING_URLS:Ljava/lang/String; = "neighboringContentMappingUrls = %s"

.field public static final NETWORK_ADAPTER_IS_NULL:Ljava/lang/String; = "Network adapter is null"

.field public static final NULL_RATING_VALUE:Ljava/lang/String; = "The ratingValue is null"

.field public static final RATING_VALUE:Ljava/lang/String; = "key = %s, ratingValue = %s"

.field public static final SDK_INIT_FAILED:Ljava/lang/String; = "AdMob sdk init failed"

.field public static final TOKEN_COLLECTED:Ljava/lang/String; = "token = %s, sdkVersion = %s"

.field public static final TOKEN_FAILED:Ljava/lang/String; = "failed to receive token - %s"

.field public static final TOKEN_INIT_NOT_STARTED:Ljava/lang/String; = "returning null as token since init hasn\'t started"

.field public static final UNDEFINED_RATING_VALUE:Ljava/lang/String; = "The ratingValue = %s is undefined"

.field public static final UNSUPPORTED_AD_FORMAT:Ljava/lang/String; = "unsupported ad format for signal generation - %s"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/adapters/admob/AdMobConstants$Logs;

    invoke-direct {v0}, Lcom/ironsource/adapters/admob/AdMobConstants$Logs;-><init>()V

    sput-object v0, Lcom/ironsource/adapters/admob/AdMobConstants$Logs;->INSTANCE:Lcom/ironsource/adapters/admob/AdMobConstants$Logs;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
