.class public final enum Lt6/l;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lt6/l;

.field public static final enum b:Lt6/l;

.field public static final enum c:Lt6/l;

.field public static final synthetic d:[Lt6/l;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lt6/l;

    const-string v1, "SHA1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lt6/l;

    const-string v2, "SHA224"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lt6/l;

    const-string v3, "SHA256"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt6/l;->a:Lt6/l;

    new-instance v3, Lt6/l;

    const-string v4, "SHA384"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt6/l;->b:Lt6/l;

    new-instance v4, Lt6/l;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lt6/l;->c:Lt6/l;

    filled-new-array {v0, v1, v2, v3, v4}, [Lt6/l;

    move-result-object v0

    sput-object v0, Lt6/l;->d:[Lt6/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt6/l;
    .registers 2

    const-class v0, Lt6/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt6/l;

    return-object p0
.end method

.method public static values()[Lt6/l;
    .registers 1

    sget-object v0, Lt6/l;->d:[Lt6/l;

    invoke-virtual {v0}, [Lt6/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt6/l;

    return-object v0
.end method
