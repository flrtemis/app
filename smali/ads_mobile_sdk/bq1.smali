.class public final enum Lads_mobile_sdk/bq1;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lads_mobile_sdk/bq1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lads_mobile_sdk/bq1;

.field public static final enum e:Lads_mobile_sdk/bq1;

.field public static final enum f:Lads_mobile_sdk/bq1;

.field public static final enum g:Lads_mobile_sdk/bq1;

.field public static final enum h:Lads_mobile_sdk/bq1;

.field public static final enum i:Lads_mobile_sdk/bq1;

.field public static final enum j:Lads_mobile_sdk/bq1;

.field public static final enum k:Lads_mobile_sdk/bq1;

.field public static final enum l:Lads_mobile_sdk/bq1;

.field public static final enum m:Lads_mobile_sdk/bq1;

.field private static final synthetic n:[Lads_mobile_sdk/bq1;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lads_mobile_sdk/bq1;

    const-string v1, "VOID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lads_mobile_sdk/bq1;->d:Lads_mobile_sdk/bq1;

    new-instance v1, Lads_mobile_sdk/bq1;

    const-string v2, "INT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lads_mobile_sdk/bq1;->e:Lads_mobile_sdk/bq1;

    new-instance v2, Lads_mobile_sdk/bq1;

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lads_mobile_sdk/bq1;->f:Lads_mobile_sdk/bq1;

    new-instance v3, Lads_mobile_sdk/bq1;

    const-string v4, "FLOAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lads_mobile_sdk/bq1;->g:Lads_mobile_sdk/bq1;

    new-instance v4, Lads_mobile_sdk/bq1;

    const-string v5, "DOUBLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lads_mobile_sdk/bq1;->h:Lads_mobile_sdk/bq1;

    new-instance v5, Lads_mobile_sdk/bq1;

    const-string v6, "BOOLEAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lads_mobile_sdk/bq1;->i:Lads_mobile_sdk/bq1;

    new-instance v6, Lads_mobile_sdk/bq1;

    const-string v7, "STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lads_mobile_sdk/bq1;->j:Lads_mobile_sdk/bq1;

    new-instance v7, Lads_mobile_sdk/bq1;

    sget-object v8, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    const-string v8, "BYTE_STRING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lads_mobile_sdk/bq1;->k:Lads_mobile_sdk/bq1;

    new-instance v8, Lads_mobile_sdk/bq1;

    const-string v9, "ENUM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lads_mobile_sdk/bq1;->l:Lads_mobile_sdk/bq1;

    new-instance v9, Lads_mobile_sdk/bq1;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lads_mobile_sdk/bq1;->m:Lads_mobile_sdk/bq1;

    filled-new-array/range {v0 .. v9}, [Lads_mobile_sdk/bq1;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/bq1;->n:[Lads_mobile_sdk/bq1;

    return-void
.end method

.method public static values()[Lads_mobile_sdk/bq1;
    .registers 1

    sget-object v0, Lads_mobile_sdk/bq1;->n:[Lads_mobile_sdk/bq1;

    invoke-virtual {v0}, [Lads_mobile_sdk/bq1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/bq1;

    return-object v0
.end method
