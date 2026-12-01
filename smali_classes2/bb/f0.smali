.class public final enum Lbb/f0;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lbb/f0;

.field public static final enum b:Lbb/f0;

.field public static final enum c:Lbb/f0;

.field public static final enum d:Lbb/f0;

.field public static final synthetic e:[Lbb/f0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lbb/f0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbb/f0;->a:Lbb/f0;

    new-instance v1, Lbb/f0;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbb/f0;->b:Lbb/f0;

    new-instance v2, Lbb/f0;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbb/f0;->c:Lbb/f0;

    new-instance v3, Lbb/f0;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbb/f0;->d:Lbb/f0;

    filled-new-array {v0, v1, v2, v3}, [Lbb/f0;

    move-result-object v0

    sput-object v0, Lbb/f0;->e:[Lbb/f0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbb/f0;
    .registers 2

    const-class v0, Lbb/f0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbb/f0;

    return-object p0
.end method

.method public static values()[Lbb/f0;
    .registers 1

    sget-object v0, Lbb/f0;->e:[Lbb/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbb/f0;

    return-object v0
.end method
