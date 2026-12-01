.class public final enum Lv8/a;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lv8/a;

.field public static final enum b:Lv8/a;

.field public static final enum c:Lv8/a;

.field public static final enum d:Lv8/a;

.field public static final enum e:Lv8/a;

.field public static final enum f:Lv8/a;

.field public static final enum g:Lv8/a;

.field public static final enum h:Lv8/a;

.field public static final enum i:Lv8/a;

.field public static final enum j:Lv8/a;

.field public static final enum k:Lv8/a;

.field public static final enum l:Lv8/a;

.field public static final synthetic m:[Lv8/a;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lv8/a;

    const-string v1, "ERROR_CORRECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv8/a;->a:Lv8/a;

    new-instance v1, Lv8/a;

    const-string v2, "CHARACTER_SET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv8/a;->b:Lv8/a;

    new-instance v2, Lv8/a;

    const-string v3, "DATA_MATRIX_SHAPE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv8/a;->c:Lv8/a;

    new-instance v3, Lv8/a;

    const-string v4, "MIN_SIZE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv8/a;->d:Lv8/a;

    new-instance v4, Lv8/a;

    const-string v5, "MAX_SIZE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lv8/a;->e:Lv8/a;

    new-instance v5, Lv8/a;

    const-string v6, "MARGIN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lv8/a;->f:Lv8/a;

    new-instance v6, Lv8/a;

    const-string v7, "PDF417_COMPACT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lv8/a;->g:Lv8/a;

    new-instance v7, Lv8/a;

    const-string v8, "PDF417_COMPACTION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lv8/a;->h:Lv8/a;

    new-instance v8, Lv8/a;

    const-string v9, "PDF417_DIMENSIONS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lv8/a;->i:Lv8/a;

    new-instance v9, Lv8/a;

    const-string v10, "AZTEC_LAYERS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lv8/a;->j:Lv8/a;

    new-instance v10, Lv8/a;

    const-string v11, "QR_VERSION"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lv8/a;->k:Lv8/a;

    new-instance v11, Lv8/a;

    const-string v12, "GS1_FORMAT"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lv8/a;->l:Lv8/a;

    filled-new-array/range {v0 .. v11}, [Lv8/a;

    move-result-object v0

    sput-object v0, Lv8/a;->m:[Lv8/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv8/a;
    .registers 2

    const-class v0, Lv8/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv8/a;

    return-object p0
.end method

.method public static values()[Lv8/a;
    .registers 1

    sget-object v0, Lv8/a;->m:[Lv8/a;

    invoke-virtual {v0}, [Lv8/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv8/a;

    return-object v0
.end method
