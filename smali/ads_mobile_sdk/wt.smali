.class public final Lads_mobile_sdk/wt;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/wt;

.field public static final c:I = 0x5

.field public static final d:I = 0x4

.field private static final dEPRECATEDAdapterBehavior_converter_:Lads_mobile_sdk/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/yx;"
        }
    .end annotation
.end field

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0x6

.field public static final h:I = 0x7

.field public static final i:I = 0x8

.field public static final j:I = 0x9

.field public static final k:I = 0xa


# instance fields
.field private adapterBehaviorBitmap_:I

.field private adapterClassName_:Ljava/lang/String;

.field private adapterVersion_:Lads_mobile_sdk/vt;

.field private bitField0_:I

.field private buyerGeneratedRequestData_:Ljava/lang/String;

.field private dEPRECATEDAdapterBehaviorMemoizedSerializedSize:I

.field private dEPRECATEDAdapterBehavior_:Lads_mobile_sdk/xx;

.field private error_:Lads_mobile_sdk/tt;

.field private isPublisherCreated_:Z

.field private latencyMs_:J

.field private sdkVersion_:Lads_mobile_sdk/vt;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/y0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/wt;->dEPRECATEDAdapterBehavior_converter_:Lads_mobile_sdk/yx;

    new-instance v0, Lads_mobile_sdk/wt;

    invoke-direct {v0}, Lads_mobile_sdk/wt;-><init>()V

    sput-object v0, Lads_mobile_sdk/wt;->DEFAULT_INSTANCE:Lads_mobile_sdk/wt;

    const-class v1, Lads_mobile_sdk/wt;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/wt;->adapterClassName_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/wt;->buyerGeneratedRequestData_:Ljava/lang/String;

    invoke-static {}, Lads_mobile_sdk/xh1;->e()Lads_mobile_sdk/xh1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/wt;->dEPRECATEDAdapterBehavior_:Lads_mobile_sdk/xx;

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/wt;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/wt;->adapterClassName_:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/wt;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/wt;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/wt;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/wt;->adapterBehaviorBitmap_:I

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/wt;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/wt;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/wt;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/wt;->latencyMs_:J

    return-void
.end method

.method public static v()Lads_mobile_sdk/qq;
    .registers 1

    sget-object v0, Lads_mobile_sdk/wt;->DEFAULT_INSTANCE:Lads_mobile_sdk/wt;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/qq;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 14

    sget-object p2, Lads_mobile_sdk/g8;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4f

    const/4 p2, 0x2

    if-eq p1, p2, :cond_47

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/wt;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/wt;->DEFAULT_INSTANCE:Lads_mobile_sdk/wt;

    return-object p1

    :cond_23
    sget-object v9, Lads_mobile_sdk/cg;->a$23:Lads_mobile_sdk/cg;

    const-string v10, "adapterBehaviorBitmap_"

    const-string v0, "bitField0_"

    const-string v1, "sdkVersion_"

    const-string v2, "adapterVersion_"

    const-string v3, "buyerGeneratedRequestData_"

    const-string v4, "adapterClassName_"

    const-string v5, "isPublisherCreated_"

    const-string v6, "error_"

    const-string v7, "latencyMs_"

    const-string v8, "dEPRECATEDAdapterBehavior_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/wt;->DEFAULT_INSTANCE:Lads_mobile_sdk/wt;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0001\t\u0000\u0001\u0002\n\t\u0000\u0001\u0000\u0002\u1009\u0002\u0003\u1009\u0003\u0004\u1008\u0001\u0005\u1008\u0000\u0006\u1007\u0004\u0007\u1009\u0005\u0008\u1002\u0006\t\u082c\n\u100b\u0007"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_47
    new-instance p1, Lads_mobile_sdk/qq;

    sget-object p2, Lads_mobile_sdk/wt;->DEFAULT_INSTANCE:Lads_mobile_sdk/wt;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_4f
    new-instance p1, Lads_mobile_sdk/wt;

    invoke-direct {p1}, Lads_mobile_sdk/wt;-><init>()V

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/tt;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/wt;->error_:Lads_mobile_sdk/tt;

    iget p1, p0, Lads_mobile_sdk/wt;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lads_mobile_sdk/wt;->bitField0_:I

    return-void
.end method

.method public final a(Lads_mobile_sdk/vt;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/wt;->adapterVersion_:Lads_mobile_sdk/vt;

    iget p1, p0, Lads_mobile_sdk/wt;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lads_mobile_sdk/wt;->bitField0_:I

    return-void
.end method

.method public final b(Lads_mobile_sdk/vt;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/wt;->sdkVersion_:Lads_mobile_sdk/vt;

    iget p1, p0, Lads_mobile_sdk/wt;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lads_mobile_sdk/wt;->bitField0_:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lads_mobile_sdk/wt;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lads_mobile_sdk/wt;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/wt;->adapterClassName_:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/wt;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lads_mobile_sdk/wt;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/wt;->buyerGeneratedRequestData_:Ljava/lang/String;

    return-void
.end method
