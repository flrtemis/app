.class public final Lads_mobile_sdk/d9;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/d9;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# instance fields
.field private bitField0_:I

.field private checksum_:Ljava/lang/String;

.field private createTimeMs_:J

.field private filename_:Ljava/lang/String;

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/d9;

    invoke-direct {v0}, Lads_mobile_sdk/d9;-><init>()V

    sput-object v0, Lads_mobile_sdk/d9;->DEFAULT_INSTANCE:Lads_mobile_sdk/d9;

    const-class v1, Lads_mobile_sdk/d9;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/d9;->filename_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/d9;->checksum_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/d9;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/d9;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic e(ILads_mobile_sdk/d9;)V
    .registers 2

    iput p0, p1, Lads_mobile_sdk/d9;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/d9;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/d9;->createTimeMs_:J

    return-void
.end method

.method public static bridge synthetic g(ILads_mobile_sdk/d9;)V
    .registers 2

    iput p0, p1, Lads_mobile_sdk/d9;->status_:I

    return-void
.end method

.method public static z()Lads_mobile_sdk/f2;
    .registers 1

    sget-object v0, Lads_mobile_sdk/d9;->DEFAULT_INSTANCE:Lads_mobile_sdk/d9;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/f2;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 6

    sget-object p2, Lads_mobile_sdk/t;->a:[I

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
    const-class p1, Lads_mobile_sdk/d9;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/d9;->DEFAULT_INSTANCE:Lads_mobile_sdk/d9;

    return-object p1

    :cond_23
    const-string p1, "checksum_"

    const-string p2, "status_"

    const-string v0, "bitField0_"

    const-string v1, "filename_"

    const-string v2, "createTimeMs_"

    filled-new-array {v0, v1, v2, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/d9;->DEFAULT_INSTANCE:Lads_mobile_sdk/d9;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1002\u0001\u0003\u1208\u0002\u0004\u100c\u0003"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3b
    new-instance p1, Lads_mobile_sdk/f2;

    sget-object p2, Lads_mobile_sdk/d9;->DEFAULT_INSTANCE:Lads_mobile_sdk/d9;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_43
    new-instance p1, Lads_mobile_sdk/d9;

    invoke-direct {p1}, Lads_mobile_sdk/d9;-><init>()V

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lads_mobile_sdk/d9;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lads_mobile_sdk/d9;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/d9;->checksum_:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/d9;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lads_mobile_sdk/d9;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/d9;->filename_:Ljava/lang/String;

    return-void
.end method

.method public final v()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/d9;->checksum_:Ljava/lang/String;

    return-object v0
.end method

.method public final w()J
    .registers 3

    iget-wide v0, p0, Lads_mobile_sdk/d9;->createTimeMs_:J

    return-wide v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/d9;->filename_:Ljava/lang/String;

    return-object v0
.end method

.method public final y$1()I
    .registers 4

    iget v0, p0, Lads_mobile_sdk/d9;->status_:I

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v2, 0x2

    if-eq v0, v1, :cond_e

    if-eq v0, v2, :cond_c

    const/4 v1, 0x0

    goto :goto_f

    :cond_c
    const/4 v1, 0x3

    goto :goto_f

    :cond_e
    move v1, v2

    :cond_f
    :goto_f
    if-nez v1, :cond_13

    const/4 v0, 0x4

    return v0

    :cond_13
    return v1
.end method
