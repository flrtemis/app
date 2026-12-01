.class public final enum Lcom/unity3d/ads/core/data/model/LoadAdType;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/unity3d/ads/core/data/model/LoadAdType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lja/a;

.field private static final synthetic $VALUES:[Lcom/unity3d/ads/core/data/model/LoadAdType;

.field public static final enum FULLSCREEN:Lcom/unity3d/ads/core/data/model/LoadAdType;

.field public static final enum REWARDED_OFFERS:Lcom/unity3d/ads/core/data/model/LoadAdType;


# direct methods
.method private static final synthetic $values()[Lcom/unity3d/ads/core/data/model/LoadAdType;
    .registers 2

    sget-object v0, Lcom/unity3d/ads/core/data/model/LoadAdType;->FULLSCREEN:Lcom/unity3d/ads/core/data/model/LoadAdType;

    sget-object v1, Lcom/unity3d/ads/core/data/model/LoadAdType;->REWARDED_OFFERS:Lcom/unity3d/ads/core/data/model/LoadAdType;

    filled-new-array {v0, v1}, [Lcom/unity3d/ads/core/data/model/LoadAdType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/unity3d/ads/core/data/model/LoadAdType;

    const-string v1, "FULLSCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/core/data/model/LoadAdType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unity3d/ads/core/data/model/LoadAdType;->FULLSCREEN:Lcom/unity3d/ads/core/data/model/LoadAdType;

    new-instance v0, Lcom/unity3d/ads/core/data/model/LoadAdType;

    const-string v1, "REWARDED_OFFERS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/core/data/model/LoadAdType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unity3d/ads/core/data/model/LoadAdType;->REWARDED_OFFERS:Lcom/unity3d/ads/core/data/model/LoadAdType;

    invoke-static {}, Lcom/unity3d/ads/core/data/model/LoadAdType;->$values()[Lcom/unity3d/ads/core/data/model/LoadAdType;

    move-result-object v0

    sput-object v0, Lcom/unity3d/ads/core/data/model/LoadAdType;->$VALUES:[Lcom/unity3d/ads/core/data/model/LoadAdType;

    invoke-static {v0}, Ly2/e;->j([Ljava/lang/Enum;)Lja/b;

    move-result-object v0

    sput-object v0, Lcom/unity3d/ads/core/data/model/LoadAdType;->$ENTRIES:Lja/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lja/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lja/a;"
        }
    .end annotation

    sget-object v0, Lcom/unity3d/ads/core/data/model/LoadAdType;->$ENTRIES:Lja/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/unity3d/ads/core/data/model/LoadAdType;
    .registers 2

    const-class v0, Lcom/unity3d/ads/core/data/model/LoadAdType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/model/LoadAdType;

    return-object p0
.end method

.method public static values()[Lcom/unity3d/ads/core/data/model/LoadAdType;
    .registers 1

    sget-object v0, Lcom/unity3d/ads/core/data/model/LoadAdType;->$VALUES:[Lcom/unity3d/ads/core/data/model/LoadAdType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/unity3d/ads/core/data/model/LoadAdType;

    return-object v0
.end method
