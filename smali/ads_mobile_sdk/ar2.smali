.class public final Lads_mobile_sdk/ar2;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/ar2;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field private cacheHit_:Z

.field private evictedAdId_:Ljava/lang/String;

.field private maxBufferSize_:I

.field private numPreloadedAds_:I

.field private preloadId_:Ljava/lang/String;

.field private preloadInFlight_:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/ar2;

    invoke-direct {v0}, Lads_mobile_sdk/ar2;-><init>()V

    sput-object v0, Lads_mobile_sdk/ar2;->DEFAULT_INSTANCE:Lads_mobile_sdk/ar2;

    const-class v1, Lads_mobile_sdk/ar2;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/ar2;->preloadId_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/ar2;->evictedAdId_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/ar2;Z)V
    .registers 2

    iput-boolean p1, p0, Lads_mobile_sdk/ar2;->cacheHit_:Z

    return-void
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/ar2;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/ar2;->maxBufferSize_:I

    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/ar2;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/ar2;->numPreloadedAds_:I

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/ar2;Z)V
    .registers 2

    iput-boolean p1, p0, Lads_mobile_sdk/ar2;->preloadInFlight_:Z

    return-void
.end method

.method public static v()Lads_mobile_sdk/gz;
    .registers 1

    sget-object v0, Lads_mobile_sdk/ar2;->DEFAULT_INSTANCE:Lads_mobile_sdk/ar2;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/gz;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 9

    sget-object p2, Lads_mobile_sdk/fy;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_45

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3d

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/ar2;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/ar2;->DEFAULT_INSTANCE:Lads_mobile_sdk/ar2;

    return-object p1

    :cond_23
    const-string v4, "evictedAdId_"

    const-string v5, "preloadInFlight_"

    const-string v0, "preloadId_"

    const-string v1, "maxBufferSize_"

    const-string v2, "numPreloadedAds_"

    const-string v3, "cacheHit_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/ar2;->DEFAULT_INSTANCE:Lads_mobile_sdk/ar2;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0208\u0002\u0004\u0003\u0004\u0004\u0007\u0005\u0208\u0006\u0007"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    new-instance p1, Lads_mobile_sdk/gz;

    sget-object p2, Lads_mobile_sdk/ar2;->DEFAULT_INSTANCE:Lads_mobile_sdk/ar2;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_45
    new-instance p1, Lads_mobile_sdk/ar2;

    invoke-direct {p1}, Lads_mobile_sdk/ar2;-><init>()V

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/ar2;->evictedAdId_:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/ar2;->preloadId_:Ljava/lang/String;

    return-void
.end method
