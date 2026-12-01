.class public final Lads_mobile_sdk/a11;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/a11;

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field private count_:I

.field private format_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/a11;

    invoke-direct {v0}, Lads_mobile_sdk/vz0;-><init>()V

    sput-object v0, Lads_mobile_sdk/a11;->DEFAULT_INSTANCE:Lads_mobile_sdk/a11;

    const-class v1, Lads_mobile_sdk/a11;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/a11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/a11;->count_:I

    return-void
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/a11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/a11;->format_:I

    return-void
.end method

.method public static v()Lads_mobile_sdk/sy;
    .registers 1

    sget-object v0, Lads_mobile_sdk/a11;->DEFAULT_INSTANCE:Lads_mobile_sdk/a11;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/sy;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 5

    sget-object p2, Lads_mobile_sdk/mx;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3d

    const/4 p2, 0x2

    if-eq p1, p2, :cond_35

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/a11;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/a11;->DEFAULT_INSTANCE:Lads_mobile_sdk/a11;

    return-object p1

    :cond_23
    const-string p1, "format_"

    const-string p2, "count_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/a11;->DEFAULT_INSTANCE:Lads_mobile_sdk/a11;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u0004"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_35
    new-instance p1, Lads_mobile_sdk/sy;

    sget-object p2, Lads_mobile_sdk/a11;->DEFAULT_INSTANCE:Lads_mobile_sdk/a11;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_3d
    new-instance p1, Lads_mobile_sdk/a11;

    invoke-direct {p1}, Lads_mobile_sdk/vz0;-><init>()V

    return-object p1
.end method
