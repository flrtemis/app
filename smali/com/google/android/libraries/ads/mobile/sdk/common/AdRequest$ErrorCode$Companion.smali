.class public final Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$ErrorCode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$ErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final APP_ID_MISSING:I = 0x4

.field public static final INTERNAL_ERROR:I = 0x0

.field public static final INVALID_AD_STRING:I = 0x6

.field public static final INVALID_REQUEST:I = 0x1

.field public static final MEDIATION_NO_FILL:I = 0x5

.field public static final NETWORK_ERROR:I = 0x2

.field public static final NO_FILL:I = 0x3

.field public static final synthetic a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$ErrorCode$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$ErrorCode$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$ErrorCode$Companion;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$ErrorCode$Companion;

    return-void
.end method
