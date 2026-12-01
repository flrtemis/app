.class public final enum Lha/a;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lha/a;

.field public static final enum b:Lha/a;

.field public static final enum c:Lha/a;

.field public static final synthetic d:[Lha/a;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lha/a;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lha/a;->a:Lha/a;

    new-instance v1, Lha/a;

    const-string v2, "UNDECIDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lha/a;->b:Lha/a;

    new-instance v2, Lha/a;

    const-string v3, "RESUMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lha/a;->c:Lha/a;

    filled-new-array {v0, v1, v2}, [Lha/a;

    move-result-object v0

    sput-object v0, Lha/a;->d:[Lha/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lha/a;
    .registers 2

    const-class v0, Lha/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lha/a;

    return-object p0
.end method

.method public static values()[Lha/a;
    .registers 1

    sget-object v0, Lha/a;->d:[Lha/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lha/a;

    return-object v0
.end method
