.class public final enum Lh8/d;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lh8/d;

.field public static final enum b:Lh8/d;

.field public static final synthetic c:[Lh8/d;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lh8/d;

    const-string v1, "CRASHLYTICS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh8/d;->a:Lh8/d;

    new-instance v1, Lh8/d;

    const-string v2, "PERFORMANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh8/d;->b:Lh8/d;

    new-instance v2, Lh8/d;

    const-string v3, "MATT_SAYS_HI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lh8/d;

    move-result-object v0

    sput-object v0, Lh8/d;->c:[Lh8/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh8/d;
    .registers 2

    const-class v0, Lh8/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh8/d;

    return-object p0
.end method

.method public static values()[Lh8/d;
    .registers 1

    sget-object v0, Lh8/d;->c:[Lh8/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh8/d;

    return-object v0
.end method
