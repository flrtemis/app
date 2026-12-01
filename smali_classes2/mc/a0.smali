.class public final enum Lmc/a0;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lmc/a0;

.field public static final enum b:Lmc/a0;

.field public static final enum c:Lmc/a0;

.field public static final enum d:Lmc/a0;

.field public static final enum e:Lmc/a0;

.field public static final synthetic f:[Lmc/a0;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lmc/a0;

    const-string v1, "CRONET_SOURCE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmc/a0;->a:Lmc/a0;

    new-instance v1, Lmc/a0;

    const-string v2, "CRONET_SOURCE_STATICALLY_LINKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmc/a0;->b:Lmc/a0;

    new-instance v2, Lmc/a0;

    const-string v3, "CRONET_SOURCE_PLAY_SERVICES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmc/a0;->c:Lmc/a0;

    new-instance v3, Lmc/a0;

    const-string v4, "CRONET_SOURCE_FALLBACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmc/a0;->d:Lmc/a0;

    new-instance v4, Lmc/a0;

    const-string v5, "CRONET_SOURCE_PLATFORM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmc/a0;->e:Lmc/a0;

    new-instance v5, Lmc/a0;

    const-string v6, "CRONET_SOURCE_FAKE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lmc/a0;

    move-result-object v0

    sput-object v0, Lmc/a0;->f:[Lmc/a0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmc/a0;
    .registers 2

    const-class v0, Lmc/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmc/a0;

    return-object p0
.end method

.method public static values()[Lmc/a0;
    .registers 1

    sget-object v0, Lmc/a0;->f:[Lmc/a0;

    invoke-virtual {v0}, [Lmc/a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmc/a0;

    return-object v0
.end method
