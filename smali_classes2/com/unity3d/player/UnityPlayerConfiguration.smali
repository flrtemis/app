.class public final Lcom/unity3d/player/UnityPlayerConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getUnityVersion()Ljava/lang/String;
    .registers 1

    const-string v0, "6000.3.25f1"

    return-object v0
.end method

.method public static isDebugMode()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isDevelopmentPlayer()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method
