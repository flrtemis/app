.class public Lcom/facebook/unity/UnityReflection;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static unityPlayer:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetUnityActivity()Landroid/app/Activity;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/facebook/unity/UnityReflection;->unityPlayer:Ljava/lang/Class;

    if-nez v1, :cond_e

    const-class v1, Lcom/unity3d/player/UnityPlayer;

    sget-object v2, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    sput-object v1, Lcom/facebook/unity/UnityReflection;->unityPlayer:Ljava/lang/Class;

    goto :goto_e

    :catch_c
    move-exception v1

    goto :goto_26

    :cond_e
    :goto_e
    sget-object v1, Lcom/facebook/unity/UnityReflection;->unityPlayer:Ljava/lang/Class;

    const-string v2, "currentActivity"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_25

    sget-object v2, Lcom/facebook/unity/FB;->TAG:Ljava/lang/String;

    const-string v3, "Current unity activity is null"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_25} :catch_c

    :cond_25
    return-object v1

    :goto_26
    sget-object v2, Lcom/facebook/unity/FB;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static SendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-class v0, Ljava/lang/String;

    :try_start_2
    sget-object v1, Lcom/facebook/unity/UnityReflection;->unityPlayer:Ljava/lang/Class;

    if-nez v1, :cond_c

    const-class v1, Lcom/unity3d/player/UnityPlayer;

    sget-object v2, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    sput-object v1, Lcom/facebook/unity/UnityReflection;->unityPlayer:Ljava/lang/Class;

    :cond_c
    sget-object v1, Lcom/facebook/unity/UnityReflection;->unityPlayer:Ljava/lang/Class;

    const-string v2, "UnitySendMessage"

    filled-new-array {v0, v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Lcom/facebook/unity/UnityReflection;->unityPlayer:Ljava/lang/Class;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p0

    const-string p1, "TODO"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
