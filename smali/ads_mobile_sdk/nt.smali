.class public final Lads_mobile_sdk/nt;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/nt;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x7

.field public static final g:I = 0x8

.field public static final h:I = 0x4

.field public static final i:I = 0x5

.field public static final j:I = 0x6

.field public static final k:I = 0x9

.field public static final l:I = 0xb

.field public static final m:I = 0xa


# instance fields
.field private backoffStep_:I

.field private bitField0_:I

.field private buyerGeneratedRequestData_:Ljava/lang/String;

.field private cacheTimestamp_:J

.field private error_:Lads_mobile_sdk/mt;

.field private executionCredit_:F

.field private failedExecutions_:I

.field private isFromPrebid_:Z

.field private isPublisherCreated_:Z

.field private javascriptLibraryName_:Ljava/lang/String;

.field private lastExecutionTimestamp_:J

.field private skippedExecutions_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/nt;

    invoke-direct {v0}, Lads_mobile_sdk/nt;-><init>()V

    sput-object v0, Lads_mobile_sdk/nt;->DEFAULT_INSTANCE:Lads_mobile_sdk/nt;

    const-class v1, Lads_mobile_sdk/nt;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/nt;->javascriptLibraryName_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/nt;->buyerGeneratedRequestData_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 15

    sget-object p2, Lads_mobile_sdk/g8;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_51

    const/4 p2, 0x2

    if-eq p1, p2, :cond_49

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/nt;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/nt;->DEFAULT_INSTANCE:Lads_mobile_sdk/nt;

    return-object p1

    :cond_23
    const-string v10, "error_"

    const-string v11, "isFromPrebid_"

    const-string v0, "bitField0_"

    const-string v1, "javascriptLibraryName_"

    const-string v2, "buyerGeneratedRequestData_"

    const-string v3, "cacheTimestamp_"

    const-string v4, "failedExecutions_"

    const-string v5, "skippedExecutions_"

    const-string v6, "backoffStep_"

    const-string v7, "lastExecutionTimestamp_"

    const-string v8, "executionCredit_"

    const-string v9, "isPublisherCreated_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/nt;->DEFAULT_INSTANCE:Lads_mobile_sdk/nt;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1004\u0005\u0005\u1004\u0006\u0006\u1004\u0007\u0007\u1002\u0003\u0008\u1001\u0004\t\u1007\u0008\n\u1009\n\u000b\u1007\t"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_49
    new-instance p1, Lads_mobile_sdk/a0;

    sget-object p2, Lads_mobile_sdk/nt;->DEFAULT_INSTANCE:Lads_mobile_sdk/nt;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_51
    new-instance p1, Lads_mobile_sdk/nt;

    invoke-direct {p1}, Lads_mobile_sdk/nt;-><init>()V

    return-object p1
.end method
