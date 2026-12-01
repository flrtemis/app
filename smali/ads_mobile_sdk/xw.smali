.class public final Lads_mobile_sdk/xw;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/xw;

.field public static final c:I = 0xd

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0xa

.field public static final h:I = 0x7

.field public static final i:I = 0x4

.field public static final j:I = 0x5

.field public static final k:I = 0x9

.field public static final l:I = 0xf


# instance fields
.field private bitField0_:I

.field private configTimeUsec_:J

.field private deviceProperties_:Lads_mobile_sdk/bx;

.field private downloadedBlob_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private experimentIdMemoizedSerializedSize:I

.field private experimentId_:Lads_mobile_sdk/xx;

.field private externalClientExperimentIds_:Lads_mobile_sdk/xq0;

.field private gzipCompressed_:Lads_mobile_sdk/du;

.field private overrideZwiebackNid_:Ljava/lang/String;

.field private serverToken_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private triggerExperimentIdMemoizedSerializedSize:I

.field private triggerExperimentId_:Lads_mobile_sdk/xx;

.field private versionInfo_:Lads_mobile_sdk/zw;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/xw;

    invoke-direct {v0}, Lads_mobile_sdk/xw;-><init>()V

    sput-object v0, Lads_mobile_sdk/xw;->DEFAULT_INSTANCE:Lads_mobile_sdk/xw;

    const-class v1, Lads_mobile_sdk/xw;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lads_mobile_sdk/xw;->experimentIdMemoizedSerializedSize:I

    iput v0, p0, Lads_mobile_sdk/xw;->triggerExperimentIdMemoizedSerializedSize:I

    sget-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    iput-object v0, p0, Lads_mobile_sdk/xw;->gzipCompressed_:Lads_mobile_sdk/du;

    invoke-static {}, Lads_mobile_sdk/xh1;->e()Lads_mobile_sdk/xh1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/xw;->experimentId_:Lads_mobile_sdk/xx;

    invoke-static {}, Lads_mobile_sdk/xh1;->e()Lads_mobile_sdk/xh1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/xw;->triggerExperimentId_:Lads_mobile_sdk/xx;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/xw;->serverToken_:Lads_mobile_sdk/ay;

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/xw;->overrideZwiebackNid_:Ljava/lang/String;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/xw;->downloadedBlob_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static a([BLads_mobile_sdk/er0;)Lads_mobile_sdk/xw;
    .registers 3

    sget-object v0, Lads_mobile_sdk/xw;->DEFAULT_INSTANCE:Lads_mobile_sdk/xw;

    invoke-static {v0, p0, p1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;[BLads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/xw;

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 15

    sget-object p2, Lads_mobile_sdk/l8;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_51

    const/4 p2, 0x2

    if-eq p1, p2, :cond_49

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/xw;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/xw;->DEFAULT_INSTANCE:Lads_mobile_sdk/xw;

    return-object p1

    :cond_23
    const-string v10, "gzipCompressed_"

    const-string v11, "externalClientExperimentIds_"

    const-string v0, "bitField0_"

    const-string v1, "experimentId_"

    const-string v2, "configTimeUsec_"

    const-string v3, "triggerExperimentId_"

    const-string v4, "downloadedBlob_"

    const-class v5, Lads_mobile_sdk/jw;

    const-string v6, "versionInfo_"

    const-string v7, "overrideZwiebackNid_"

    const-string v8, "deviceProperties_"

    const-string v9, "serverToken_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/xw;->DEFAULT_INSTANCE:Lads_mobile_sdk/xw;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001\'\u0002\u1002\u0001\u0003\'\u0004\u001b\u0005\u1009\u0003\u0007\u1008\u0002\t\u1009\u0004\n\u001a\r\u100a\u0000\u000f\u1009\u0005"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_49
    new-instance p1, Lads_mobile_sdk/ph;

    sget-object p2, Lads_mobile_sdk/xw;->DEFAULT_INSTANCE:Lads_mobile_sdk/xw;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_51
    new-instance p1, Lads_mobile_sdk/xw;

    invoke-direct {p1}, Lads_mobile_sdk/xw;-><init>()V

    return-object p1
.end method
