.class public final Lads_mobile_sdk/zh;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/zh;

.field public static final c:I = 0x1


# instance fields
.field private bitField0_:I

.field private requestToken_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/zh;

    invoke-direct {v0}, Lads_mobile_sdk/zh;-><init>()V

    sput-object v0, Lads_mobile_sdk/zh;->DEFAULT_INSTANCE:Lads_mobile_sdk/zh;

    const-class v1, Lads_mobile_sdk/zh;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/zh;->requestToken_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 5

    sget-object p2, Lads_mobile_sdk/vv;->a:[I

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
    const-class p1, Lads_mobile_sdk/zh;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/zh;->DEFAULT_INSTANCE:Lads_mobile_sdk/zh;

    return-object p1

    :cond_23
    const-string p1, "bitField0_"

    const-string p2, "requestToken_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/zh;->DEFAULT_INSTANCE:Lads_mobile_sdk/zh;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_35
    new-instance p1, Lads_mobile_sdk/ph;

    sget-object p2, Lads_mobile_sdk/zh;->DEFAULT_INSTANCE:Lads_mobile_sdk/zh;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_3d
    new-instance p1, Lads_mobile_sdk/zh;

    invoke-direct {p1}, Lads_mobile_sdk/zh;-><init>()V

    return-object p1
.end method
