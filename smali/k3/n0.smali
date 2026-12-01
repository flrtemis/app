.class public final enum Lk3/n0;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Ljava/util/EnumSet;

.field public static final enum c:Lk3/n0;

.field public static final enum d:Lk3/n0;

.field public static final synthetic e:[Lk3/n0;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lk3/n0;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "None"

    invoke-direct {v0, v1, v2, v3, v4}, Lk3/n0;-><init>(IJLjava/lang/String;)V

    new-instance v1, Lk3/n0;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    const-string v5, "Enabled"

    invoke-direct {v1, v2, v3, v4, v5}, Lk3/n0;-><init>(IJLjava/lang/String;)V

    sput-object v1, Lk3/n0;->c:Lk3/n0;

    new-instance v2, Lk3/n0;

    const/4 v3, 0x2

    const-wide/16 v4, 0x2

    const-string v6, "RequireConfirm"

    invoke-direct {v2, v3, v4, v5, v6}, Lk3/n0;-><init>(IJLjava/lang/String;)V

    sput-object v2, Lk3/n0;->d:Lk3/n0;

    filled-new-array {v0, v1, v2}, [Lk3/n0;

    move-result-object v0

    sput-object v0, Lk3/n0;->e:[Lk3/n0;

    const-class v0, Lk3/n0;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lk3/n0;->b:Ljava/util/EnumSet;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .registers 5

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p2, p0, Lk3/n0;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk3/n0;
    .registers 2

    const-class v0, Lk3/n0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk3/n0;

    return-object p0
.end method

.method public static values()[Lk3/n0;
    .registers 1

    sget-object v0, Lk3/n0;->e:[Lk3/n0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk3/n0;

    return-object v0
.end method
