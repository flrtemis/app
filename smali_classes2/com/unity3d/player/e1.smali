.class public final Lcom/unity3d/player/e1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/f1;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/f1;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/e1;->a:Lcom/unity3d/player/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/e1;->a:Lcom/unity3d/player/f1;

    iget-object v1, v0, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    if-eqz v1, :cond_1d

    iget-object v2, v0, Lcom/unity3d/player/f1;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v2, v1}, Lcom/unity3d/player/UnityPlayer;->removeViewFromPlayer(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/unity3d/player/f1;->i:Z

    iget-object v1, v0, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    invoke-virtual {v1}, Lcom/unity3d/player/VideoPlayer;->destroyPlayer()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/unity3d/player/f1;->f:Lcom/unity3d/player/VideoPlayer;

    iget-object v0, v0, Lcom/unity3d/player/f1;->c:Lcom/unity3d/player/m0;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/unity3d/player/m0;->a()V

    :cond_1d
    iget-object v0, p0, Lcom/unity3d/player/e1;->a:Lcom/unity3d/player/f1;

    iget-object v0, v0, Lcom/unity3d/player/f1;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->onResume()V

    return-void
.end method
