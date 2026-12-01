.class public final Lads_mobile_sdk/u00;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/u00;

.field private static final allowedApis_converter_:Lads_mobile_sdk/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/yx;"
        }
    .end annotation
.end field

.field public static final c:I = 0x1


# instance fields
.field private allowedApisMemoizedSerializedSize:I

.field private allowedApis_:Lads_mobile_sdk/xx;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/y0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/u00;->allowedApis_converter_:Lads_mobile_sdk/yx;

    new-instance v0, Lads_mobile_sdk/u00;

    invoke-direct {v0}, Lads_mobile_sdk/u00;-><init>()V

    sput-object v0, Lads_mobile_sdk/u00;->DEFAULT_INSTANCE:Lads_mobile_sdk/u00;

    const-class v1, Lads_mobile_sdk/u00;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    invoke-static {}, Lads_mobile_sdk/xh1;->e()Lads_mobile_sdk/xh1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/u00;->allowedApis_:Lads_mobile_sdk/xx;

    return-void
.end method

.method public static a([B)Lads_mobile_sdk/u00;
    .registers 2

    sget-object v0, Lads_mobile_sdk/u00;->DEFAULT_INSTANCE:Lads_mobile_sdk/u00;

    invoke-static {v0, p0}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;[B)Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/u00;

    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/u00;)Lads_mobile_sdk/xx;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/u00;->allowedApis_:Lads_mobile_sdk/xx;

    return-object p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/u00;Lads_mobile_sdk/xx;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/u00;->allowedApis_:Lads_mobile_sdk/xx;

    return-void
.end method

.method public static bridge synthetic f()Lads_mobile_sdk/yx;
    .registers 1

    sget-object v0, Lads_mobile_sdk/u00;->allowedApis_converter_:Lads_mobile_sdk/yx;

    return-object v0
.end method

.method public static y()Lads_mobile_sdk/u00;
    .registers 1

    sget-object v0, Lads_mobile_sdk/u00;->DEFAULT_INSTANCE:Lads_mobile_sdk/u00;

    return-object v0
.end method

.method public static z()Lads_mobile_sdk/sr;
    .registers 1

    sget-object v0, Lads_mobile_sdk/u00;->DEFAULT_INSTANCE:Lads_mobile_sdk/u00;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/sr;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 5

    sget-object p2, Lads_mobile_sdk/fp;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3b

    const/4 p2, 0x2

    if-eq p1, p2, :cond_33

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/u00;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/u00;->DEFAULT_INSTANCE:Lads_mobile_sdk/u00;

    return-object p1

    :cond_23
    const-string p1, "allowedApis_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/u00;->DEFAULT_INSTANCE:Lads_mobile_sdk/u00;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001,"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_33
    new-instance p1, Lads_mobile_sdk/sr;

    sget-object p2, Lads_mobile_sdk/u00;->DEFAULT_INSTANCE:Lads_mobile_sdk/u00;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_3b
    new-instance p1, Lads_mobile_sdk/u00;

    invoke-direct {p1}, Lads_mobile_sdk/u00;-><init>()V

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/s00;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/u00;->allowedApis_:Lads_mobile_sdk/xx;

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/i;

    invoke-virtual {v1}, Lads_mobile_sdk/i;->b()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v0}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/xx;)Lads_mobile_sdk/xx;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/u00;->allowedApis_:Lads_mobile_sdk/xx;

    :cond_11
    iget-object v0, p0, Lads_mobile_sdk/u00;->allowedApis_:Lads_mobile_sdk/xx;

    invoke-virtual {p1}, Lads_mobile_sdk/s00;->getNumber()I

    move-result p1

    check-cast v0, Lads_mobile_sdk/xh1;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/xh1;->b(I)V

    return-void
.end method

.method public final v()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/u00;->allowedApis_:Lads_mobile_sdk/xx;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final w()Lads_mobile_sdk/yh1$d;
    .registers 4

    new-instance v0, Lads_mobile_sdk/yh1$d;

    iget-object v1, p0, Lads_mobile_sdk/u00;->allowedApis_:Lads_mobile_sdk/xx;

    sget-object v2, Lads_mobile_sdk/u00;->allowedApis_converter_:Lads_mobile_sdk/yx;

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/yh1$d;-><init>(Lads_mobile_sdk/xx;Lads_mobile_sdk/yx;)V

    return-object v0
.end method

.method public final x()Lads_mobile_sdk/xx;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/u00;->allowedApis_:Lads_mobile_sdk/xx;

    return-object v0
.end method
