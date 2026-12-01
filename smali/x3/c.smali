.class public final enum Lx3/c;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lx3/c;

.field public static final enum b:Lx3/c;

.field public static final enum c:Lx3/c;

.field public static final enum d:Lx3/c;

.field public static final synthetic e:[Lx3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lx3/c;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx3/c;->a:Lx3/c;

    new-instance v1, Lx3/c;

    const-string v2, "NATIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx3/c;->b:Lx3/c;

    new-instance v2, Lx3/c;

    const-string v3, "WEB"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx3/c;->c:Lx3/c;

    new-instance v3, Lx3/c;

    const-string v4, "FEED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx3/c;->d:Lx3/c;

    filled-new-array {v0, v1, v2, v3}, [Lx3/c;

    move-result-object v0

    sput-object v0, Lx3/c;->e:[Lx3/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx3/c;
    .registers 2

    const-class v0, Lx3/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx3/c;

    return-object p0
.end method

.method public static values()[Lx3/c;
    .registers 1

    sget-object v0, Lx3/c;->e:[Lx3/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx3/c;

    return-object v0
.end method
