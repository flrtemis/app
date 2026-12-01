.class public Lcom/unity3d/player/UnityGameManager;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static mGameManager:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGameManager(Landroid/content/Context;)Ljava/lang/Object;
    .registers 4

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->SNOW_CONE_SUPPORT:Z

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-nez v0, :cond_c

    const-string p0, "getGameManager: API level not supported. API level 31 is required."

    invoke-static {v2, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return-object v1

    :cond_c
    sget-object v0, Lcom/unity3d/player/UnityGameManager;->mGameManager:Ljava/lang/Object;

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    if-nez p0, :cond_19

    const-string p0, "UnityGame: Request for GameManager supplied with null context."

    invoke-static {v2, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return-object v1

    :cond_19
    invoke-static {}, Landroidx/core/view/c;->k()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lcom/unity3d/player/UnityGameManager;->mGameManager:Ljava/lang/Object;

    return-object p0
.end method

.method public static getGameMode(Landroid/content/Context;)I
    .registers 4

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->SNOW_CONE_SUPPORT:Z

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-nez v0, :cond_c

    const-string p0, "getGameMode: API level not supported. API level 31 is required."

    invoke-static {v2, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return v1

    :cond_c
    invoke-static {p0}, Lcom/unity3d/player/UnityGameManager;->getGameManager(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/c;->d(Ljava/lang/Object;)Landroid/app/GameManager;

    move-result-object p0

    if-nez p0, :cond_1c

    const-string p0, "UnityGame: GameManager not available."

    invoke-static {v2, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return v1

    :cond_1c
    invoke-static {p0}, Landroidx/core/view/c;->a(Landroid/app/GameManager;)I

    move-result p0

    return p0
.end method
