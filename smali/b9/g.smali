.class public final enum Lb9/g;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lb9/g;

.field public static final enum b:Lb9/g;

.field public static final enum c:Lb9/g;

.field public static final synthetic d:[Lb9/g;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lb9/g;

    const-string v1, "FORCE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb9/g;->a:Lb9/g;

    new-instance v1, Lb9/g;

    const-string v2, "FORCE_SQUARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb9/g;->b:Lb9/g;

    new-instance v2, Lb9/g;

    const-string v3, "FORCE_RECTANGLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb9/g;->c:Lb9/g;

    filled-new-array {v0, v1, v2}, [Lb9/g;

    move-result-object v0

    sput-object v0, Lb9/g;->d:[Lb9/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb9/g;
    .registers 2

    const-class v0, Lb9/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb9/g;

    return-object p0
.end method

.method public static values()[Lb9/g;
    .registers 1

    sget-object v0, Lb9/g;->d:[Lb9/g;

    invoke-virtual {v0}, [Lb9/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb9/g;

    return-object v0
.end method
