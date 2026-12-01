.class public final Lads_mobile_sdk/ie;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/ie;

.field private static final allowedFormats_converter_:Lads_mobile_sdk/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/yx;"
        }
    .end annotation
.end field

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field private adapterInitializationTimeoutMs_:J

.field private allowedAdUnits_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private allowedAdapterClasses_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private allowedFormatsMemoizedSerializedSize:I

.field private allowedFormats_:Lads_mobile_sdk/xx;

.field private excludedAdapterClasses_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private initializedAdapterClasses_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/y0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/ie;->allowedFormats_converter_:Lads_mobile_sdk/yx;

    new-instance v0, Lads_mobile_sdk/ie;

    invoke-direct {v0}, Lads_mobile_sdk/ie;-><init>()V

    sput-object v0, Lads_mobile_sdk/ie;->DEFAULT_INSTANCE:Lads_mobile_sdk/ie;

    const-class v1, Lads_mobile_sdk/ie;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    invoke-static {}, Lads_mobile_sdk/xh1;->e()Lads_mobile_sdk/xh1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/ie;->allowedFormats_:Lads_mobile_sdk/xx;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/ie;->allowedAdUnits_:Lads_mobile_sdk/ay;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/ie;->allowedAdapterClasses_:Lads_mobile_sdk/ay;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/ie;->excludedAdapterClasses_:Lads_mobile_sdk/ay;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/ie;->initializedAdapterClasses_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/ie;->allowedAdUnits_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/ie;->allowedAdapterClasses_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/ie;)Lads_mobile_sdk/xx;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/ie;->allowedFormats_:Lads_mobile_sdk/xx;

    return-object p0
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/ie;->excludedAdapterClasses_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/ie;->initializedAdapterClasses_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic j(Lads_mobile_sdk/ie;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/ie;->adapterInitializationTimeoutMs_:J

    return-void
.end method

.method public static bridge synthetic k(Lads_mobile_sdk/ie;Lads_mobile_sdk/ay;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/ie;->allowedAdUnits_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static bridge synthetic l(Lads_mobile_sdk/ie;Lads_mobile_sdk/ay;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/ie;->allowedAdapterClasses_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/ie;Lads_mobile_sdk/xx;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/ie;->allowedFormats_:Lads_mobile_sdk/xx;

    return-void
.end method

.method public static bridge synthetic n(Lads_mobile_sdk/ie;Lads_mobile_sdk/ay;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/ie;->excludedAdapterClasses_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/ie;Lads_mobile_sdk/ay;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/ie;->initializedAdapterClasses_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static bridge synthetic s()Lads_mobile_sdk/yx;
    .registers 1

    sget-object v0, Lads_mobile_sdk/ie;->allowedFormats_converter_:Lads_mobile_sdk/yx;

    return-object v0
.end method

.method public static v()Lads_mobile_sdk/ea;
    .registers 1

    sget-object v0, Lads_mobile_sdk/ie;->DEFAULT_INSTANCE:Lads_mobile_sdk/ie;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ea;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 9

    sget-object p2, Lads_mobile_sdk/a9;->a:[I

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
    const-class p1, Lads_mobile_sdk/ie;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/ie;->DEFAULT_INSTANCE:Lads_mobile_sdk/ie;

    return-object p1

    :cond_23
    const-string v4, "excludedAdapterClasses_"

    const-string v5, "initializedAdapterClasses_"

    const-string v0, "adapterInitializationTimeoutMs_"

    const-string v1, "allowedFormats_"

    const-string v2, "allowedAdUnits_"

    const-string v3, "allowedAdapterClasses_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/ie;->DEFAULT_INSTANCE:Lads_mobile_sdk/ie;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    new-instance p1, Lads_mobile_sdk/ea;

    sget-object p2, Lads_mobile_sdk/ie;->DEFAULT_INSTANCE:Lads_mobile_sdk/ie;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_45
    new-instance p1, Lads_mobile_sdk/ie;

    invoke-direct {p1}, Lads_mobile_sdk/ie;-><init>()V

    return-object p1
.end method
