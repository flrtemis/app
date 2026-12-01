.class public final enum Ll2/s;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Ll2/s;

.field public static final enum b:Ll2/s;

.field public static final enum c:Ll2/s;

.field public static final synthetic d:[Ll2/s;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ll2/s;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll2/s;->a:Ll2/s;

    new-instance v1, Ll2/s;

    const-string v2, "SERVER_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll2/s;->b:Ll2/s;

    new-instance v2, Ll2/s;

    const-string v3, "NO_CONNECTIVITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll2/s;->c:Ll2/s;

    new-instance v3, Ll2/s;

    const-string v4, "UNKNOWN_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Ll2/s;

    move-result-object v0

    sput-object v0, Ll2/s;->d:[Ll2/s;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll2/s;
    .registers 2

    const-class v0, Ll2/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll2/s;

    return-object p0
.end method

.method public static values()[Ll2/s;
    .registers 1

    sget-object v0, Ll2/s;->d:[Ll2/s;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll2/s;

    return-object v0
.end method
