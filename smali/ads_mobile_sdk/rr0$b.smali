.class final enum Lads_mobile_sdk/rr0$b;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lads_mobile_sdk/rr0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lads_mobile_sdk/rr0$b;

.field public static final enum c:Lads_mobile_sdk/rr0$b;

.field public static final enum d:Lads_mobile_sdk/rr0$b;

.field public static final enum e:Lads_mobile_sdk/rr0$b;

.field private static final synthetic f:[Lads_mobile_sdk/rr0$b;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lads_mobile_sdk/rr0$b;

    const-string v1, "SCALAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lads_mobile_sdk/rr0$b;->b:Lads_mobile_sdk/rr0$b;

    new-instance v1, Lads_mobile_sdk/rr0$b;

    const-string v2, "VECTOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lads_mobile_sdk/rr0$b;->c:Lads_mobile_sdk/rr0$b;

    new-instance v2, Lads_mobile_sdk/rr0$b;

    const-string v3, "PACKED_VECTOR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lads_mobile_sdk/rr0$b;->d:Lads_mobile_sdk/rr0$b;

    new-instance v3, Lads_mobile_sdk/rr0$b;

    const-string v4, "MAP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lads_mobile_sdk/rr0$b;->e:Lads_mobile_sdk/rr0$b;

    filled-new-array {v0, v1, v2, v3}, [Lads_mobile_sdk/rr0$b;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/rr0$b;->f:[Lads_mobile_sdk/rr0$b;

    return-void
.end method

.method public static values()[Lads_mobile_sdk/rr0$b;
    .registers 1

    sget-object v0, Lads_mobile_sdk/rr0$b;->f:[Lads_mobile_sdk/rr0$b;

    invoke-virtual {v0}, [Lads_mobile_sdk/rr0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/rr0$b;

    return-object v0
.end method
