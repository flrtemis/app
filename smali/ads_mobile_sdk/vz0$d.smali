.class public final enum Lads_mobile_sdk/vz0$d;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lads_mobile_sdk/vz0$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lads_mobile_sdk/vz0$d;

.field public static final enum b:Lads_mobile_sdk/vz0$d;

.field public static final enum c:Lads_mobile_sdk/vz0$d;

.field public static final enum d:Lads_mobile_sdk/vz0$d;

.field public static final enum e:Lads_mobile_sdk/vz0$d;

.field public static final enum f:Lads_mobile_sdk/vz0$d;

.field public static final enum g:Lads_mobile_sdk/vz0$d;

.field private static final synthetic h:[Lads_mobile_sdk/vz0$d;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lads_mobile_sdk/vz0$d;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lads_mobile_sdk/vz0$d;->a:Lads_mobile_sdk/vz0$d;

    new-instance v1, Lads_mobile_sdk/vz0$d;

    const-string v2, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lads_mobile_sdk/vz0$d;->b:Lads_mobile_sdk/vz0$d;

    new-instance v2, Lads_mobile_sdk/vz0$d;

    const-string v3, "BUILD_MESSAGE_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lads_mobile_sdk/vz0$d;->c:Lads_mobile_sdk/vz0$d;

    new-instance v3, Lads_mobile_sdk/vz0$d;

    const-string v4, "NEW_MUTABLE_INSTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lads_mobile_sdk/vz0$d;->d:Lads_mobile_sdk/vz0$d;

    new-instance v4, Lads_mobile_sdk/vz0$d;

    const-string v5, "NEW_BUILDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lads_mobile_sdk/vz0$d;->e:Lads_mobile_sdk/vz0$d;

    new-instance v5, Lads_mobile_sdk/vz0$d;

    const-string v6, "GET_DEFAULT_INSTANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lads_mobile_sdk/vz0$d;->f:Lads_mobile_sdk/vz0$d;

    new-instance v6, Lads_mobile_sdk/vz0$d;

    const-string v7, "GET_PARSER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lads_mobile_sdk/vz0$d;->g:Lads_mobile_sdk/vz0$d;

    filled-new-array/range {v0 .. v6}, [Lads_mobile_sdk/vz0$d;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/vz0$d;->h:[Lads_mobile_sdk/vz0$d;

    return-void
.end method

.method public static values()[Lads_mobile_sdk/vz0$d;
    .registers 1

    sget-object v0, Lads_mobile_sdk/vz0$d;->h:[Lads_mobile_sdk/vz0$d;

    invoke-virtual {v0}, [Lads_mobile_sdk/vz0$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/vz0$d;

    return-object v0
.end method
