.class public final enum Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InitState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lja/a;

.field private static final synthetic $VALUES:[Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

.field public static final enum INIT_STATE_FAILED:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

.field public static final enum INIT_STATE_IN_PROGRESS:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

.field public static final enum INIT_STATE_NONE:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

.field public static final enum INIT_STATE_SUCCESS:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;


# direct methods
.method private static final synthetic $values()[Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;
    .registers 4

    sget-object v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->INIT_STATE_NONE:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    sget-object v1, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->INIT_STATE_IN_PROGRESS:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    sget-object v2, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->INIT_STATE_SUCCESS:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    sget-object v3, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->INIT_STATE_FAILED:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    const-string v1, "INIT_STATE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->INIT_STATE_NONE:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    new-instance v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    const-string v1, "INIT_STATE_IN_PROGRESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->INIT_STATE_IN_PROGRESS:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    new-instance v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    const-string v1, "INIT_STATE_SUCCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->INIT_STATE_SUCCESS:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    new-instance v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    const-string v1, "INIT_STATE_FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->INIT_STATE_FAILED:Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    invoke-static {}, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->$values()[Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->$VALUES:[Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    invoke-static {v0}, Ly2/e;->j([Ljava/lang/Enum;)Lja/b;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->$ENTRIES:Lja/a;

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

    sget-object v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->$ENTRIES:Lja/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;
    .registers 2

    const-class v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    return-object p0
.end method

.method public static values()[Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;
    .registers 1

    sget-object v0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;->$VALUES:[Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ironsource/adapters/unityads/UnityAdsAdapter$Companion$InitState;

    return-object v0
.end method
