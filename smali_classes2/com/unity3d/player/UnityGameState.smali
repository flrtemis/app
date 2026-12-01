.class public Lcom/unity3d/player/UnityGameState;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ModeName(I)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_1f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_19

    const/4 v0, 0x3

    if-eq p0, v0, :cond_16

    const/4 v0, 0x4

    if-eq p0, v0, :cond_13

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "CONTENT"

    return-object p0

    :cond_16
    const-string p0, "GAMEPLAY_UNINTERRUPTIBLE"

    return-object p0

    :cond_19
    const-string p0, "GAMEPLAY_INTERRUPTIBLE"

    return-object p0

    :cond_1c
    const-string p0, "NONE"

    return-object p0

    :cond_1f
    const-string p0, "UNKNOWN"

    return-object p0
.end method

.method public static setGameState(Landroid/content/Context;ZI)V
    .registers 5

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->TIRAMISU_SUPPORT:Z

    const/4 v1, 0x6

    if-nez v0, :cond_b

    const-string p0, "setGameState: API level not supported. API level 33 is required."

    invoke-static {v1, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return-void

    :cond_b
    invoke-static {p0}, Lcom/unity3d/player/UnityGameManager;->getGameManager(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/c;->d(Ljava/lang/Object;)Landroid/app/GameManager;

    move-result-object p0

    if-nez p0, :cond_1b

    const-string p0, "UnityGame: GameManager not available."

    invoke-static {v1, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetGameState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lv9/q;->a(ILjava/lang/String;)V

    invoke-static {p2, p1}, Landroidx/activity/o;->b(IZ)Landroid/app/GameState;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/activity/o;->m(Landroid/app/GameManager;Landroid/app/GameState;)V

    return-void
.end method

.method public static setGameState(Landroid/content/Context;ZIII)V
    .registers 7

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->TIRAMISU_SUPPORT:Z

    const/4 v1, 0x6

    if-nez v0, :cond_b

    const-string p0, "setGameState: API level not supported. API level 33 is required."

    invoke-static {v1, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return-void

    :cond_b
    invoke-static {p0}, Lcom/unity3d/player/UnityGameManager;->getGameManager(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/c;->d(Ljava/lang/Object;)Landroid/app/GameManager;

    move-result-object p0

    if-nez p0, :cond_1b

    const-string p0, "UnityGame: GameManager not available."

    invoke-static {v1, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetGameState: isLoading: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/unity3d/player/UnityGameState;->ModeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", label: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", quality: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lv9/q;->a(ILjava/lang/String;)V

    invoke-static {p2, p3, p4, p1}, Landroidx/activity/o;->a(IIIZ)Landroid/app/GameState;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/activity/o;->m(Landroid/app/GameManager;Landroid/app/GameState;)V

    return-void
.end method
