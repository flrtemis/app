.class public final Lads_mobile_sdk/j9;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/j9;

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field private bitField0_:I

.field private lastAccessTimeMs_:J

.field private responses_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/j9;

    invoke-direct {v0}, Lads_mobile_sdk/j9;-><init>()V

    sput-object v0, Lads_mobile_sdk/j9;->DEFAULT_INSTANCE:Lads_mobile_sdk/j9;

    const-class v1, Lads_mobile_sdk/j9;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/j9;->responses_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/j9;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/j9;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/j9;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/j9;->responses_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/j9;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/j9;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/j9;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/j9;->lastAccessTimeMs_:J

    return-void
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/j9;Lads_mobile_sdk/ay;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/j9;->responses_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static v()Lads_mobile_sdk/j9;
    .registers 1

    sget-object v0, Lads_mobile_sdk/j9;->DEFAULT_INSTANCE:Lads_mobile_sdk/j9;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 5

    sget-object p2, Lads_mobile_sdk/ca;->a:[I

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
    const-class p1, Lads_mobile_sdk/j9;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/j9;->DEFAULT_INSTANCE:Lads_mobile_sdk/j9;

    return-object p1

    :cond_23
    const-class p1, Lads_mobile_sdk/d9;

    const-string p2, "lastAccessTimeMs_"

    const-string v0, "bitField0_"

    const-string v1, "responses_"

    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/j9;->DEFAULT_INSTANCE:Lads_mobile_sdk/j9;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1002\u0000"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_39
    new-instance p1, Lads_mobile_sdk/ac;

    sget-object p2, Lads_mobile_sdk/j9;->DEFAULT_INSTANCE:Lads_mobile_sdk/j9;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_41
    new-instance p1, Lads_mobile_sdk/j9;

    invoke-direct {p1}, Lads_mobile_sdk/j9;-><init>()V

    return-object p1
.end method

.method public final a(ILads_mobile_sdk/d9;)V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/j9;->responses_:Lads_mobile_sdk/ay;

    check-cast v0, Lads_mobile_sdk/i;

    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/j9;->responses_:Lads_mobile_sdk/ay;

    :cond_16
    iget-object v0, p0, Lads_mobile_sdk/j9;->responses_:Lads_mobile_sdk/ay;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lads_mobile_sdk/d9;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/j9;->responses_:Lads_mobile_sdk/ay;

    check-cast v0, Lads_mobile_sdk/i;

    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/j9;->responses_:Lads_mobile_sdk/ay;

    :cond_16
    iget-object v0, p0, Lads_mobile_sdk/j9;->responses_:Lads_mobile_sdk/ay;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w()J
    .registers 3

    iget-wide v0, p0, Lads_mobile_sdk/j9;->lastAccessTimeMs_:J

    return-wide v0
.end method

.method public final x()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/j9;->responses_:Lads_mobile_sdk/ay;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final y$1()Lads_mobile_sdk/ay;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/j9;->responses_:Lads_mobile_sdk/ay;

    return-object v0
.end method
