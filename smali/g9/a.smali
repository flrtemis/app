.class public final enum Lg9/a;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum c:Lg9/a;

.field public static final enum d:Lg9/a;

.field public static final enum e:Lg9/a;

.field public static final enum f:Lg9/a;

.field public static final synthetic g:[Lg9/a;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lg9/a;

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1}, [I

    move-result-object v2

    const-string v3, "TERMINATOR"

    invoke-direct {v0, v3, v1, v2, v1}, Lg9/a;-><init>(Ljava/lang/String;I[II)V

    new-instance v2, Lg9/a;

    const/16 v3, 0xe

    const/16 v4, 0xa

    const/16 v5, 0xc

    filled-new-array {v4, v5, v3}, [I

    move-result-object v3

    const-string v6, "NUMERIC"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v3, v7}, Lg9/a;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, Lg9/a;->c:Lg9/a;

    move-object v3, v2

    new-instance v2, Lg9/a;

    const/16 v6, 0x9

    const/16 v7, 0xb

    const/16 v8, 0xd

    filled-new-array {v6, v7, v8}, [I

    move-result-object v7

    const-string v9, "ALPHANUMERIC"

    const/4 v10, 0x2

    invoke-direct {v2, v9, v10, v7, v10}, Lg9/a;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, Lg9/a;->d:Lg9/a;

    move-object v7, v3

    new-instance v3, Lg9/a;

    const/4 v9, 0x3

    filled-new-array {v1, v1, v1}, [I

    move-result-object v10

    const-string v11, "STRUCTURED_APPEND"

    invoke-direct {v3, v11, v9, v10, v9}, Lg9/a;-><init>(Ljava/lang/String;I[II)V

    new-instance v9, Lg9/a;

    const/16 v10, 0x10

    const/16 v11, 0x8

    filled-new-array {v11, v10, v10}, [I

    move-result-object v10

    const-string v12, "BYTE"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v10, v13}, Lg9/a;-><init>(Ljava/lang/String;I[II)V

    sput-object v9, Lg9/a;->e:Lg9/a;

    new-instance v10, Lg9/a;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v12

    const-string v13, "ECI"

    const/4 v14, 0x5

    const/4 v15, 0x7

    invoke-direct {v10, v13, v14, v12, v15}, Lg9/a;-><init>(Ljava/lang/String;I[II)V

    new-instance v12, Lg9/a;

    const/4 v13, 0x6

    filled-new-array {v11, v4, v5}, [I

    move-result-object v8

    const-string v4, "KANJI"

    invoke-direct {v12, v4, v13, v8, v11}, Lg9/a;-><init>(Ljava/lang/String;I[II)V

    sput-object v12, Lg9/a;->f:Lg9/a;

    move-object v4, v7

    new-instance v7, Lg9/a;

    const-string v8, "FNC1_FIRST_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v13

    invoke-direct {v7, v8, v15, v13, v14}, Lg9/a;-><init>(Ljava/lang/String;I[II)V

    new-instance v8, Lg9/a;

    const-string v13, "FNC1_SECOND_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v1

    invoke-direct {v8, v13, v11, v1, v6}, Lg9/a;-><init>(Ljava/lang/String;I[II)V

    move-object v1, v4

    move-object v4, v9

    new-instance v9, Lg9/a;

    const-string v13, "HANZI"

    const/16 v14, 0xa

    filled-new-array {v11, v14, v5}, [I

    move-result-object v5

    const/16 v11, 0xd

    invoke-direct {v9, v13, v6, v5, v11}, Lg9/a;-><init>(Ljava/lang/String;I[II)V

    move-object v5, v10

    move-object v6, v12

    filled-new-array/range {v0 .. v9}, [Lg9/a;

    move-result-object v0

    sput-object v0, Lg9/a;->g:[Lg9/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[II)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lg9/a;->a:[I

    iput p4, p0, Lg9/a;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg9/a;
    .registers 2

    const-class v0, Lg9/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg9/a;

    return-object p0
.end method

.method public static values()[Lg9/a;
    .registers 1

    sget-object v0, Lg9/a;->g:[Lg9/a;

    invoke-virtual {v0}, [Lg9/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg9/a;

    return-object v0
.end method
