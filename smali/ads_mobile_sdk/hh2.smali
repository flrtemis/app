.class public final Lads_mobile_sdk/hh2;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/hh2;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# instance fields
.field private bitField0_:I

.field private expirationTimestampMs_:J

.field private generationTimestampMs_:J

.field private signature_:Lads_mobile_sdk/du;

.field private vmId_:Lads_mobile_sdk/kx3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/hh2;

    invoke-direct {v0}, Lads_mobile_sdk/hh2;-><init>()V

    sput-object v0, Lads_mobile_sdk/hh2;->DEFAULT_INSTANCE:Lads_mobile_sdk/hh2;

    const-class v1, Lads_mobile_sdk/hh2;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    sget-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    iput-object v0, p0, Lads_mobile_sdk/hh2;->signature_:Lads_mobile_sdk/du;

    return-void
.end method

.method public static v()Lads_mobile_sdk/hh2;
    .registers 1

    sget-object v0, Lads_mobile_sdk/hh2;->DEFAULT_INSTANCE:Lads_mobile_sdk/hh2;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 6

    sget-object p2, Lads_mobile_sdk/s7;->a:[I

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
    const-class p1, Lads_mobile_sdk/hh2;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/hh2;->DEFAULT_INSTANCE:Lads_mobile_sdk/hh2;

    return-object p1

    :cond_23
    const-string p1, "generationTimestampMs_"

    const-string p2, "expirationTimestampMs_"

    const-string v0, "bitField0_"

    const-string v1, "vmId_"

    const-string v2, "signature_"

    filled-new-array {v0, v1, v2, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/hh2;->DEFAULT_INSTANCE:Lads_mobile_sdk/hh2;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u1002\u0002\u0004\u1002\u0003"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3b
    new-instance p1, Lads_mobile_sdk/a0;

    sget-object p2, Lads_mobile_sdk/hh2;->DEFAULT_INSTANCE:Lads_mobile_sdk/hh2;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_43
    new-instance p1, Lads_mobile_sdk/hh2;

    invoke-direct {p1}, Lads_mobile_sdk/hh2;-><init>()V

    return-object p1
.end method

.method public final w()J
    .registers 3

    iget-wide v0, p0, Lads_mobile_sdk/hh2;->expirationTimestampMs_:J

    return-wide v0
.end method

.method public final x()Lads_mobile_sdk/du;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/hh2;->signature_:Lads_mobile_sdk/du;

    return-object v0
.end method

.method public final y()Lads_mobile_sdk/kx3;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/hh2;->vmId_:Lads_mobile_sdk/kx3;

    if-nez v0, :cond_8

    invoke-static {}, Lads_mobile_sdk/kx3;->v()Lads_mobile_sdk/kx3;

    move-result-object v0

    :cond_8
    return-object v0
.end method
