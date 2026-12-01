.class public final enum Lk2/n0;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lk2/n0;

.field public static final enum b:Lk2/n0;

.field public static final synthetic c:[Lk2/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lk2/n0;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/n0;->a:Lk2/n0;

    new-instance v1, Lk2/n0;

    const-string v2, "POST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk2/n0;->b:Lk2/n0;

    new-instance v2, Lk2/n0;

    const-string v3, "DELETE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lk2/n0;

    move-result-object v0

    sput-object v0, Lk2/n0;->c:[Lk2/n0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/n0;
    .registers 2

    const-class v0, Lk2/n0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/n0;

    return-object p0
.end method

.method public static values()[Lk2/n0;
    .registers 1

    sget-object v0, Lk2/n0;->c:[Lk2/n0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/n0;

    return-object v0
.end method
