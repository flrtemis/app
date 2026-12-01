.class public final enum Lna/i;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lna/i;

.field public static final enum b:Lna/i;

.field public static final synthetic c:[Lna/i;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lna/i;

    const-string v1, "TOP_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lna/i;->a:Lna/i;

    new-instance v1, Lna/i;

    const-string v2, "BOTTOM_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lna/i;->b:Lna/i;

    filled-new-array {v0, v1}, [Lna/i;

    move-result-object v0

    sput-object v0, Lna/i;->c:[Lna/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lna/i;
    .registers 2

    const-class v0, Lna/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lna/i;

    return-object p0
.end method

.method public static values()[Lna/i;
    .registers 1

    sget-object v0, Lna/i;->c:[Lna/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lna/i;

    return-object v0
.end method
