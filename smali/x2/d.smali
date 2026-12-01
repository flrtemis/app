.class public final enum Lx2/d;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lx2/d;

.field public static final enum b:Lx2/d;

.field public static final synthetic c:[Lx2/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lx2/d;

    const-string v1, "MOBILE_INSTALL_EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx2/d;->a:Lx2/d;

    new-instance v1, Lx2/d;

    const-string v2, "CUSTOM_APP_EVENTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx2/d;->b:Lx2/d;

    filled-new-array {v0, v1}, [Lx2/d;

    move-result-object v0

    sput-object v0, Lx2/d;->c:[Lx2/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx2/d;
    .registers 2

    const-class v0, Lx2/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx2/d;

    return-object p0
.end method

.method public static values()[Lx2/d;
    .registers 1

    sget-object v0, Lx2/d;->c:[Lx2/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx2/d;

    return-object v0
.end method
