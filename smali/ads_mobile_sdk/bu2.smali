.class public final enum Lads_mobile_sdk/bu2;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum c:Lads_mobile_sdk/bu2;

.field public static final enum d:Lads_mobile_sdk/bu2;

.field public static final enum e:Lads_mobile_sdk/bu2;

.field public static final enum f:Lads_mobile_sdk/bu2;

.field public static final enum g:Lads_mobile_sdk/bu2;

.field public static final synthetic h:[Lads_mobile_sdk/bu2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lads_mobile_sdk/bu2;

    const/4 v1, 0x0

    const-string v2, "pollAd() was called synchronously inside the onAdPreloaded() callback. Call pollAd from an application or UI event instead."

    const-string v3, "POLLED_IN_AD_PRELOADED_CALLBACK"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v1, v2, v4}, Lads_mobile_sdk/bu2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lads_mobile_sdk/bu2;->c:Lads_mobile_sdk/bu2;

    new-instance v1, Lads_mobile_sdk/bu2;

    const/4 v2, 0x1

    const-string v3, "startPreload() or stopPreload() was called synchronously inside the onAdFailedToPreload() callback. Zenith automatically manages retries with exponential backoff; do not restart preloading on failure."

    const-string v5, "STARTED_OR_STOPPED_IN_AD_FAILED_CALLBACK"

    const/4 v6, 0x4

    invoke-direct {v1, v5, v2, v3, v6}, Lads_mobile_sdk/bu2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lads_mobile_sdk/bu2;->d:Lads_mobile_sdk/bu2;

    new-instance v2, Lads_mobile_sdk/bu2;

    const-string v3, "HELD_TOO_LONG_AFTER_POLL"

    const-string v5, "An ad was polled without being immediately shown. Show polled ads immediately, do not cache a polled ad. If you want to inspect an ad response use the peekAd API instead."

    const/4 v7, 0x7

    invoke-direct {v2, v3, v4, v5, v7}, Lads_mobile_sdk/bu2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lads_mobile_sdk/bu2;->e:Lads_mobile_sdk/bu2;

    new-instance v3, Lads_mobile_sdk/bu2;

    const-string v4, "Do not call isAdAvailable in a loop. Call isAdAvailable from an application or UI event instead."

    const-string v5, "EXCESSIVE_AVAILABILITY_CHECKS"

    const/4 v7, 0x3

    const/4 v8, 0x5

    invoke-direct {v3, v5, v7, v4, v8}, Lads_mobile_sdk/bu2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lads_mobile_sdk/bu2;->f:Lads_mobile_sdk/bu2;

    new-instance v4, Lads_mobile_sdk/bu2;

    const-string v5, "RAPID_REINITIALIZATION"

    const-string v9, "Frequent start/stop preloading calls detected. Avoid rapid startPreload/stopPreload cycles; initialize preloading once per app lifecycle or user journey."

    const/4 v10, 0x6

    invoke-direct {v4, v5, v6, v9, v10}, Lads_mobile_sdk/bu2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v5, Lads_mobile_sdk/bu2;

    const-string v6, "EXCESSIVE_BUFFER"

    const-string v9, "Buffer size exceeds recommended maximum."

    invoke-direct {v5, v6, v8, v9, v7}, Lads_mobile_sdk/bu2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lads_mobile_sdk/bu2;->g:Lads_mobile_sdk/bu2;

    filled-new-array/range {v0 .. v5}, [Lads_mobile_sdk/bu2;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/bu2;->h:[Lads_mobile_sdk/bu2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lads_mobile_sdk/bu2;->a:Ljava/lang/String;

    iput p4, p0, Lads_mobile_sdk/bu2;->b:I

    return-void
.end method

.method public static values()[Lads_mobile_sdk/bu2;
    .registers 1

    sget-object v0, Lads_mobile_sdk/bu2;->h:[Lads_mobile_sdk/bu2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/bu2;

    return-object v0
.end method
