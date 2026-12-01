.class public final enum Ljb/h;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Ljb/h;

.field public static final enum b:Ljb/h;

.field public static final enum c:Ljb/h;

.field public static final enum d:Ljb/h;

.field public static final synthetic e:[Ljb/h;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljb/h;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljb/h;->a:Ljb/h;

    new-instance v1, Ljb/h;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljb/h;->b:Ljb/h;

    new-instance v2, Ljb/h;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljb/h;->c:Ljb/h;

    new-instance v3, Ljb/h;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljb/h;->d:Ljb/h;

    filled-new-array {v0, v1, v2, v3}, [Ljb/h;

    move-result-object v0

    sput-object v0, Ljb/h;->e:[Ljb/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljb/h;
    .registers 2

    const-class v0, Ljb/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljb/h;

    return-object p0
.end method

.method public static values()[Ljb/h;
    .registers 1

    sget-object v0, Ljb/h;->e:[Ljb/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljb/h;

    return-object v0
.end method
