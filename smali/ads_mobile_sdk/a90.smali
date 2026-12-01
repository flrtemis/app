.class public final Lads_mobile_sdk/a90;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/a90;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5


# instance fields
.field private bitField0_:I

.field private body_:Lads_mobile_sdk/du;

.field private bodydigest_:Lads_mobile_sdk/du;

.field private bodylength_:I

.field private firstline_:Lads_mobile_sdk/z80;

.field private headers_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/a90;

    invoke-direct {v0}, Lads_mobile_sdk/a90;-><init>()V

    sput-object v0, Lads_mobile_sdk/a90;->DEFAULT_INSTANCE:Lads_mobile_sdk/a90;

    const-class v1, Lads_mobile_sdk/a90;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lads_mobile_sdk/a90;->memoizedIsInitialized:B

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/a90;->headers_:Lads_mobile_sdk/ay;

    sget-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    iput-object v0, p0, Lads_mobile_sdk/a90;->body_:Lads_mobile_sdk/du;

    iput-object v0, p0, Lads_mobile_sdk/a90;->bodydigest_:Lads_mobile_sdk/du;

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/a90;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/a90;->headers_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static v()Lads_mobile_sdk/tw;
    .registers 1

    sget-object v0, Lads_mobile_sdk/a90;->DEFAULT_INSTANCE:Lads_mobile_sdk/a90;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/tw;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 10

    sget-object v0, Lads_mobile_sdk/qp;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_52

    return-object v0

    :pswitch_d
    if-nez p2, :cond_11

    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    const/4 p1, 0x1

    :goto_12
    int-to-byte p1, p1

    iput-byte p1, p0, Lads_mobile_sdk/a90;->memoizedIsInitialized:B

    return-object v0

    :pswitch_16
    iget-byte p1, p0, Lads_mobile_sdk/a90;->memoizedIsInitialized:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_1d
    const-class p1, Lads_mobile_sdk/a90;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :pswitch_24
    sget-object p1, Lads_mobile_sdk/a90;->DEFAULT_INSTANCE:Lads_mobile_sdk/a90;

    return-object p1

    :pswitch_27
    const-string v5, "bodydigest_"

    const-string v6, "bodylength_"

    const-string v0, "bitField0_"

    const-string v1, "firstline_"

    const-string v2, "headers_"

    const-class v3, Lads_mobile_sdk/w80;

    const-string v4, "body_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/a90;->DEFAULT_INSTANCE:Lads_mobile_sdk/a90;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u041b\u0003\u100a\u0001\u0004\u100a\u0002\u0005\u1004\u0003"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_43
    new-instance p1, Lads_mobile_sdk/tw;

    sget-object p2, Lads_mobile_sdk/a90;->DEFAULT_INSTANCE:Lads_mobile_sdk/a90;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :pswitch_4b
    new-instance p1, Lads_mobile_sdk/a90;

    invoke-direct {p1}, Lads_mobile_sdk/a90;-><init>()V

    return-object p1

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_43
        :pswitch_27
        :pswitch_24
        :pswitch_1d
        :pswitch_16
        :pswitch_d
    .end packed-switch
.end method

.method public final a(Lads_mobile_sdk/w80;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/a90;->headers_:Lads_mobile_sdk/ay;

    check-cast v0, Lads_mobile_sdk/i;

    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/a90;->headers_:Lads_mobile_sdk/ay;

    :cond_16
    iget-object v0, p0, Lads_mobile_sdk/a90;->headers_:Lads_mobile_sdk/ay;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
