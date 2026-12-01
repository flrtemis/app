.class public final enum Lads_mobile_sdk/zv2;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lads_mobile_sdk/zv2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lads_mobile_sdk/zv2;

.field public static final enum b:Lads_mobile_sdk/zv2;

.field public static final enum c:Lads_mobile_sdk/zv2;

.field private static final synthetic d:[Lads_mobile_sdk/zv2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lads_mobile_sdk/zv2;

    const-string v1, "PROTO2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lads_mobile_sdk/zv2;->a:Lads_mobile_sdk/zv2;

    new-instance v1, Lads_mobile_sdk/zv2;

    const-string v2, "PROTO3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lads_mobile_sdk/zv2;->b:Lads_mobile_sdk/zv2;

    new-instance v2, Lads_mobile_sdk/zv2;

    const-string v3, "EDITIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lads_mobile_sdk/zv2;->c:Lads_mobile_sdk/zv2;

    filled-new-array {v0, v1, v2}, [Lads_mobile_sdk/zv2;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/zv2;->d:[Lads_mobile_sdk/zv2;

    return-void
.end method

.method public static values()[Lads_mobile_sdk/zv2;
    .registers 1

    sget-object v0, Lads_mobile_sdk/zv2;->d:[Lads_mobile_sdk/zv2;

    invoke-virtual {v0}, [Lads_mobile_sdk/zv2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/zv2;

    return-object v0
.end method
