.class public final enum Lads_mobile_sdk/u24$b;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lads_mobile_sdk/u24$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lads_mobile_sdk/u24$b;

.field public static final enum c:Lads_mobile_sdk/u24$b;

.field public static final enum d:Lads_mobile_sdk/u24$b;

.field public static final enum e:Lads_mobile_sdk/u24$b;

.field public static final enum f:Lads_mobile_sdk/u24$b;

.field public static final enum g:Lads_mobile_sdk/u24$b;

.field public static final enum h:Lads_mobile_sdk/u24$b;

.field public static final enum i:Lads_mobile_sdk/u24$b;

.field public static final enum j:Lads_mobile_sdk/u24$b;

.field private static final synthetic k:[Lads_mobile_sdk/u24$b;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lads_mobile_sdk/u24$b;

    const/4 v1, 0x0

    const-string v2, "INT"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lads_mobile_sdk/u24$b;->b:Lads_mobile_sdk/u24$b;

    new-instance v1, Lads_mobile_sdk/u24$b;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lads_mobile_sdk/u24$b;->c:Lads_mobile_sdk/u24$b;

    new-instance v2, Lads_mobile_sdk/u24$b;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lads_mobile_sdk/u24$b;->d:Lads_mobile_sdk/u24$b;

    new-instance v3, Lads_mobile_sdk/u24$b;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lads_mobile_sdk/u24$b;->e:Lads_mobile_sdk/u24$b;

    new-instance v4, Lads_mobile_sdk/u24$b;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lads_mobile_sdk/u24$b;->f:Lads_mobile_sdk/u24$b;

    new-instance v5, Lads_mobile_sdk/u24$b;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lads_mobile_sdk/u24$b;->g:Lads_mobile_sdk/u24$b;

    new-instance v6, Lads_mobile_sdk/u24$b;

    sget-object v7, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lads_mobile_sdk/u24$b;->h:Lads_mobile_sdk/u24$b;

    new-instance v7, Lads_mobile_sdk/u24$b;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lads_mobile_sdk/u24$b;->i:Lads_mobile_sdk/u24$b;

    new-instance v8, Lads_mobile_sdk/u24$b;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lads_mobile_sdk/u24$b;->j:Lads_mobile_sdk/u24$b;

    filled-new-array/range {v0 .. v8}, [Lads_mobile_sdk/u24$b;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/u24$b;->k:[Lads_mobile_sdk/u24$b;

    return-void
.end method

.method public static values()[Lads_mobile_sdk/u24$b;
    .registers 1

    sget-object v0, Lads_mobile_sdk/u24$b;->k:[Lads_mobile_sdk/u24$b;

    invoke-virtual {v0}, [Lads_mobile_sdk/u24$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/u24$b;

    return-object v0
.end method
