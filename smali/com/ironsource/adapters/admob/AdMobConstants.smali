.class public final Lcom/ironsource/adapters/admob/AdMobConstants;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/adapters/admob/AdMobConstants$Logs;
    }
.end annotation


# static fields
.field public static final ADAPTER_VERSION:Ljava/lang/String; = "5.18.0"

.field public static final ADMOB_ADAPTER_CLASS_NAME:Ljava/lang/String; = "com.google.android.gms.ads.MobileAds"

.field public static final ADMOB_CONTENT_MAPPING_KEY:Ljava/lang/String; = "google_content_mapping"

.field public static final ADMOB_MAX_AD_CONTENT_RATING_G:Ljava/lang/String; = "max_ad_content_rating_g"

.field public static final ADMOB_MAX_AD_CONTENT_RATING_MA:Ljava/lang/String; = "max_ad_content_rating_ma"

.field public static final ADMOB_MAX_AD_CONTENT_RATING_PG:Ljava/lang/String; = "max_ad_content_rating_pg"

.field public static final ADMOB_MAX_AD_CONTENT_RATING_T:Ljava/lang/String; = "max_ad_content_rating_t"

.field public static final ADMOB_MAX_RATING_KEY:Ljava/lang/String; = "admob_maxcontentrating"

.field public static final ADMOB_TFCD_KEY:Ljava/lang/String; = "admob_tfcd"

.field public static final ADMOB_TFUA_KEY:Ljava/lang/String; = "admob_tfua"

.field public static final AD_UNIT_ID_KEY:Ljava/lang/String; = "adUnitId"

.field public static final APP_ID_KEY:Ljava/lang/String; = "appId"

.field public static final BANNER_SIZE_BANNER:Ljava/lang/String; = "BANNER"

.field public static final BANNER_SIZE_CUSTOM:Ljava/lang/String; = "CUSTOM"

.field public static final BANNER_SIZE_LARGE:Ljava/lang/String; = "LARGE"

.field public static final BANNER_SIZE_RECTANGLE:Ljava/lang/String; = "RECTANGLE"

.field public static final BANNER_SIZE_SMART:Ljava/lang/String; = "SMART"

.field public static final CREATIVE_ID_KEY:Ljava/lang/String; = "creativeId"

.field public static final EXTRA_ADAPTIVE_BANNER_HEIGHT:Ljava/lang/String; = "adaptive_banner_h"

.field public static final EXTRA_ADAPTIVE_BANNER_WIDTH:Ljava/lang/String; = "adaptive_banner_w"

.field public static final EXTRA_IS_HYBRID_SETUP:Ljava/lang/String; = "is_hybrid_setup"

.field public static final EXTRA_NPA:Ljava/lang/String; = "npa"

.field public static final EXTRA_PLACEMENT_REQ_ID:Ljava/lang/String; = "placement_req_id"

.field public static final EXTRA_PLATFORM_NAME:Ljava/lang/String; = "platform_name"

.field public static final EXTRA_RDP:Ljava/lang/String; = "rdp"

.field public static final INIT_RESPONSE_REQUIRED_KEY:Ljava/lang/String; = "initResponseRequired"

.field public static final INSTANCE:Lcom/ironsource/adapters/admob/AdMobConstants;

.field public static final IS_HYBRID_KEY:Ljava/lang/String; = "isHybrid"

.field public static final NETWORK_DATA_CONTENT_MAPPING:Ljava/lang/String; = "ContentMapping"

.field public static final NETWORK_DATA_CONTENT_RATING:Ljava/lang/String; = "MaxAdContentRating"

.field public static final NETWORK_ONLY_INIT_KEY:Ljava/lang/String; = "networkOnlyInit"

.field public static final NPA_NO_CONSENT_VALUE:Ljava/lang/String; = "1"

.field public static final PLATFORM_NAME:Ljava/lang/String; = "unity"

.field public static final REQUESTER_TYPE:Ljava/lang/String; = "requester_type_2"

.field public static final REQUEST_AGENT:Ljava/lang/String; = "unity"

.field public static final REQUEST_ID_KEY:Ljava/lang/String; = "requestId"

.field public static final SDK_VERSION_KEY:Ljava/lang/String; = "sdkVersion"

.field public static final TOKEN_KEY:Ljava/lang/String; = "token"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/adapters/admob/AdMobConstants;

    invoke-direct {v0}, Lcom/ironsource/adapters/admob/AdMobConstants;-><init>()V

    sput-object v0, Lcom/ironsource/adapters/admob/AdMobConstants;->INSTANCE:Lcom/ironsource/adapters/admob/AdMobConstants;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
