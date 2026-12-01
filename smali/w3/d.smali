.class public final enum Lw3/d;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic a:[Lw3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lw3/d;

    const-string v1, "APP_USERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lw3/d;

    const-string v2, "APP_NON_USERS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lw3/d;

    const-string v3, "EVERYBODY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lw3/d;

    move-result-object v0

    sput-object v0, Lw3/d;->a:[Lw3/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw3/d;
    .registers 2

    const-class v0, Lw3/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw3/d;

    return-object p0
.end method

.method public static values()[Lw3/d;
    .registers 1

    sget-object v0, Lw3/d;->a:[Lw3/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw3/d;

    return-object v0
.end method
