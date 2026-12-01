.class public final Lads_mobile_sdk/xh;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/xh;

.field public static final c:I = 0x1

.field public static final d:I = 0x3

.field public static final e:I = 0x4


# instance fields
.field private bitField0_:I

.field private encryptedAdAttestationStatemement_:Lads_mobile_sdk/du;

.field private keyIdentifier_:Ljava/lang/String;

.field private timestampMs_:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/xh;

    invoke-direct {v0}, Lads_mobile_sdk/xh;-><init>()V

    sput-object v0, Lads_mobile_sdk/xh;->DEFAULT_INSTANCE:Lads_mobile_sdk/xh;

    const-class v1, Lads_mobile_sdk/xh;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/xh;->keyIdentifier_:Ljava/lang/String;

    sget-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    iput-object v0, p0, Lads_mobile_sdk/xh;->encryptedAdAttestationStatemement_:Lads_mobile_sdk/du;

    return-void
.end method

.method public static bridge synthetic d()Lads_mobile_sdk/xh;
    .registers 1

    sget-object v0, Lads_mobile_sdk/xh;->DEFAULT_INSTANCE:Lads_mobile_sdk/xh;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/xh;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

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
    const-class p1, Lads_mobile_sdk/xh;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/xh;->DEFAULT_INSTANCE:Lads_mobile_sdk/xh;

    return-object p1

    :cond_23
    const-string p1, "keyIdentifier_"

    const-string p2, "encryptedAdAttestationStatemement_"

    const-string v0, "bitField0_"

    const-string v1, "timestampMs_"

    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/xh;->DEFAULT_INSTANCE:Lads_mobile_sdk/xh;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0003\u1008\u0001\u0004\u100a\u0002"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_39
    new-instance p1, Lads_mobile_sdk/ph;

    sget-object p2, Lads_mobile_sdk/xh;->DEFAULT_INSTANCE:Lads_mobile_sdk/xh;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_41
    new-instance p1, Lads_mobile_sdk/xh;

    invoke-direct {p1}, Lads_mobile_sdk/xh;-><init>()V

    return-object p1
.end method

.method public final v()Lads_mobile_sdk/du;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/xh;->encryptedAdAttestationStatemement_:Lads_mobile_sdk/du;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/xh;->keyIdentifier_:Ljava/lang/String;

    return-object v0
.end method

.method public final x()J
    .registers 3

    iget-wide v0, p0, Lads_mobile_sdk/xh;->timestampMs_:J

    return-wide v0
.end method

.method public final y()Z
    .registers 2

    iget v0, p0, Lads_mobile_sdk/xh;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .registers 2

    iget v0, p0, Lads_mobile_sdk/xh;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
