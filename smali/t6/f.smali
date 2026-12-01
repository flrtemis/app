.class public final enum Lt6/f;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lt6/f;

.field public static final enum b:Lt6/f;

.field public static final enum c:Lt6/f;

.field public static final synthetic d:[Lt6/f;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lt6/f;

    const-string v1, "NIST_P256"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt6/f;->a:Lt6/f;

    new-instance v1, Lt6/f;

    const-string v2, "NIST_P384"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt6/f;->b:Lt6/f;

    new-instance v2, Lt6/f;

    const-string v3, "NIST_P521"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt6/f;->c:Lt6/f;

    filled-new-array {v0, v1, v2}, [Lt6/f;

    move-result-object v0

    sput-object v0, Lt6/f;->d:[Lt6/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt6/f;
    .registers 2

    const-class v0, Lt6/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt6/f;

    return-object p0
.end method

.method public static values()[Lt6/f;
    .registers 1

    sget-object v0, Lt6/f;->d:[Lt6/f;

    invoke-virtual {v0}, [Lt6/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt6/f;

    return-object v0
.end method
