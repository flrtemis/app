.class public final enum Lads_mobile_sdk/zr0;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum c:Lads_mobile_sdk/zr0;

.field public static final enum d:Lads_mobile_sdk/zr0;

.field public static final enum e:Lads_mobile_sdk/zr0;

.field public static final enum f:Lads_mobile_sdk/zr0;

.field public static final synthetic g:[Lads_mobile_sdk/zr0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lads_mobile_sdk/zr0;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lads_mobile_sdk/zr0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lads_mobile_sdk/zr0;->c:Lads_mobile_sdk/zr0;

    new-instance v1, Lads_mobile_sdk/zr0;

    const-string v2, "HAS_WATERFALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lads_mobile_sdk/zr0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lads_mobile_sdk/zr0;->d:Lads_mobile_sdk/zr0;

    new-instance v2, Lads_mobile_sdk/zr0;

    const-string v3, "WATERFALL_FILL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lads_mobile_sdk/zr0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lads_mobile_sdk/zr0;->e:Lads_mobile_sdk/zr0;

    new-instance v3, Lads_mobile_sdk/zr0;

    const-string v4, "AD_SHOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lads_mobile_sdk/zr0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lads_mobile_sdk/zr0;->f:Lads_mobile_sdk/zr0;

    filled-new-array {v0, v1, v2, v3}, [Lads_mobile_sdk/zr0;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/zr0;->g:[Lads_mobile_sdk/zr0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lads_mobile_sdk/zr0;->a:I

    return-void
.end method

.method public static values()[Lads_mobile_sdk/zr0;
    .registers 1

    sget-object v0, Lads_mobile_sdk/zr0;->g:[Lads_mobile_sdk/zr0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/zr0;

    return-object v0
.end method
