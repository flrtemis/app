.class public final Lads_mobile_sdk/is1;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/is1;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# instance fields
.field private bitField0_:I

.field private hmacKey_:Lads_mobile_sdk/du;

.field private hmacSignatureLength_:I

.field private memoizedIsInitialized:B

.field private symmetricKey_:Lads_mobile_sdk/du;

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/is1;

    invoke-direct {v0}, Lads_mobile_sdk/is1;-><init>()V

    sput-object v0, Lads_mobile_sdk/is1;->DEFAULT_INSTANCE:Lads_mobile_sdk/is1;

    const-class v1, Lads_mobile_sdk/is1;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lads_mobile_sdk/is1;->memoizedIsInitialized:B

    sget-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    iput-object v0, p0, Lads_mobile_sdk/is1;->symmetricKey_:Lads_mobile_sdk/du;

    iput-object v0, p0, Lads_mobile_sdk/is1;->hmacKey_:Lads_mobile_sdk/du;

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/is1;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/is1;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/is1;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/is1;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/is1;)V
    .registers 2

    const/4 v0, 0x3

    iput v0, p0, Lads_mobile_sdk/is1;->type_:I

    return-void
.end method

.method public static v()Lads_mobile_sdk/qa;
    .registers 1

    sget-object v0, Lads_mobile_sdk/is1;->DEFAULT_INSTANCE:Lads_mobile_sdk/is1;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/qa;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 9

    sget-object v0, Lads_mobile_sdk/q5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_50

    return-object v0

    :pswitch_d
    if-nez p2, :cond_11

    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    const/4 p1, 0x1

    :goto_12
    int-to-byte p1, p1

    iput-byte p1, p0, Lads_mobile_sdk/is1;->memoizedIsInitialized:B

    return-object v0

    :pswitch_16
    iget-byte p1, p0, Lads_mobile_sdk/is1;->memoizedIsInitialized:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_1d
    const-class p1, Lads_mobile_sdk/is1;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :pswitch_24
    sget-object p1, Lads_mobile_sdk/is1;->DEFAULT_INSTANCE:Lads_mobile_sdk/is1;

    return-object p1

    :pswitch_27
    sget-object v2, Lads_mobile_sdk/cg;->a$7:Lads_mobile_sdk/cg;

    const-string v4, "hmacKey_"

    const-string v5, "hmacSignatureLength_"

    const-string v0, "bitField0_"

    const-string v1, "type_"

    const-string v3, "symmetricKey_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/is1;->DEFAULT_INSTANCE:Lads_mobile_sdk/is1;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0003\u0001\u1d0c\u0000\u0002\u150a\u0001\u0003\u150a\u0002\u0004\u1004\u0003"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_41
    new-instance p1, Lads_mobile_sdk/qa;

    sget-object p2, Lads_mobile_sdk/is1;->DEFAULT_INSTANCE:Lads_mobile_sdk/is1;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :pswitch_49
    new-instance p1, Lads_mobile_sdk/is1;

    invoke-direct {p1}, Lads_mobile_sdk/is1;-><init>()V

    return-object p1

    nop

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_49
        :pswitch_41
        :pswitch_27
        :pswitch_24
        :pswitch_1d
        :pswitch_16
        :pswitch_d
    .end packed-switch
.end method

.method public final a(Lads_mobile_sdk/du;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lads_mobile_sdk/is1;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lads_mobile_sdk/is1;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/is1;->hmacKey_:Lads_mobile_sdk/du;

    return-void
.end method

.method public final b(Lads_mobile_sdk/du;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lads_mobile_sdk/is1;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lads_mobile_sdk/is1;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/is1;->symmetricKey_:Lads_mobile_sdk/du;

    return-void
.end method
