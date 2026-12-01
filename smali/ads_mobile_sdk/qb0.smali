.class public final Lads_mobile_sdk/qb0;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/qb0;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field private bitField0_:I

.field private concatenatedSignalsMap_:Lads_mobile_sdk/ju1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ju1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private patternMatchingFlag_:Lads_mobile_sdk/hj2;

.field private preProcessingFlag_:Lads_mobile_sdk/yp2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/qb0;

    invoke-direct {v0}, Lads_mobile_sdk/qb0;-><init>()V

    sput-object v0, Lads_mobile_sdk/qb0;->DEFAULT_INSTANCE:Lads_mobile_sdk/qb0;

    const-class v1, Lads_mobile_sdk/qb0;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    invoke-static {}, Lads_mobile_sdk/ju1;->b()Lads_mobile_sdk/ju1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/qb0;->concatenatedSignalsMap_:Lads_mobile_sdk/ju1;

    return-void
.end method

.method public static a(Ljava/io/FileInputStream;)Lads_mobile_sdk/qb0;
    .registers 2

    sget-object v0, Lads_mobile_sdk/qb0;->DEFAULT_INSTANCE:Lads_mobile_sdk/qb0;

    invoke-static {v0, p0}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;Ljava/io/FileInputStream;)Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/qb0;

    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/qb0;)Lads_mobile_sdk/ju1;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/qb0;->concatenatedSignalsMap_:Lads_mobile_sdk/ju1;

    return-object p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/qb0;Lads_mobile_sdk/ju1;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/qb0;->concatenatedSignalsMap_:Lads_mobile_sdk/ju1;

    return-void
.end method

.method public static w()Lads_mobile_sdk/qb0;
    .registers 1

    sget-object v0, Lads_mobile_sdk/qb0;->DEFAULT_INSTANCE:Lads_mobile_sdk/qb0;

    return-object v0
.end method

.method public static z()Lads_mobile_sdk/fn;
    .registers 1

    sget-object v0, Lads_mobile_sdk/qb0;->DEFAULT_INSTANCE:Lads_mobile_sdk/qb0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fn;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 6

    sget-object p2, Lads_mobile_sdk/wk;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_49

    const/4 p2, 0x2

    if-eq p1, p2, :cond_41

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/qb0;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/qb0;->DEFAULT_INSTANCE:Lads_mobile_sdk/qb0;

    return-object p1

    :cond_23
    sget-object p1, Lads_mobile_sdk/u24$a;->k:Lads_mobile_sdk/bt;

    const-string p2, ""

    invoke-static {p1, p1, p2}, Lads_mobile_sdk/gu1;->a(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)Lads_mobile_sdk/gu1;

    move-result-object p1

    const-string p2, "preProcessingFlag_"

    const-string v0, "concatenatedSignalsMap_"

    const-string v1, "bitField0_"

    const-string v2, "patternMatchingFlag_"

    filled-new-array {v1, v2, p2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/qb0;->DEFAULT_INSTANCE:Lads_mobile_sdk/qb0;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u00032"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_41
    new-instance p1, Lads_mobile_sdk/fn;

    sget-object p2, Lads_mobile_sdk/qb0;->DEFAULT_INSTANCE:Lads_mobile_sdk/qb0;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_49
    new-instance p1, Lads_mobile_sdk/qb0;

    invoke-direct {p1}, Lads_mobile_sdk/qb0;-><init>()V

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/hj2;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/qb0;->patternMatchingFlag_:Lads_mobile_sdk/hj2;

    iget p1, p0, Lads_mobile_sdk/qb0;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lads_mobile_sdk/qb0;->bitField0_:I

    return-void
.end method

.method public final a(Lads_mobile_sdk/yp2;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/qb0;->preProcessingFlag_:Lads_mobile_sdk/yp2;

    iget p1, p0, Lads_mobile_sdk/qb0;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lads_mobile_sdk/qb0;->bitField0_:I

    return-void
.end method

.method public final v()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/qb0;->concatenatedSignalsMap_:Lads_mobile_sdk/ju1;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lads_mobile_sdk/hj2;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/qb0;->patternMatchingFlag_:Lads_mobile_sdk/hj2;

    if-nez v0, :cond_8

    invoke-static {}, Lads_mobile_sdk/hj2;->v()Lads_mobile_sdk/hj2;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final y()Lads_mobile_sdk/yp2;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/qb0;->preProcessingFlag_:Lads_mobile_sdk/yp2;

    if-nez v0, :cond_8

    invoke-static {}, Lads_mobile_sdk/yp2;->v()Lads_mobile_sdk/yp2;

    move-result-object v0

    :cond_8
    return-object v0
.end method
