.class public final enum Ldb/a;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Ldb/a;

.field public static final enum b:Ldb/a;

.field public static final enum c:Ldb/a;

.field public static final synthetic d:[Ldb/a;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ldb/a;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/a;->a:Ldb/a;

    new-instance v1, Ldb/a;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldb/a;->b:Ldb/a;

    new-instance v2, Ldb/a;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldb/a;->c:Ldb/a;

    filled-new-array {v0, v1, v2}, [Ldb/a;

    move-result-object v0

    sput-object v0, Ldb/a;->d:[Ldb/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldb/a;
    .registers 2

    const-class v0, Ldb/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldb/a;

    return-object p0
.end method

.method public static values()[Ldb/a;
    .registers 1

    sget-object v0, Ldb/a;->d:[Ldb/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldb/a;

    return-object v0
.end method
