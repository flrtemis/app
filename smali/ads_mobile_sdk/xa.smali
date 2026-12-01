.class public final Lads_mobile_sdk/xa;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/xa;

.field public static final c:I = 0x8

.field public static final d:I = 0x15

.field public static final e:I = 0x16

.field public static final f:I = 0x17

.field public static final g:I = 0x18

.field public static final h:I = 0x19

.field public static final i:I = 0x28

.field public static final j:I = 0x29

.field public static final k:I = 0x3c

.field public static final l:I = 0x3d

.field public static final m:I = 0x3e

.field public static final n:I = 0x3f

.field public static final o:I = 0x40

.field public static final p:I = 0x41

.field public static final q:I = 0x42


# instance fields
.field private adshieldVersion_:Ljava/lang/String;

.field private apiLevel_:J

.field private appId_:Ljava/lang/String;

.field private appVersionCode_:J

.field private bitField0_:I

.field private country_:Ljava/lang/String;

.field private deviceType_:I

.field private experimentIdsMemoizedSerializedSize:I

.field private experimentIds_:Lads_mobile_sdk/xx;

.field private hostType_:I

.field private hostVersion_:Ljava/lang/String;

.field private locale_:Ljava/lang/String;

.field private logEvents_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private model_:Ljava/lang/String;

.field private osType_:I

.field private requestedAdshieldVersion_:J

.field private samplingDenominator_:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/xa;

    invoke-direct {v0}, Lads_mobile_sdk/xa;-><init>()V

    sput-object v0, Lads_mobile_sdk/xa;->DEFAULT_INSTANCE:Lads_mobile_sdk/xa;

    const-class v1, Lads_mobile_sdk/xa;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lads_mobile_sdk/xa;->experimentIdsMemoizedSerializedSize:I

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/xa;->logEvents_:Lads_mobile_sdk/ay;

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/xa;->model_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/xa;->locale_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/xa;->country_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/xa;->appId_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/xa;->hostVersion_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/xa;->adshieldVersion_:Ljava/lang/String;

    invoke-static {}, Lads_mobile_sdk/xh1;->e()Lads_mobile_sdk/xh1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/xa;->experimentIds_:Lads_mobile_sdk/xx;

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/xa;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/xa;)Lads_mobile_sdk/xx;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/xa;->experimentIds_:Lads_mobile_sdk/xx;

    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/xa;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/xa;->apiLevel_:J

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/xa;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/xa;->appVersionCode_:J

    return-void
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/xa;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/xa;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic j(Lads_mobile_sdk/xa;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/xa;->deviceType_:I

    return-void
.end method

.method public static bridge synthetic k(Lads_mobile_sdk/xa;Lads_mobile_sdk/xx;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/xa;->experimentIds_:Lads_mobile_sdk/xx;

    return-void
.end method

.method public static bridge synthetic l(Lads_mobile_sdk/xa;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/xa;->hostType_:I

    return-void
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/xa;Lads_mobile_sdk/ay;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/xa;->logEvents_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static bridge synthetic n(Lads_mobile_sdk/xa;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/xa;->osType_:I

    return-void
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/xa;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/xa;->requestedAdshieldVersion_:J

    return-void
.end method

.method public static bridge synthetic s(Lads_mobile_sdk/xa;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/xa;->samplingDenominator_:J

    return-void
.end method

.method public static v()Lads_mobile_sdk/sv;
    .registers 1

    sget-object v0, Lads_mobile_sdk/xa;->DEFAULT_INSTANCE:Lads_mobile_sdk/xa;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/sv;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 22

    sget-object v0, Lads_mobile_sdk/xu;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_55

    const/4 v1, 0x3

    if-eq v0, v1, :cond_23

    const/4 v1, 0x4

    if-eq v0, v1, :cond_20

    const/4 v1, 0x5

    if-eq v0, v1, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    const-class v0, Lads_mobile_sdk/xa;

    invoke-static {v0}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object v0

    return-object v0

    :cond_20
    sget-object v0, Lads_mobile_sdk/xa;->DEFAULT_INSTANCE:Lads_mobile_sdk/xa;

    return-object v0

    :cond_23
    sget-object v9, Lads_mobile_sdk/cg;->a$12:Lads_mobile_sdk/cg;

    const-string v17, "hostType_"

    const-string v18, "osType_"

    const-string v1, "bitField0_"

    const-string v2, "logEvents_"

    const-class v3, Lads_mobile_sdk/gt1;

    const-string v4, "apiLevel_"

    const-string v5, "model_"

    const-string v6, "locale_"

    const-string v7, "country_"

    const-string v8, "deviceType_"

    const-string v10, "appId_"

    const-string v11, "appVersionCode_"

    const-string v12, "hostVersion_"

    const-string v13, "adshieldVersion_"

    const-string v14, "samplingDenominator_"

    const-string v15, "requestedAdshieldVersion_"

    const-string v16, "experimentIds_"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/xa;->DEFAULT_INSTANCE:Lads_mobile_sdk/xa;

    new-instance v2, Lads_mobile_sdk/i13;

    const-string v3, "\u0004\u000f\u0000\u0001\u0008B\u000f\u0000\u0002\u0000\u0008\u001b\u0015\u1002\u0000\u0016\u1008\u0001\u0017\u1008\u0002\u0018\u1008\u0003\u0019\u180c\u0004(\u1008\u0005)\u1002\u0006<\u1008\u0007=\u1008\u0008>\u1002\t?\u1002\n@\'A\u100c\u000bB\u100c\u000c"

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_55
    new-instance v0, Lads_mobile_sdk/sv;

    sget-object v1, Lads_mobile_sdk/xa;->DEFAULT_INSTANCE:Lads_mobile_sdk/xa;

    invoke-direct {v0, v1}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object v0

    :cond_5d
    new-instance v0, Lads_mobile_sdk/xa;

    invoke-direct {v0}, Lads_mobile_sdk/xa;-><init>()V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/gt1;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/xa;->logEvents_:Lads_mobile_sdk/ay;

    check-cast v0, Lads_mobile_sdk/i;

    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/xa;->logEvents_:Lads_mobile_sdk/ay;

    :cond_16
    iget-object v0, p0, Lads_mobile_sdk/xa;->logEvents_:Lads_mobile_sdk/ay;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/xa;->adshieldVersion_:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/xa;->appId_:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/xa;->country_:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/xa;->hostVersion_:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/xa;->locale_:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 3

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lads_mobile_sdk/xa;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/xa;->model_:Ljava/lang/String;

    return-void
.end method
