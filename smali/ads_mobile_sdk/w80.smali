.class public final Lads_mobile_sdk/w80;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/w80;

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field private bitField0_:I

.field private memoizedIsInitialized:B

.field private name_:Lads_mobile_sdk/du;

.field private value_:Lads_mobile_sdk/du;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/w80;

    invoke-direct {v0}, Lads_mobile_sdk/w80;-><init>()V

    sput-object v0, Lads_mobile_sdk/w80;->DEFAULT_INSTANCE:Lads_mobile_sdk/w80;

    const-class v1, Lads_mobile_sdk/w80;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lads_mobile_sdk/w80;->memoizedIsInitialized:B

    sget-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    iput-object v0, p0, Lads_mobile_sdk/w80;->name_:Lads_mobile_sdk/du;

    iput-object v0, p0, Lads_mobile_sdk/w80;->value_:Lads_mobile_sdk/du;

    return-void
.end method

.method public static v()Lads_mobile_sdk/vu;
    .registers 1

    sget-object v0, Lads_mobile_sdk/w80;->DEFAULT_INSTANCE:Lads_mobile_sdk/w80;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vu;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lads_mobile_sdk/qp;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_4a

    return-object v0

    :pswitch_d
    if-nez p2, :cond_11

    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    const/4 p1, 0x1

    :goto_12
    int-to-byte p1, p1

    iput-byte p1, p0, Lads_mobile_sdk/w80;->memoizedIsInitialized:B

    return-object v0

    :pswitch_16
    iget-byte p1, p0, Lads_mobile_sdk/w80;->memoizedIsInitialized:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_1d
    const-class p1, Lads_mobile_sdk/w80;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :pswitch_24
    sget-object p1, Lads_mobile_sdk/w80;->DEFAULT_INSTANCE:Lads_mobile_sdk/w80;

    return-object p1

    :pswitch_27
    const-string p1, "name_"

    const-string p2, "value_"

    const-string v0, "bitField0_"

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/w80;->DEFAULT_INSTANCE:Lads_mobile_sdk/w80;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u150a\u0000\u0002\u100a\u0001"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_3b
    new-instance p1, Lads_mobile_sdk/vu;

    sget-object p2, Lads_mobile_sdk/w80;->DEFAULT_INSTANCE:Lads_mobile_sdk/w80;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :pswitch_43
    new-instance p1, Lads_mobile_sdk/w80;

    invoke-direct {p1}, Lads_mobile_sdk/w80;-><init>()V

    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_43
        :pswitch_3b
        :pswitch_27
        :pswitch_24
        :pswitch_1d
        :pswitch_16
        :pswitch_d
    .end packed-switch
.end method

.method public final a(Lads_mobile_sdk/du;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/w80;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lads_mobile_sdk/w80;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/w80;->name_:Lads_mobile_sdk/du;

    return-void
.end method

.method public final b(Lads_mobile_sdk/du;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/w80;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lads_mobile_sdk/w80;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/w80;->value_:Lads_mobile_sdk/du;

    return-void
.end method
