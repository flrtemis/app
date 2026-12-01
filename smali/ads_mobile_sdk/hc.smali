.class public final Lads_mobile_sdk/hc;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/hc;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field private bitField0_:I

.field private effectiveAdUnitId_:Ljava/lang/String;

.field private excludingRegexes_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private includingRegexes_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/hc;

    invoke-direct {v0}, Lads_mobile_sdk/hc;-><init>()V

    sput-object v0, Lads_mobile_sdk/hc;->DEFAULT_INSTANCE:Lads_mobile_sdk/hc;

    const-class v1, Lads_mobile_sdk/hc;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/hc;->includingRegexes_:Lads_mobile_sdk/ay;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/hc;->excludingRegexes_:Lads_mobile_sdk/ay;

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/hc;->effectiveAdUnitId_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/hc;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/hc;->excludingRegexes_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/hc;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/hc;->includingRegexes_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/hc;Lads_mobile_sdk/ay;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/hc;->excludingRegexes_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/hc;Lads_mobile_sdk/ay;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/hc;->includingRegexes_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static y()Lads_mobile_sdk/z8;
    .registers 1

    sget-object v0, Lads_mobile_sdk/hc;->DEFAULT_INSTANCE:Lads_mobile_sdk/hc;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/z8;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 5

    sget-object p2, Lads_mobile_sdk/k7;->a:[I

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
    const-class p1, Lads_mobile_sdk/hc;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/hc;->DEFAULT_INSTANCE:Lads_mobile_sdk/hc;

    return-object p1

    :cond_23
    const-string p1, "excludingRegexes_"

    const-string p2, "effectiveAdUnitId_"

    const-string v0, "bitField0_"

    const-string v1, "includingRegexes_"

    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/hc;->DEFAULT_INSTANCE:Lads_mobile_sdk/hc;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u021a\u0002\u021a\u0003\u1208\u0000"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_39
    new-instance p1, Lads_mobile_sdk/z8;

    sget-object p2, Lads_mobile_sdk/hc;->DEFAULT_INSTANCE:Lads_mobile_sdk/hc;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_41
    new-instance p1, Lads_mobile_sdk/hc;

    invoke-direct {p1}, Lads_mobile_sdk/hc;-><init>()V

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/hc;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lads_mobile_sdk/hc;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/hc;->effectiveAdUnitId_:Ljava/lang/String;

    return-void
.end method

.method public final v()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/hc;->effectiveAdUnitId_:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Lads_mobile_sdk/ay;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/hc;->excludingRegexes_:Lads_mobile_sdk/ay;

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/hc;->includingRegexes_:Lads_mobile_sdk/ay;

    return-object v0
.end method
