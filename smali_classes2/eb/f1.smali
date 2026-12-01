.class public final enum Leb/f1;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Leb/f1;

.field public static final synthetic b:[Leb/f1;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Leb/f1;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leb/f1;->a:Leb/f1;

    new-instance v1, Leb/f1;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Leb/f1;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Leb/f1;

    move-result-object v0

    sput-object v0, Leb/f1;->b:[Leb/f1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leb/f1;
    .registers 2

    const-class v0, Leb/f1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leb/f1;

    return-object p0
.end method

.method public static values()[Leb/f1;
    .registers 1

    sget-object v0, Leb/f1;->b:[Leb/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leb/f1;

    return-object v0
.end method
