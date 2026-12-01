.class public final enum Lads_mobile_sdk/fl3;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lads_mobile_sdk/fl3;

.field public static final enum b:Lads_mobile_sdk/fl3;

.field public static final enum c:Lads_mobile_sdk/fl3;

.field public static final synthetic d:[Lads_mobile_sdk/fl3;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lads_mobile_sdk/fl3;

    const-string v1, "QUERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lads_mobile_sdk/fl3;->a:Lads_mobile_sdk/fl3;

    new-instance v1, Lads_mobile_sdk/fl3;

    const-string v2, "VIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lads_mobile_sdk/fl3;->b:Lads_mobile_sdk/fl3;

    new-instance v2, Lads_mobile_sdk/fl3;

    const-string v3, "CLICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lads_mobile_sdk/fl3;->c:Lads_mobile_sdk/fl3;

    filled-new-array {v0, v1, v2}, [Lads_mobile_sdk/fl3;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/fl3;->d:[Lads_mobile_sdk/fl3;

    return-void
.end method

.method public static values()[Lads_mobile_sdk/fl3;
    .registers 1

    sget-object v0, Lads_mobile_sdk/fl3;->d:[Lads_mobile_sdk/fl3;

    invoke-virtual {v0}, [Lads_mobile_sdk/fl3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/fl3;

    return-object v0
.end method
