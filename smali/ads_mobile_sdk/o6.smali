.class public final Lads_mobile_sdk/o6;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/o6;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:I = 0x9

.field public static final l:I = 0xa

.field public static final m:I = 0xb

.field public static final n:I = 0xc

.field public static final o:I = 0xd


# instance fields
.field private adBounceCount_:I

.field private adClickTimestampsMsMemoizedSerializedSize:I

.field private adClickTimestampsMs_:Lads_mobile_sdk/zx;

.field private adClosedTimestampMs_:J

.field private adDurationInMs_:J

.field private adQualityUrls_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private adStartTimestampMs_:J

.field private appBackgroundTimestampsMsMemoizedSerializedSize:I

.field private appBackgroundTimestampsMs_:Lads_mobile_sdk/zx;

.field private appForegroundTimestampsMsMemoizedSerializedSize:I

.field private appForegroundTimestampsMs_:Lads_mobile_sdk/zx;

.field private appKillTimestampMs_:J

.field private bitField0_:I

.field private gwsQueryId_:Ljava/lang/String;

.field private isAdQuit_:Z

.field private isOsKill_:Z

.field private totalDurationSpentOutsideAppInMs_:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/o6;

    invoke-direct {v0}, Lads_mobile_sdk/o6;-><init>()V

    sput-object v0, Lads_mobile_sdk/o6;->DEFAULT_INSTANCE:Lads_mobile_sdk/o6;

    const-class v1, Lads_mobile_sdk/o6;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lads_mobile_sdk/o6;->appBackgroundTimestampsMsMemoizedSerializedSize:I

    iput v0, p0, Lads_mobile_sdk/o6;->appForegroundTimestampsMsMemoizedSerializedSize:I

    iput v0, p0, Lads_mobile_sdk/o6;->adClickTimestampsMsMemoizedSerializedSize:I

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/o6;->gwsQueryId_:Ljava/lang/String;

    invoke-static {}, Lads_mobile_sdk/au1;->e()Lads_mobile_sdk/au1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/o6;->appBackgroundTimestampsMs_:Lads_mobile_sdk/zx;

    invoke-static {}, Lads_mobile_sdk/au1;->e()Lads_mobile_sdk/au1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/o6;->appForegroundTimestampsMs_:Lads_mobile_sdk/zx;

    invoke-static {}, Lads_mobile_sdk/au1;->e()Lads_mobile_sdk/au1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/o6;->adClickTimestampsMs_:Lads_mobile_sdk/zx;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/o6;->adQualityUrls_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static A()Lads_mobile_sdk/o6;
    .registers 1

    sget-object v0, Lads_mobile_sdk/o6;->DEFAULT_INSTANCE:Lads_mobile_sdk/o6;

    return-object v0
.end method

