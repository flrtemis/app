.class public final Lcom/unity3d/player/k0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/unity3d/player/UnityPlayer;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;Z)V
    .registers 3

    iput-object p1, p0, Lcom/unity3d/player/k0;->b:Lcom/unity3d/player/UnityPlayer;

    iput-boolean p2, p0, Lcom/unity3d/player/k0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/k0;->b:Lcom/unity3d/player/UnityPlayer;

    iget-boolean v0, v0, Lcom/unity3d/player/UnityPlayer;->m_RunWithoutFocus:Z

    iget-boolean v1, p0, Lcom/unity3d/player/k0;->a:Z

    if-ne v0, v1, :cond_9

    goto :goto_24

    :cond_9
    iget-object v0, p0, Lcom/unity3d/player/k0;->b:Lcom/unity3d/player/UnityPlayer;

    iput-boolean v1, v0, Lcom/unity3d/player/UnityPlayer;->m_RunWithoutFocus:Z

    iget-object v0, p0, Lcom/unity3d/player/k0;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayer;->i(Lcom/unity3d/player/UnityPlayer;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/unity3d/player/k0;->b:Lcom/unity3d/player/UnityPlayer;

    iget-object v1, v0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    iget-boolean v2, v1, Lv9/n;->a:Z

    if-nez v2, :cond_24

    iget-boolean v1, v1, Lv9/n;->c:Z

    if-nez v1, :cond_24

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBePaused()V

    :cond_24
    :goto_24
    return-void
.end method
