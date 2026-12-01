.class public final enum Lca/e;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lca/e;

.field public static final enum b:Lca/e;

.field public static final synthetic c:[Lca/e;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lca/e;

    const-string v1, "SYNCHRONIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lca/e;

    const-string v2, "PUBLICATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lca/e;->a:Lca/e;

    new-instance v2, Lca/e;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lca/e;->b:Lca/e;

    filled-new-array {v0, v1, v2}, [Lca/e;

    move-result-object v0

    sput-object v0, Lca/e;->c:[Lca/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lca/e;
    .registers 2

    const-class v0, Lca/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lca/e;

    return-object p0
.end method

.method public static values()[Lca/e;
    .registers 1

    sget-object v0, Lca/e;->c:[Lca/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lca/e;

    return-object v0
.end method
