.class public final enum Ln5/w3;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Ln5/w3;

.field public static final enum b:Ln5/w3;

.field public static final synthetic c:[Ln5/w3;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ln5/w3;

    const-string v1, "CONSENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln5/w3;->a:Ln5/w3;

    new-instance v1, Ln5/w3;

    const-string v2, "LEGITIMATE_INTEREST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ln5/w3;

    const-string v3, "FLEXIBLE_CONSENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ln5/w3;

    const-string v4, "FLEXIBLE_LEGITIMATE_INTEREST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln5/w3;->b:Ln5/w3;

    filled-new-array {v0, v1, v2, v3}, [Ln5/w3;

    move-result-object v0

    sput-object v0, Ln5/w3;->c:[Ln5/w3;

    return-void
.end method

.method public static values()[Ln5/w3;
    .registers 1

    sget-object v0, Ln5/w3;->c:[Ln5/w3;

    invoke-virtual {v0}, [Ln5/w3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln5/w3;

    return-object v0
.end method
