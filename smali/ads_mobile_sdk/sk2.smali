.class public final enum Lads_mobile_sdk/sk2;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lads_mobile_sdk/sk2;

.field public static final enum b:Lads_mobile_sdk/sk2;

.field public static final enum c:Lads_mobile_sdk/sk2;

.field public static final enum d:Lads_mobile_sdk/sk2;

.field public static final synthetic e:[Lads_mobile_sdk/sk2;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lads_mobile_sdk/sk2;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lads_mobile_sdk/sk2;->a:Lads_mobile_sdk/sk2;

    new-instance v1, Lads_mobile_sdk/sk2;

    const-string v2, "FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lads_mobile_sdk/sk2;->b:Lads_mobile_sdk/sk2;

    new-instance v2, Lads_mobile_sdk/sk2;

    const-string v3, "RETRY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lads_mobile_sdk/sk2;->c:Lads_mobile_sdk/sk2;

    new-instance v3, Lads_mobile_sdk/sk2;

    const-string v4, "CACHE_DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lads_mobile_sdk/sk2;->d:Lads_mobile_sdk/sk2;

    filled-new-array {v0, v1, v2, v3}, [Lads_mobile_sdk/sk2;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/sk2;->e:[Lads_mobile_sdk/sk2;

    return-void
.end method

.method public static values()[Lads_mobile_sdk/sk2;
    .registers 1

    sget-object v0, Lads_mobile_sdk/sk2;->e:[Lads_mobile_sdk/sk2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/sk2;

    return-object v0
.end method
