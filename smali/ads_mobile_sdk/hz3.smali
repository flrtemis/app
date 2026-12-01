.class public final Lads_mobile_sdk/hz3;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/hz3;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5


# instance fields
.field private blockedStartupLocations_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private maxTimePerTaskInUiThreadMs_:J

.field private nonUiThreadBlockingStartupLocations_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private totalTimeInUiThreadMs_:J

.field private uiThreadBlockingStartupLocations_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/hz3;

    invoke-direct {v0}, Lads_mobile_sdk/hz3;-><init>()V

    sput-object v0, Lads_mobile_sdk/hz3;->DEFAULT_INSTANCE:Lads_mobile_sdk/hz3;

    const-class v1, Lads_mobile_sdk/hz3;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/hz3;->blockedStartupLocations_:Lads_mobile_sdk/ay;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/hz3;->nonUiThreadBlockingStartupLocations_:Lads_mobile_sdk/ay;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/hz3;->uiThreadBlockingStartupLocations_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/hz3;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/hz3;->nonUiThreadBlockingStartupLocations_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/hz3;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/hz3;->uiThreadBlockingStartupLocations_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/hz3;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/hz3;->maxTimePerTaskInUiThreadMs_:J

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/hz3;Lads_mobile_sdk/ay;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/hz3;->nonUiThreadBlockingStartupLocations_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/hz3;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/hz3;->totalTimeInUiThreadMs_:J

    return-void
.end method

.method public static bridge synthetic j(Lads_mobile_sdk/hz3;Lads_mobile_sdk/ay;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/hz3;->uiThreadBlockingStartupLocations_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static v()Lads_mobile_sdk/u9;
    .registers 1

    sget-object v0, Lads_mobile_sdk/hz3;->DEFAULT_INSTANCE:Lads_mobile_sdk/hz3;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/u9;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 6

    sget-object p2, Lads_mobile_sdk/r8;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_43

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3b

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/hz3;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/hz3;->DEFAULT_INSTANCE:Lads_mobile_sdk/hz3;

    return-object p1

    :cond_23
    const-string p1, "nonUiThreadBlockingStartupLocations_"

    const-string p2, "uiThreadBlockingStartupLocations_"

    const-string v0, "totalTimeInUiThreadMs_"

    const-string v1, "maxTimePerTaskInUiThreadMs_"

    const-string v2, "blockedStartupLocations_"

    filled-new-array {v0, v1, v2, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/hz3;->DEFAULT_INSTANCE:Lads_mobile_sdk/hz3;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u0002\u0002\u0002\u0003\u021a\u0004\u021a\u0005\u021a"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3b
    new-instance p1, Lads_mobile_sdk/u9;

    sget-object p2, Lads_mobile_sdk/hz3;->DEFAULT_INSTANCE:Lads_mobile_sdk/hz3;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_43
    new-instance p1, Lads_mobile_sdk/hz3;

    invoke-direct {p1}, Lads_mobile_sdk/hz3;-><init>()V

    return-object p1
.end method
