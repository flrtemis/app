.class public final Lads_mobile_sdk/yg;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/yg;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field private bitField0_:I

.field private screenBrightnessMode_:J

.field private screenBrightness_:J

.field private screenOffTimeout_:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/yg;

    invoke-direct {v0}, Lads_mobile_sdk/yg;-><init>()V

    sput-object v0, Lads_mobile_sdk/yg;->DEFAULT_INSTANCE:Lads_mobile_sdk/yg;

    const-class v1, Lads_mobile_sdk/yg;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lads_mobile_sdk/yg;->screenBrightness_:J

    iput-wide v0, p0, Lads_mobile_sdk/yg;->screenBrightnessMode_:J

    iput-wide v0, p0, Lads_mobile_sdk/yg;->screenOffTimeout_:J

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 5

    sget-object p2, Lads_mobile_sdk/vv;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_41

    const/4 p2, 0x2

    if-eq p1, p2, :cond_39

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/yg;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/yg;->DEFAULT_INSTANCE:Lads_mobile_sdk/yg;

    return-object p1

    :cond_23
    const-string p1, "screenBrightnessMode_"

    const-string p2, "screenOffTimeout_"

    const-string v0, "bitField0_"

    const-string v1, "screenBrightness_"

    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/yg;->DEFAULT_INSTANCE:Lads_mobile_sdk/yg;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_39
    new-instance p1, Lads_mobile_sdk/ph;

    sget-object p2, Lads_mobile_sdk/yg;->DEFAULT_INSTANCE:Lads_mobile_sdk/yg;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_41
    new-instance p1, Lads_mobile_sdk/yg;

    invoke-direct {p1}, Lads_mobile_sdk/yg;-><init>()V

    return-object p1
.end method