.method public static bridge synthetic A(Lads_mobile_sdk/o6;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/o6;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic B(Lads_mobile_sdk/o6;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/o6;->isAdQuit_:Z

    return-void
.end method

.method public static bridge synthetic C(Lads_mobile_sdk/o6;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/o6;->isOsKill_:Z

    return-void
.end method

.method public static bridge synthetic D(Lads_mobile_sdk/o6;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/o6;->totalDurationSpentOutsideAppInMs_:J

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/o6;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/o6;->adBounceCount_:I

    return p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/o6;->adClickTimestampsMs_:Lads_mobile_sdk/zx;

    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/o6;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/o6;->adQualityUrls_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/o6;)J
    .registers 3

    iget-wide v0, p0, Lads_mobile_sdk/o6;->adStartTimestampMs_:J

    return-wide v0
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/o6;->appBackgroundTimestampsMs_:Lads_mobile_sdk/zx;

    return-object p0
.end method

.method public static bridge synthetic j(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/o6;->appForegroundTimestampsMs_:Lads_mobile_sdk/zx;

    return-object p0
.end method

.method public static bridge synthetic k(Lads_mobile_sdk/o6;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/o6;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic l(Lads_mobile_sdk/o6;)J
    .registers 3

    iget-wide v0, p0, Lads_mobile_sdk/o6;->totalDurationSpentOutsideAppInMs_:J

    return-wide v0
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/o6;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/o6;->adBounceCount_:I

    return-void
.end method

.method public static bridge synthetic n(Lads_mobile_sdk/o6;Lads_mobile_sdk/zx;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/o6;->adClickTimestampsMs_:Lads_mobile_sdk/zx;

    return-void
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/o6;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/o6;->adClosedTimestampMs_:J

    return-void
.end method

.method public static bridge synthetic s(Lads_mobile_sdk/o6;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/o6;->adDurationInMs_:J

    return-void
.end method

.method public static bridge synthetic v(Lads_mobile_sdk/o6;Lads_mobile_sdk/ay;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/o6;->adQualityUrls_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static bridge synthetic w(Lads_mobile_sdk/o6;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/o6;->adStartTimestampMs_:J

    return-void
.end method

.method public static bridge synthetic x(Lads_mobile_sdk/o6;Lads_mobile_sdk/zx;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/o6;->appBackgroundTimestampsMs_:Lads_mobile_sdk/zx;

    return-void
.end method

.method public static bridge synthetic y(Lads_mobile_sdk/o6;Lads_mobile_sdk/zx;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/o6;->appForegroundTimestampsMs_:Lads_mobile_sdk/zx;

    return-void
.end method

.method public static bridge synthetic z(Lads_mobile_sdk/o6;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/o6;->appKillTimestampMs_:J

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/o6;->gwsQueryId_:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Z
    .registers 2

    iget-boolean v0, p0, Lads_mobile_sdk/o6;->isAdQuit_:Z

    return v0
.end method

.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 18

    sget-object v0, Lads_mobile_sdk/vg;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_55

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_23

    const/4 v1, 0x4

    if-eq v0, v1, :cond_20

    const/4 v1, 0x5

    if-eq v0, v1, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    const-class v0, Lads_mobile_sdk/o6;

    invoke-static {v0}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object v0

    return-object v0

    :cond_20
    sget-object v0, Lads_mobile_sdk/o6;->DEFAULT_INSTANCE:Lads_mobile_sdk/o6;

    return-object v0

    :cond_23
    const-string v13, "adClickTimestampsMs_"

    const-string v14, "adQualityUrls_"

    const-string v1, "bitField0_"

    const-string v2, "gwsQueryId_"

    const-string v3, "adDurationInMs_"

    const-string v4, "adBounceCount_"

    const-string v5, "isAdQuit_"

    const-string v6, "isOsKill_"

    const-string v7, "totalDurationSpentOutsideAppInMs_"

    const-string v8, "adStartTimestampMs_"

    const-string v9, "appKillTimestampMs_"

    const-string v10, "adClosedTimestampMs_"

    const-string v11, "appBackgroundTimestampsMs_"

    const-string v12, "appForegroundTimestampsMs_"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/o6;->DEFAULT_INSTANCE:Lads_mobile_sdk/o6;

    new-instance v2, Lads_mobile_sdk/i13;

    const-string v3, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0004\u0000\u0001\u0208\u0002\u1002\u0000\u0003\u1004\u0001\u0004\u1007\u0002\u0005\u1007\u0003\u0006\u1002\u0004\u0007\u0002\u0008\u1002\u0005\t\u1002\u0006\n%\u000b%\u000c%\r\u021a"

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4d
    new-instance v0, Lads_mobile_sdk/ii;

    sget-object v1, Lads_mobile_sdk/o6;->DEFAULT_INSTANCE:Lads_mobile_sdk/o6;

    invoke-direct {v0, v1}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object v0

    :cond_55
    new-instance v0, Lads_mobile_sdk/o6;

    invoke-direct {v0}, Lads_mobile_sdk/o6;-><init>()V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/o6;->gwsQueryId_:Ljava/lang/String;

    return-void
.end method

.method public final v$1()Lads_mobile_sdk/ay;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/o6;->adQualityUrls_:Lads_mobile_sdk/ay;

    return-object v0
.end method

.method public final w()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/o6;->appBackgroundTimestampsMs_:Lads_mobile_sdk/zx;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final x()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/o6;->appBackgroundTimestampsMs_:Lads_mobile_sdk/zx;

    return-object v0
.end method

.method public final y()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/o6;->appForegroundTimestampsMs_:Lads_mobile_sdk/zx;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final z()J
    .registers 3

    iget-wide v0, p0, Lads_mobile_sdk/o6;->appKillTimestampMs_:J

    return-wide v0
.end method
