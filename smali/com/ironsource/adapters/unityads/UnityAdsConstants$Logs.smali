.class public final Lcom/ironsource/adapters/unityads/UnityAdsConstants$Logs;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/adapters/unityads/UnityAdsConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Logs"
.end annotation


# static fields
.field public static final AD_NOT_AVAILABLE:Ljava/lang/String; = "Ad is not available"

.field public static final CCPA:Ljava/lang/String; = "ccpa = %s"

.field public static final CONSENT:Ljava/lang/String; = "consent = %s"

.field public static final COPPA:Ljava/lang/String; = "coppa = %s"

.field public static final FAILED_TO_LOAD:Ljava/lang/String; = "Failed to load, errorCode = %s, errorMessage = %s"

.field public static final FAILED_TO_SHOW:Ljava/lang/String; = "Failed to show, errorCode = %s, errorMessage = %s"

.field public static final INIT_FAILED:Ljava/lang/String; = "init failed, errorCode = %s, errorMessage = %s"

.field public static final INSTANCE:Lcom/ironsource/adapters/unityads/UnityAdsConstants$Logs;

.field public static final META_DATA_SET:Ljava/lang/String; = "key = %s, value = %s"

.field public static final MISSING_PARAM:Ljava/lang/String; = "Missing params - %s"

.field public static final NETWORK_ADAPTER_IS_NULL:Ljava/lang/String; = "Network adapter is null"

.field public static final SDK_INIT_FAILED:Ljava/lang/String; = "UnityAds SDK init failed"

.field public static final SOURCE_ID:Ljava/lang/String; = "sourceId = %s"

.field public static final TOKEN:Ljava/lang/String; = "token = %s"

.field public static final TOKEN_FAILURE:Ljava/lang/String; = "failed to receive token - UnityAds"

.field public static final UNSUPPORTED_BANNER_SIZE:Ljava/lang/String; = "Banner size is not supported"

.field public static final ZONE_ID:Ljava/lang/String; = "zoneId = %s"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/adapters/unityads/UnityAdsConstants$Logs;

    invoke-direct {v0}, Lcom/ironsource/adapters/unityads/UnityAdsConstants$Logs;-><init>()V

    sput-object v0, Lcom/ironsource/adapters/unityads/UnityAdsConstants$Logs;->INSTANCE:Lcom/ironsource/adapters/unityads/UnityAdsConstants$Logs;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
