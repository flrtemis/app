.class public final Lads_mobile_sdk/nm2;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/nm2;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field private bitField0_:I

.field private cacheHit_:Z

.field private cacheMissReason_:I

.field private isFromPreviousSession_:Z

.field private numAdsInCachedResponse_:I

.field private numRequestedAds_:I

.field private timeInCacheMs_:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/nm2;

    invoke-direct {v0}, Lads_mobile_sdk/vz0;-><init>()V

    sput-object v0, Lads_mobile_sdk/nm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/nm2;

    const-class v1, Lads_mobile_sdk/nm2;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/nm2;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/nm2;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/nm2;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/nm2;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/nm2;Z)V
    .registers 2

    iput-boolean p1, p0, Lads_mobile_sdk/nm2;->cacheHit_:Z

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/nm2;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/nm2;->cacheMissReason_:I

    return-void
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/nm2;Z)V
    .registers 2

    iput-boolean p1, p0, Lads_mobile_sdk/nm2;->isFromPreviousSession_:Z

    return-void
.end method

.method public static bridge synthetic j(Lads_mobile_sdk/nm2;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/nm2;->numAdsInCachedResponse_:I

    return-void
.end method

.method public static bridge synthetic k(Lads_mobile_sdk/nm2;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/nm2;->numRequestedAds_:I

    return-void
.end method

.method public static bridge synthetic l(Lads_mobile_sdk/nm2;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/nm2;->timeInCacheMs_:J

    return-void
.end method

.method public static v()Lads_mobile_sdk/mg;
    .registers 1

    sget-object v0, Lads_mobile_sdk/nm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/nm2;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/mg;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 10

    sget-object p2, Lads_mobile_sdk/kf;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_47

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3f

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/nm2;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/nm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/nm2;

    return-object p1

    :cond_23
    const-string v5, "numAdsInCachedResponse_"

    const-string v6, "timeInCacheMs_"

    const-string v0, "bitField0_"

    const-string v1, "cacheHit_"

    const-string v2, "isFromPreviousSession_"

    const-string v3, "cacheMissReason_"

    const-string v4, "numRequestedAds_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/nm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/nm2;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u100c\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1002\u0005"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3f
    new-instance p1, Lads_mobile_sdk/mg;

    sget-object p2, Lads_mobile_sdk/nm2;->DEFAULT_INSTANCE:Lads_mobile_sdk/nm2;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_47
    new-instance p1, Lads_mobile_sdk/nm2;

    invoke-direct {p1}, Lads_mobile_sdk/vz0;-><init>()V

    return-object p1
.end method
