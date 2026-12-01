.class public final enum Lc4/x;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lc4/x;

.field public static final synthetic b:[Lc4/x;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lc4/x;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lc4/x;

    const-string v2, "ANDROID_FIREBASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc4/x;->a:Lc4/x;

    filled-new-array {v0, v1}, [Lc4/x;

    move-result-object v0

    sput-object v0, Lc4/x;->b:[Lc4/x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc4/x;
    .registers 2

    const-class v0, Lc4/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc4/x;

    return-object p0
.end method

.method public static values()[Lc4/x;
    .registers 1

    sget-object v0, Lc4/x;->b:[Lc4/x;

    invoke-virtual {v0}, [Lc4/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc4/x;

    return-object v0
.end method
