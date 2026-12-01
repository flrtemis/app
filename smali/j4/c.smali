.class public final enum Lj4/c;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lj4/c;

.field public static final enum b:Lj4/c;

.field public static final enum c:Lj4/c;

.field public static final synthetic d:[Lj4/c;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lj4/c;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj4/c;->a:Lj4/c;

    new-instance v1, Lj4/c;

    const-string v2, "DEVICE_IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj4/c;->b:Lj4/c;

    new-instance v2, Lj4/c;

    const-string v3, "DEVICE_CHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj4/c;->c:Lj4/c;

    filled-new-array {v0, v1, v2}, [Lj4/c;

    move-result-object v0

    sput-object v0, Lj4/c;->d:[Lj4/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj4/c;
    .registers 2

    const-class v0, Lj4/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj4/c;

    return-object p0
.end method

.method public static values()[Lj4/c;
    .registers 1

    sget-object v0, Lj4/c;->d:[Lj4/c;

    invoke-virtual {v0}, [Lj4/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj4/c;

    return-object v0
.end method
