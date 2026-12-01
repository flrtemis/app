.class public final enum La4/d;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:La4/d;

.field public static final enum b:La4/d;

.field public static final enum c:La4/d;

.field public static final synthetic d:[La4/d;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, La4/d;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La4/d;->a:La4/d;

    new-instance v1, La4/d;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La4/d;->b:La4/d;

    new-instance v2, La4/d;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La4/d;->c:La4/d;

    filled-new-array {v0, v1, v2}, [La4/d;

    move-result-object v0

    sput-object v0, La4/d;->d:[La4/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La4/d;
    .registers 2

    const-class v0, La4/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La4/d;

    return-object p0
.end method

.method public static values()[La4/d;
    .registers 1

    sget-object v0, La4/d;->d:[La4/d;

    invoke-virtual {v0}, [La4/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La4/d;

    return-object v0
.end method
