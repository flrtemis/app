.class public final Lcom/unity3d/player/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static e:Lcom/unity3d/player/j;


# instance fields
.field public final a:Lcom/unity3d/player/UnityPlayer;

.field public final b:Lcom/google/android/play/core/assetpacks/AssetPackManager;

.field public final c:Ljava/util/HashSet;

.field public d:Lcom/unity3d/player/d;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/unity3d/player/j;->e:Lcom/unity3d/player/j;

    if-nez v0, :cond_17

    iput-object p1, p0, Lcom/unity3d/player/j;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p2}, Lcom/google/android/play/core/assetpacks/AssetPackManagerFactory;->getInstance(Landroid/content/Context;)Lcom/google/android/play/core/assetpacks/AssetPackManager;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/player/j;->b:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/unity3d/player/j;->c:Ljava/util/HashSet;

    return-void

    :cond_17
    const-string p1, "AssetPackManagerWrapper should be created only once. Use getInstance() instead."

    invoke-static {p1}, La7/l;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
