.class public final Lads_mobile_sdk/iv2;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/iv2;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# instance fields
.field private activeExperimentIdsMemoizedSerializedSize:I

.field private activeExperimentIds_:Lads_mobile_sdk/xx;

.field private architecture_:I

.field private bitField0_:I

.field private metadataCase_:I

.field private metadata_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/iv2;

    invoke-direct {v0}, Lads_mobile_sdk/iv2;-><init>()V

    sput-object v0, Lads_mobile_sdk/iv2;->DEFAULT_INSTANCE:Lads_mobile_sdk/iv2;

    const-class v1, Lads_mobile_sdk/iv2;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/iv2;->metadataCase_:I

    const/4 v0, -0x1

    iput v0, p0, Lads_mobile_sdk/iv2;->activeExperimentIdsMemoizedSerializedSize:I

    invoke-static {}, Lads_mobile_sdk/xh1;->e()Lads_mobile_sdk/xh1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/iv2;->activeExperimentIds_:Lads_mobile_sdk/xx;

    return-void
.end method

.method public static A()Lads_mobile_sdk/m9;
    .registers 1

    sget-object v0, Lads_mobile_sdk/iv2;->DEFAULT_INSTANCE:Lads_mobile_sdk/iv2;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/m9;

    return-object v0
.end method

.method public static a(Lads_mobile_sdk/du;)Lads_mobile_sdk/iv2;
    .registers 2

    sget-object v0, Lads_mobile_sdk/iv2;->DEFAULT_INSTANCE:Lads_mobile_sdk/iv2;

    invoke-static {v0, p0}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/iv2;Lads_mobile_sdk/du;)Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/iv2;

    return-object p0
.end method

.method public static a([BLads_mobile_sdk/er0;)Lads_mobile_sdk/iv2;
    .registers 3

    sget-object v0, Lads_mobile_sdk/iv2;->DEFAULT_INSTANCE:Lads_mobile_sdk/iv2;

    invoke-static {v0, p0, p1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;[BLads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/iv2;

    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/iv2;)Lads_mobile_sdk/xx;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/iv2;->activeExperimentIds_:Lads_mobile_sdk/xx;

    return-object p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/iv2;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/iv2;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/iv2;Lads_mobile_sdk/xx;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/iv2;->activeExperimentIds_:Lads_mobile_sdk/xx;

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/iv2;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/iv2;->architecture_:I

    return-void
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/iv2;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/iv2;->bitField0_:I

    return-void
.end method

.method public static x()Lads_mobile_sdk/iv2;
    .registers 1

    sget-object v0, Lads_mobile_sdk/iv2;->DEFAULT_INSTANCE:Lads_mobile_sdk/iv2;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 11

    sget-object p2, Lads_mobile_sdk/a6;->a:[I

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
    const-class p1, Lads_mobile_sdk/iv2;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/iv2;->DEFAULT_INSTANCE:Lads_mobile_sdk/iv2;

    return-object p1

    :cond_23
    sget-object v6, Lads_mobile_sdk/sw;->a$9:Lads_mobile_sdk/sw;

    const-string v7, "activeExperimentIds_"

    const-string v0, "metadata_"

    const-string v1, "metadataCase_"

    const-string v2, "bitField0_"

    const-class v3, Lads_mobile_sdk/jv2;

    const-class v4, Lads_mobile_sdk/hh2;

    const-string v5, "architecture_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/iv2;->DEFAULT_INSTANCE:Lads_mobile_sdk/iv2;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000\u0004\'"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_41
    new-instance p1, Lads_mobile_sdk/m9;

    sget-object p2, Lads_mobile_sdk/iv2;->DEFAULT_INSTANCE:Lads_mobile_sdk/iv2;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_49
    new-instance p1, Lads_mobile_sdk/iv2;

    invoke-direct {p1}, Lads_mobile_sdk/iv2;-><init>()V

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/hh2;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/iv2;->metadata_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lads_mobile_sdk/iv2;->metadataCase_:I

    return-void
.end method

.method public final a(Lads_mobile_sdk/jv2;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/iv2;->metadata_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lads_mobile_sdk/iv2;->metadataCase_:I

    return-void
.end method

.method public final v()Lads_mobile_sdk/xx;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/iv2;->activeExperimentIds_:Lads_mobile_sdk/xx;

    return-object v0
.end method

.method public final w()Lads_mobile_sdk/yn;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/iv2;->architecture_:I

    invoke-static {v0}, Lads_mobile_sdk/yn;->a(I)Lads_mobile_sdk/yn;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lads_mobile_sdk/yn;->b:Lads_mobile_sdk/yn;

    :cond_a
    return-object v0
.end method

.method public final y()Lads_mobile_sdk/jv2;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/iv2;->metadataCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lads_mobile_sdk/iv2;->metadata_:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/jv2;

    return-object v0

    :cond_a
    invoke-static {}, Lads_mobile_sdk/jv2;->w()Lads_mobile_sdk/jv2;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lads_mobile_sdk/hh2;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/iv2;->metadataCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lads_mobile_sdk/iv2;->metadata_:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/hh2;

    return-object v0

    :cond_a
    invoke-static {}, Lads_mobile_sdk/hh2;->v()Lads_mobile_sdk/hh2;

    move-result-object v0

    return-object v0
.end method
