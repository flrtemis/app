.class public final enum Lads_mobile_sdk/kj3;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum b:Lads_mobile_sdk/kj3;

.field public static final enum c:Lads_mobile_sdk/kj3;

.field public static final enum d:Lads_mobile_sdk/kj3;

.field public static final enum e:Lads_mobile_sdk/kj3;

.field public static final synthetic f:[Lads_mobile_sdk/kj3;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lads_mobile_sdk/kj3;

    sget v1, Lab/a;->d:I

    const/16 v1, 0x1e

    sget-object v2, Lab/c;->d:Lab/c;

    invoke-static {v1, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    const/4 v1, 0x0

    const-string v5, "FAST"

    invoke-direct {v0, v1, v3, v4, v5}, Lads_mobile_sdk/kj3;-><init>(IJLjava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/kj3;->b:Lads_mobile_sdk/kj3;

    new-instance v1, Lads_mobile_sdk/kj3;

    const/16 v3, 0x64

    invoke-static {v3, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    const/4 v5, 0x1

    const-string v6, "MEDIUM"

    invoke-direct {v1, v5, v3, v4, v6}, Lads_mobile_sdk/kj3;-><init>(IJLjava/lang/String;)V

    sput-object v1, Lads_mobile_sdk/kj3;->c:Lads_mobile_sdk/kj3;

    new-instance v3, Lads_mobile_sdk/kj3;

    const/16 v4, 0x12c

    invoke-static {v4, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v4

    const/4 v6, 0x2

    const-string v7, "SLOW"

    invoke-direct {v3, v6, v4, v5, v7}, Lads_mobile_sdk/kj3;-><init>(IJLjava/lang/String;)V

    sput-object v3, Lads_mobile_sdk/kj3;->d:Lads_mobile_sdk/kj3;

    new-instance v4, Lads_mobile_sdk/kj3;

    const/16 v5, 0x3e8

    invoke-static {v5, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v5

    const/4 v2, 0x3

    const-string v7, "SUPER_SLOW"

    invoke-direct {v4, v2, v5, v6, v7}, Lads_mobile_sdk/kj3;-><init>(IJLjava/lang/String;)V

    sput-object v4, Lads_mobile_sdk/kj3;->e:Lads_mobile_sdk/kj3;

    filled-new-array {v0, v1, v3, v4}, [Lads_mobile_sdk/kj3;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/kj3;->f:[Lads_mobile_sdk/kj3;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .registers 5

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p2, p0, Lads_mobile_sdk/kj3;->a:J

    return-void
.end method

.method public static values()[Lads_mobile_sdk/kj3;
    .registers 1

    sget-object v0, Lads_mobile_sdk/kj3;->f:[Lads_mobile_sdk/kj3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/kj3;

    return-object v0
.end method
